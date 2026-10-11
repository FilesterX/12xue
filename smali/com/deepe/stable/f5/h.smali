.class Lcom/deepe/stable/f5/h;
.super Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;
.source "SourceFile"


# static fields
.field private static final a:Lcom/deepe/stable/f5/h;

.field private static final b:Lcom/deepe/stable/f5/h;

.field private static final c:Lcom/deepe/stable/f5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/deepe/stable/f5/h;

    invoke-direct {v0}, Lcom/deepe/stable/f5/h;-><init>()V

    sput-object v0, Lcom/deepe/stable/f5/h;->a:Lcom/deepe/stable/f5/h;

    .line 2
    new-instance v0, Lcom/deepe/stable/f5/h;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v0, v1}, Lcom/deepe/stable/f5/h;-><init>(Lorg/json/JSONObject;)V

    sput-object v0, Lcom/deepe/stable/f5/h;->b:Lcom/deepe/stable/f5/h;

    .line 3
    new-instance v0, Lcom/deepe/stable/f5/h;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-direct {v0, v1}, Lcom/deepe/stable/f5/h;-><init>(Lorg/json/JSONArray;)V

    sput-object v0, Lcom/deepe/stable/f5/h;->c:Lcom/deepe/stable/f5/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(I)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONArray;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Lorg/json/JSONArray;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/uzmap/pkg/uzcore/uzmodule/ModuleResult;-><init>(Z)V

    return-void
.end method

.method public static a()Lcom/deepe/stable/f5/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/f5/h;->a:Lcom/deepe/stable/f5/h;

    return-object v0
.end method

.method public static b()Lcom/deepe/stable/f5/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/f5/h;->c:Lcom/deepe/stable/f5/h;

    return-object v0
.end method

.method public static c()Lcom/deepe/stable/f5/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/f5/h;->b:Lcom/deepe/stable/f5/h;

    return-object v0
.end method
