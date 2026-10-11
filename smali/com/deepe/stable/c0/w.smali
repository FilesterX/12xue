.class public Lcom/deepe/stable/c0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    const-string v0, "fillStyle"

    const-string v1, "strokeStyle"

    const-string v2, "shadowColor"

    const-string v3, "shadowBlur"

    const-string v4, "shadowOffsetX"

    const-string v5, "shadowOffsetY"

    const-string v6, "createLinearGradient"

    const-string v7, "createPattern"

    const-string v8, "createRadialGradient"

    const-string v9, "addColorStop"

    const-string v10, "lineCap"

    const-string v11, "lineJoin"

    const-string v12, "lineWidth"

    const-string v13, "miterLimit"

    const-string v14, "lineDashOffset"

    const-string v15, "setLineDash"

    const-string v16, "rect"

    const-string v17, "fillRect"

    const-string v18, "strokeRect"

    const-string v19, "clearRect"

    const-string v20, "fill"

    const-string v21, "stroke"

    const-string v22, "beginPath"

    const-string v23, "moveTo"

    const-string v24, "closePath"

    const-string v25, "lineTo"

    const-string v26, "clip"

    const-string v27, "quadraticCurveTo"

    const-string v28, "bezierCurveTo"

    const-string v29, "arc"

    const-string v30, "arcTo"

    const-string v31, "isPointInPath"

    const-string v32, "isPointInStroke"

    const-string v33, "scale"

    const-string v34, "rotate"

    const-string v35, "translate"

    const-string v36, "transform"

    const-string v37, "setTransform"

    const-string v38, "font"

    const-string v39, "textAlign"

    const-string v40, "textBaseline"

    const-string v41, "fillText"

    const-string v42, "strokeText"

    const-string v43, "measureText"

    const-string v44, "drawImage"

    const-string v45, "globalAlpha"

    const-string v46, "globalCompositeOperation"

    const-string v47, "save"

    const-string v48, "restore"

    .line 1
    filled-new-array/range {v0 .. v48}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/deepe/stable/c0/w;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/deepe/stable/a/d;)Lcom/deepe/stable/c0/y;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    invoke-static {p0, v0}, Lcom/deepe/stable/c0/w;->a(Lcom/deepe/stable/a/d;Ljava/util/HashMap;)Lcom/deepe/stable/c0/y;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/deepe/stable/a/d;Ljava/util/HashMap;)Lcom/deepe/stable/c0/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/deepe/stable/a/d;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/c0/a;",
            ">;)",
            "Lcom/deepe/stable/c0/y;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/deepe/stable/c0/f;

    invoke-direct {v0}, Lcom/deepe/stable/c0/f;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 4
    new-instance v0, Lcom/deepe/stable/c0/j;

    invoke-direct {v0}, Lcom/deepe/stable/c0/j;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 5
    new-instance v0, Lcom/deepe/stable/c0/w0;

    invoke-direct {v0}, Lcom/deepe/stable/c0/w0;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 6
    new-instance v0, Lcom/deepe/stable/c0/u0;

    invoke-direct {v0}, Lcom/deepe/stable/c0/u0;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 7
    new-instance v0, Lcom/deepe/stable/c0/e1;

    invoke-direct {v0}, Lcom/deepe/stable/c0/e1;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 8
    new-instance v0, Lcom/deepe/stable/c0/f1;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/f1;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 9
    new-instance v0, Lcom/deepe/stable/c0/p;

    invoke-direct {v0}, Lcom/deepe/stable/c0/p;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 10
    new-instance v0, Lcom/deepe/stable/c0/q;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/q;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 11
    new-instance v0, Lcom/deepe/stable/c0/k;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/k;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 12
    new-instance v0, Lcom/deepe/stable/c0/m;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/m;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 13
    new-instance v0, Lcom/deepe/stable/c0/l;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/l;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 14
    new-instance v0, Lcom/deepe/stable/c0/c;

    invoke-direct {v0}, Lcom/deepe/stable/c0/c;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 15
    new-instance v0, Lcom/deepe/stable/c0/r;

    invoke-direct {v0}, Lcom/deepe/stable/c0/r;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 16
    new-instance v0, Lcom/deepe/stable/c0/g1;

    invoke-direct {v0}, Lcom/deepe/stable/c0/g1;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 17
    new-instance v0, Lcom/deepe/stable/c0/u;

    invoke-direct {v0}, Lcom/deepe/stable/c0/u;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 18
    new-instance v0, Lcom/deepe/stable/c0/v;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/v;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 19
    new-instance v0, Lcom/deepe/stable/c0/k0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/k0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 20
    new-instance v0, Lcom/deepe/stable/c0/g0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/g0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 21
    new-instance v0, Lcom/deepe/stable/c0/i0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/i0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 22
    new-instance v0, Lcom/deepe/stable/c0/h0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/h0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 23
    new-instance v0, Lcom/deepe/stable/c0/y0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/y0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 24
    new-instance v0, Lcom/deepe/stable/c0/m0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/m0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 25
    new-instance v0, Lcom/deepe/stable/c0/t;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/t;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 26
    new-instance v0, Lcom/deepe/stable/c0/j1;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/j1;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 27
    new-instance v0, Lcom/deepe/stable/c0/i1;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/i1;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 28
    new-instance v0, Lcom/deepe/stable/c0/t0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/t0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 29
    new-instance v0, Lcom/deepe/stable/c0/s0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/s0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 30
    new-instance v0, Lcom/deepe/stable/c0/g;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/g;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 31
    new-instance v0, Lcom/deepe/stable/c0/o;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/o;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 32
    new-instance v0, Lcom/deepe/stable/c0/n0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/n0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 33
    new-instance v0, Lcom/deepe/stable/c0/j0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/j0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 34
    new-instance v0, Lcom/deepe/stable/c0/i;

    invoke-direct {v0}, Lcom/deepe/stable/c0/i;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 35
    new-instance v0, Lcom/deepe/stable/c0/e0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/e0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 36
    new-instance v0, Lcom/deepe/stable/c0/f0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/f0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 37
    new-instance v0, Lcom/deepe/stable/c0/n;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/n;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 38
    new-instance v0, Lcom/deepe/stable/c0/s;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/s;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 39
    new-instance v0, Lcom/deepe/stable/c0/h1;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/h1;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 40
    new-instance v0, Lcom/deepe/stable/c0/l0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/l0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 41
    new-instance v0, Lcom/deepe/stable/c0/d;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/d;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 42
    new-instance v0, Lcom/deepe/stable/c0/e;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/e;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 43
    new-instance v0, Lcom/deepe/stable/c0/h;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/h;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 44
    new-instance v0, Lcom/deepe/stable/c0/v0;

    invoke-direct {v0}, Lcom/deepe/stable/c0/v0;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 45
    new-instance v0, Lcom/deepe/stable/c0/l1;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/l1;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 46
    new-instance v0, Lcom/deepe/stable/c0/x0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/x0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 47
    new-instance v0, Lcom/deepe/stable/c0/z0;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/z0;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 48
    new-instance v0, Lcom/deepe/stable/c0/k1;

    invoke-direct {v0, p0}, Lcom/deepe/stable/c0/k1;-><init>(Lcom/deepe/stable/a/d;)V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 49
    new-instance v0, Lcom/deepe/stable/c0/b1;

    invoke-direct {v0}, Lcom/deepe/stable/c0/b1;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 50
    new-instance v0, Lcom/deepe/stable/c0/a1;

    invoke-direct {v0}, Lcom/deepe/stable/c0/a1;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 51
    new-instance v0, Lcom/deepe/stable/c0/c1;

    invoke-direct {v0}, Lcom/deepe/stable/c0/c1;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 52
    new-instance v0, Lcom/deepe/stable/c0/d1;

    invoke-direct {v0}, Lcom/deepe/stable/c0/d1;-><init>()V

    invoke-static {p1, v0}, Lcom/deepe/stable/c0/w;->a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V

    .line 55
    new-instance v0, Lcom/deepe/stable/c0/y;

    invoke-direct {v0, p0, p1}, Lcom/deepe/stable/c0/y;-><init>(Lcom/deepe/stable/a/d;Ljava/util/Map;)V

    return-object v0
.end method

.method private static a(Ljava/util/HashMap;Lcom/deepe/stable/c0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/deepe/stable/c0/a;",
            ">;",
            "Lcom/deepe/stable/c0/a;",
            ")V"
        }
    .end annotation

    .line 56
    invoke-interface {p1}, Lcom/deepe/stable/c0/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
