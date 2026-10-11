.class final Lcom/deepe/stable/o3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lcom/deepe/stable/o3/g;

.field public static final B:Lcom/deepe/stable/o3/g;

.field public static final C:Lcom/deepe/stable/o3/g;

.field public static final D:Lcom/deepe/stable/o3/g;

.field public static final E:Lcom/deepe/stable/o3/g;

.field public static final F:Lcom/deepe/stable/o3/g;

.field public static final G:Lcom/deepe/stable/o3/g;

.field public static final H:Lcom/deepe/stable/o3/g;

.field public static final I:Lcom/deepe/stable/o3/g;

.field public static final J:Lcom/deepe/stable/o3/g;

.field public static final K:Lcom/deepe/stable/o3/g;

.field public static final L:Lcom/deepe/stable/o3/g;

.field public static final M:Lcom/deepe/stable/o3/g;

.field public static final N:Lcom/deepe/stable/o3/g;

.field public static final O:Lcom/deepe/stable/o3/g;

.field public static final P:Lcom/deepe/stable/o3/g;

.field public static final Q:Lcom/deepe/stable/o3/g;

.field private static final R:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/deepe/stable/o3/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/deepe/stable/o3/g;

.field public static final f:Lcom/deepe/stable/o3/g;

.field public static final g:Lcom/deepe/stable/o3/g;

.field public static final h:Lcom/deepe/stable/o3/g;

.field public static final i:Lcom/deepe/stable/o3/g;

.field public static final j:Lcom/deepe/stable/o3/g;

.field public static final k:Lcom/deepe/stable/o3/g;

.field public static final l:Lcom/deepe/stable/o3/g;

.field public static final m:Lcom/deepe/stable/o3/g;

.field public static final n:Lcom/deepe/stable/o3/g;

.field public static final o:Lcom/deepe/stable/o3/g;

.field public static final p:Lcom/deepe/stable/o3/g;

.field public static final q:Lcom/deepe/stable/o3/g;

.field public static final r:Lcom/deepe/stable/o3/g;

.field public static final s:Lcom/deepe/stable/o3/g;

.field public static final t:Lcom/deepe/stable/o3/g;

.field public static final u:Lcom/deepe/stable/o3/g;

.field public static final v:Lcom/deepe/stable/o3/g;

.field public static final w:Lcom/deepe/stable/o3/g;

.field public static final x:Lcom/deepe/stable/o3/g;

.field public static final y:Lcom/deepe/stable/o3/g;

.field public static final z:Lcom/deepe/stable/o3/g;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Lcom/deepe/stable/o3/g;

    const-string v1, "android.permission.READ_CALENDAR"

    const-string v2, "\u8bbf\u95ee\u65e5\u5386"

    const-string v3, "calendar"

    invoke-direct {v0, v1, v2, v3}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/deepe/stable/o3/g;->e:Lcom/deepe/stable/o3/g;

    const-string v2, "android.permission.WRITE_CALENDAR"

    .line 2
    invoke-virtual {v0, v2}, Lcom/deepe/stable/o3/g;->a(Ljava/lang/String;)V

    .line 3
    new-instance v3, Lcom/deepe/stable/o3/g;

    const-string v4, "\u8bfb\u53d6\u65e5\u5386"

    const-string v5, "calendar-r"

    invoke-direct {v3, v1, v4, v5}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/deepe/stable/o3/g;->f:Lcom/deepe/stable/o3/g;

    .line 4
    new-instance v1, Lcom/deepe/stable/o3/g;

    const-string v4, "\u5199\u5165\u65e5\u5386"

    const-string v5, "calendar-w"

    invoke-direct {v1, v2, v4, v5}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/deepe/stable/o3/g;->g:Lcom/deepe/stable/o3/g;

    .line 6
    new-instance v2, Lcom/deepe/stable/o3/g;

    const-string v4, "android.permission.CAMERA"

    const-string v5, "\u76f8\u673a"

    const-string v6, "camera"

    invoke-direct {v2, v4, v5, v6}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/deepe/stable/o3/g;->h:Lcom/deepe/stable/o3/g;

    .line 8
    new-instance v4, Lcom/deepe/stable/o3/g;

    const-string v5, "android.permission.READ_CONTACTS"

    const-string v6, "\u8054\u7cfb\u4eba"

    const-string v7, "contacts"

    invoke-direct {v4, v5, v6, v7}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/deepe/stable/o3/g;->i:Lcom/deepe/stable/o3/g;

    const-string v6, "android.permission.WRITE_CONTACTS"

    .line 9
    invoke-virtual {v4, v6}, Lcom/deepe/stable/o3/g;->a(Ljava/lang/String;)V

    .line 11
    new-instance v7, Lcom/deepe/stable/o3/g;

    const-string v8, "\u8bfb\u53d6\u8054\u7cfb\u4eba"

    const-string v9, "contacts-r"

    invoke-direct {v7, v5, v8, v9}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/deepe/stable/o3/g;->j:Lcom/deepe/stable/o3/g;

    .line 12
    new-instance v5, Lcom/deepe/stable/o3/g;

    const-string v8, "\u5199\u5165/\u5220\u9664\u8054\u7cfb\u4eba"

    const-string v9, "contacts-w"

    invoke-direct {v5, v6, v8, v9}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/deepe/stable/o3/g;->k:Lcom/deepe/stable/o3/g;

    .line 13
    new-instance v6, Lcom/deepe/stable/o3/g;

    const-string v8, "android.permission.GET_ACCOUNTS"

    const-string v9, "\u7cfb\u7edf\u5e10\u6237"

    const-string v10, "contacts-a"

    invoke-direct {v6, v8, v9, v10}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/deepe/stable/o3/g;->l:Lcom/deepe/stable/o3/g;

    .line 15
    new-instance v8, Lcom/deepe/stable/o3/g;

    const-string v9, "location"

    const-string v10, "android.permission.ACCESS_FINE_LOCATION"

    const-string v11, "\u4f4d\u7f6e\u4fe1\u606f"

    invoke-direct {v8, v10, v11, v9}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/deepe/stable/o3/g;->m:Lcom/deepe/stable/o3/g;

    .line 16
    new-instance v12, Lcom/deepe/stable/o3/g;

    const-string v13, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-direct {v12, v13, v11, v9}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/deepe/stable/o3/g;->n:Lcom/deepe/stable/o3/g;

    .line 18
    new-instance v9, Lcom/deepe/stable/o3/g;

    const-string v13, "locationAlways"

    invoke-direct {v9, v10, v11, v13}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/deepe/stable/o3/g;->o:Lcom/deepe/stable/o3/g;

    .line 20
    new-instance v10, Lcom/deepe/stable/o3/g;

    const-string v11, "android.permission.RECORD_AUDIO"

    const-string v13, "\u9ea6\u514b\u98ce"

    const-string v14, "microphone"

    invoke-direct {v10, v11, v13, v14}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/deepe/stable/o3/g;->p:Lcom/deepe/stable/o3/g;

    .line 22
    new-instance v11, Lcom/deepe/stable/o3/g;

    const-string v13, "android.permission.READ_PHONE_STATE"

    const-string v14, "\u83b7\u53d6\u624b\u673a\u4fe1\u606f/\u76f4\u63a5\u62e8\u6253\u7535\u8bdd"

    const-string v15, "phone"

    invoke-direct {v11, v13, v14, v15}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/deepe/stable/o3/g;->q:Lcom/deepe/stable/o3/g;

    const-string v14, "android.permission.CALL_PHONE"

    .line 23
    invoke-virtual {v11, v14}, Lcom/deepe/stable/o3/g;->a(Ljava/lang/String;)V

    .line 24
    new-instance v15, Lcom/deepe/stable/o3/g;

    move-object/from16 v16, v11

    const-string v11, "\u83b7\u53d6\u624b\u673a\u4fe1\u606f"

    move-object/from16 v17, v10

    const-string v10, "phone-r"

    invoke-direct {v15, v13, v11, v10}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v15, Lcom/deepe/stable/o3/g;->r:Lcom/deepe/stable/o3/g;

    .line 25
    new-instance v10, Lcom/deepe/stable/o3/g;

    const-string v11, "\u76f4\u63a5\u62e8\u6253\u7535\u8bdd"

    const-string v13, "phone-call"

    invoke-direct {v10, v14, v11, v13}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/deepe/stable/o3/g;->s:Lcom/deepe/stable/o3/g;

    .line 26
    new-instance v11, Lcom/deepe/stable/o3/g;

    const-string v13, "android.permission.READ_CALL_LOG"

    const-string v14, "\u8bfb\u53d6\u901a\u8bdd\u8bb0\u5f55"

    move-object/from16 v18, v10

    const-string v10, "phone-r-log"

    invoke-direct {v11, v13, v14, v10}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/deepe/stable/o3/g;->t:Lcom/deepe/stable/o3/g;

    .line 27
    new-instance v10, Lcom/deepe/stable/o3/g;

    const-string v13, "android.permission.WRITE_CALL_LOG"

    const-string v14, "\u5199\u5165\u901a\u8bdd\u8bb0\u5f55"

    move-object/from16 v19, v11

    const-string v11, "phone-w-log"

    invoke-direct {v10, v13, v14, v11}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/deepe/stable/o3/g;->u:Lcom/deepe/stable/o3/g;

    .line 28
    new-instance v11, Lcom/deepe/stable/o3/g;

    const-string v13, "android.permission.USE_SIP"

    const-string v14, "SIP\u7535\u8bdd"

    move-object/from16 v20, v10

    const-string v10, "phone-sip"

    invoke-direct {v11, v13, v14, v10}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/deepe/stable/o3/g;->v:Lcom/deepe/stable/o3/g;

    .line 29
    new-instance v10, Lcom/deepe/stable/o3/g;

    const-string v13, "\u7535\u8bdd"

    const-string v14, "android.permission.PROCESS_OUTGOING_CALLS"

    move-object/from16 v21, v11

    const-string v11, "phone-out-call"

    invoke-direct {v10, v14, v13, v11}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/deepe/stable/o3/g;->w:Lcom/deepe/stable/o3/g;

    .line 30
    new-instance v11, Lcom/deepe/stable/o3/g;

    const-string v14, "com.android.voicemail.permission.ADD_VOICEMAIL"

    move-object/from16 v22, v10

    const-string v10, "phone-voice"

    invoke-direct {v11, v14, v13, v10}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/deepe/stable/o3/g;->x:Lcom/deepe/stable/o3/g;

    .line 32
    new-instance v10, Lcom/deepe/stable/o3/g;

    const-string v13, "android.permission.BODY_SENSORS"

    const-string v14, "\u8eab\u4f53\u4f20\u611f\u5668"

    move-object/from16 v23, v11

    const-string v11, "sensor"

    invoke-direct {v10, v13, v14, v11}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/deepe/stable/o3/g;->y:Lcom/deepe/stable/o3/g;

    .line 34
    new-instance v11, Lcom/deepe/stable/o3/g;

    const-string v13, "android.permission.SEND_SMS"

    const-string v14, "\u8bfb\u53d6/\u53d1\u9001\u77ed\u4fe1"

    move-object/from16 v24, v10

    const-string v10, "sms"

    invoke-direct {v11, v13, v14, v10}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/deepe/stable/o3/g;->z:Lcom/deepe/stable/o3/g;

    .line 36
    new-instance v10, Lcom/deepe/stable/o3/g;

    const-string v14, "\u53d1\u9001\u77ed\u4fe1"

    move-object/from16 v25, v11

    const-string v11, "sms-s"

    invoke-direct {v10, v13, v14, v11}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/deepe/stable/o3/g;->A:Lcom/deepe/stable/o3/g;

    .line 37
    new-instance v11, Lcom/deepe/stable/o3/g;

    const-string v13, "android.permission.READ_SMS"

    const-string v14, "\u8bfb\u53d6\u77ed\u4fe1"

    move-object/from16 v26, v10

    const-string v10, "sms-r"

    invoke-direct {v11, v13, v14, v10}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/deepe/stable/o3/g;->C:Lcom/deepe/stable/o3/g;

    .line 38
    new-instance v10, Lcom/deepe/stable/o3/g;

    const-string v13, "android.permission.RECEIVE_SMS"

    const-string v14, "\u63a5\u6536\u77ed\u4fe1"

    move-object/from16 v27, v11

    const-string v11, "sms-receive"

    invoke-direct {v10, v13, v14, v11}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/deepe/stable/o3/g;->B:Lcom/deepe/stable/o3/g;

    .line 39
    new-instance v11, Lcom/deepe/stable/o3/g;

    const-string v13, "\u5f69\u4fe1"

    const-string v14, "android.permission.RECEIVE_WAP_PUSH"

    move-object/from16 v28, v10

    const-string v10, "sms-receive-wap"

    invoke-direct {v11, v14, v13, v10}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/deepe/stable/o3/g;->D:Lcom/deepe/stable/o3/g;

    .line 40
    new-instance v10, Lcom/deepe/stable/o3/g;

    const-string v14, "android.permission.RECEIVE_MMS"

    move-object/from16 v29, v11

    const-string v11, "sms-receive-mms"

    invoke-direct {v10, v14, v13, v11}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/deepe/stable/o3/g;->E:Lcom/deepe/stable/o3/g;

    .line 42
    new-instance v11, Lcom/deepe/stable/o3/g;

    const-string v13, "\u8bfb\u5199\u624b\u673a\u5b58\u50a8"

    const-string v14, "android.permission.READ_EXTERNAL_STORAGE"

    move-object/from16 v30, v10

    const-string v10, "storage"

    invoke-direct {v11, v14, v13, v10}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/deepe/stable/o3/g;->F:Lcom/deepe/stable/o3/g;

    const-string v10, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 43
    invoke-virtual {v11, v10}, Lcom/deepe/stable/o3/g;->a(Ljava/lang/String;)V

    move-object/from16 v31, v13

    .line 44
    new-instance v13, Lcom/deepe/stable/o3/g;

    move-object/from16 v32, v11

    const-string v11, "\u8bfb\u624b\u673a\u5b58\u50a8"

    move-object/from16 v33, v15

    const-string v15, "storage-r"

    invoke-direct {v13, v14, v11, v15}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/deepe/stable/o3/g;->G:Lcom/deepe/stable/o3/g;

    .line 45
    new-instance v11, Lcom/deepe/stable/o3/g;

    const-string v15, "\u5199\u624b\u673a\u5b58\u50a8"

    move-object/from16 v34, v14

    const-string v14, "storage-w"

    invoke-direct {v11, v10, v15, v14}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/deepe/stable/o3/g;->H:Lcom/deepe/stable/o3/g;

    .line 47
    new-instance v14, Lcom/deepe/stable/o3/g;

    move-object/from16 v35, v10

    const-string v10, "android.permission.READ_MEDIA_IMAGES"

    move-object/from16 v36, v15

    const/16 v15, 0x21

    move-object/from16 v37, v13

    const-string v13, "\u8bfb\u624b\u673a\u5b58\u50a8\u4e2d\u56fe\u7247"

    move-object/from16 v38, v11

    const-string v11, "image-r"

    invoke-direct {v14, v10, v13, v11, v15}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, Lcom/deepe/stable/o3/g;->I:Lcom/deepe/stable/o3/g;

    .line 48
    new-instance v11, Lcom/deepe/stable/o3/g;

    const-string v13, "android.permission.READ_MEDIA_VIDEO"

    move-object/from16 v39, v10

    const-string v10, "\u8bfb\u624b\u673a\u5b58\u50a8\u4e2d\u89c6\u9891"

    move-object/from16 v40, v14

    const-string v14, "video-r"

    invoke-direct {v11, v13, v10, v14, v15}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, Lcom/deepe/stable/o3/g;->J:Lcom/deepe/stable/o3/g;

    .line 49
    new-instance v10, Lcom/deepe/stable/o3/g;

    const-string v14, "android.permission.READ_MEDIA_AUDIO"

    move-object/from16 v41, v13

    const-string v13, "\u8bfb\u624b\u673a\u5b58\u50a8\u4e2d\u97f3\u9891"

    move-object/from16 v42, v11

    const-string v11, "audio-r"

    invoke-direct {v10, v14, v13, v11, v15}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, Lcom/deepe/stable/o3/g;->K:Lcom/deepe/stable/o3/g;

    .line 51
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v15, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_1

    move-object/from16 v14, v39

    goto :goto_1

    :cond_1
    move-object/from16 v14, v34

    :goto_1
    if-eqz v11, :cond_2

    move-object/from16 v13, v41

    goto :goto_2

    :cond_2
    move-object/from16 v13, v35

    :goto_2
    if-eqz v11, :cond_3

    const-string v31, "\u8bfb\u5199\u624b\u673a\u591a\u5a92\u4f53\u5e93"

    :cond_3
    move-object/from16 v15, v31

    move-object/from16 v31, v10

    if-eqz v11, :cond_4

    const/16 v10, 0x21

    goto :goto_3

    :cond_4
    const/4 v10, 0x1

    :goto_3
    if-eqz v11, :cond_5

    move-object/from16 v34, v9

    move-object/from16 v9, v39

    goto :goto_4

    :cond_5
    move-object/from16 v34, v9

    move-object/from16 v9, v35

    :goto_4
    if-eqz v11, :cond_6

    const-string v11, "\u5199\u624b\u673a\u591a\u5a92\u4f53\u5e93"

    move-object/from16 v35, v12

    goto :goto_5

    :cond_6
    move-object/from16 v35, v12

    move-object/from16 v11, v36

    .line 58
    :goto_5
    new-instance v12, Lcom/deepe/stable/o3/g;

    move-object/from16 v36, v8

    const-string v8, "photos"

    invoke-direct {v12, v14, v15, v8, v10}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, Lcom/deepe/stable/o3/g;->L:Lcom/deepe/stable/o3/g;

    .line 59
    invoke-virtual {v12, v13}, Lcom/deepe/stable/o3/g;->a(Ljava/lang/String;)V

    .line 60
    new-instance v8, Lcom/deepe/stable/o3/g;

    const-string v13, "photos-w"

    invoke-direct {v8, v9, v11, v13, v10}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, Lcom/deepe/stable/o3/g;->M:Lcom/deepe/stable/o3/g;

    .line 62
    new-instance v9, Lcom/deepe/stable/o3/g;

    const-string v10, "OP_POST_NOTIFICATION"

    const-string v11, "\u53d1\u5e03\u72b6\u6001\u680f\u901a\u77e5"

    const-string v13, "notification"

    invoke-direct {v9, v10, v11, v13}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/deepe/stable/o3/g;->N:Lcom/deepe/stable/o3/g;

    .line 65
    new-instance v10, Lcom/deepe/stable/o3/g;

    const/16 v11, 0x1f

    const-string v13, "android.permission.BLUETOOTH_SCAN"

    const-string v14, "\u53d1\u73b0\u548c\u914d\u5bf9\u9644\u8fd1\u7684\u84dd\u7259\u8bbe\u5907"

    const-string v15, "ble-scan"

    invoke-direct {v10, v13, v14, v15, v11}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, Lcom/deepe/stable/o3/g;->O:Lcom/deepe/stable/o3/g;

    .line 67
    new-instance v13, Lcom/deepe/stable/o3/g;

    const-string v14, "android.permission.BLUETOOTH_ADVERTISE"

    const-string v15, "\u5411\u9644\u8fd1\u7684\u84dd\u7259\u8bbe\u5907\u53d1\u5e03\u5e7f\u544a"

    move-object/from16 v39, v10

    const-string v10, "ble-ad"

    invoke-direct {v13, v14, v15, v10, v11}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, Lcom/deepe/stable/o3/g;->P:Lcom/deepe/stable/o3/g;

    .line 69
    new-instance v10, Lcom/deepe/stable/o3/g;

    const-string v14, "android.permission.BLUETOOTH_CONNECT"

    const-string v15, "\u8fde\u63a5\u5230\u914d\u5bf9\u7684\u84dd\u7259\u8bbe\u5907"

    move-object/from16 v41, v13

    const-string v13, "ble-connect"

    invoke-direct {v10, v14, v15, v13, v11}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, Lcom/deepe/stable/o3/g;->Q:Lcom/deepe/stable/o3/g;

    .line 71
    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    sput-object v11, Lcom/deepe/stable/o3/g;->R:Ljava/util/LinkedList;

    .line 72
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 73
    invoke-virtual {v11, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 74
    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 76
    invoke-virtual {v11, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 78
    invoke-virtual {v11, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v11, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-virtual {v11, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {v11, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v36

    .line 83
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v35

    .line 84
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v34

    .line 85
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v17

    .line 87
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    .line 89
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    .line 90
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    .line 91
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    .line 92
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    .line 93
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v21

    .line 94
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    .line 95
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v23

    .line 96
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v24

    .line 98
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v25

    .line 100
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    .line 101
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    .line 102
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    .line 103
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    .line 104
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    .line 105
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v32

    .line 107
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v38

    .line 108
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v37

    .line 109
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 110
    invoke-virtual {v11, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-virtual {v11, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v40

    .line 112
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    .line 113
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    .line 114
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual {v11, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v39

    .line 118
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v41

    .line 119
    invoke-virtual {v11, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 120
    invoke-virtual {v11, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/deepe/stable/o3/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/deepe/stable/o3/g;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/deepe/stable/o3/g;->b:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/deepe/stable/o3/g;->d:I

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/deepe/stable/o3/g;->c:Ljava/util/List;

    .line 7
    invoke-virtual {p0, p1}, Lcom/deepe/stable/o3/g;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs a([Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 11
    invoke-static {p0}, Lcom/deepe/stable/o3/r;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/deepe/stable/o3/g;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;)[Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lcom/deepe/stable/o3/g;->e(Ljava/lang/String;)Lcom/deepe/stable/o3/g;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/deepe/stable/o3/g;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/deepe/stable/o3/r;->a(Ljava/util/List;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v0, ""

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lcom/deepe/stable/o3/g;->d(Ljava/lang/String;)Lcom/deepe/stable/o3/g;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/deepe/stable/o3/g;->b()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/String;)I
    .locals 4

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 2
    :cond_0
    sget-object v1, Lcom/deepe/stable/o3/g;->R:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/o3/g;

    .line 3
    invoke-virtual {v2, p0}, Lcom/deepe/stable/o3/g;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v2}, Lcom/deepe/stable/o3/g;->a()I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public static d(Ljava/lang/String;)Lcom/deepe/stable/o3/g;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    sget-object v1, Lcom/deepe/stable/o3/g;->R:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/o3/g;

    .line 2
    invoke-virtual {v2, p0}, Lcom/deepe/stable/o3/g;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_2
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Lcom/deepe/stable/o3/g;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1
    :cond_0
    sget-object v1, Lcom/deepe/stable/o3/g;->R:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/deepe/stable/o3/g;

    .line 2
    invoke-virtual {v2, p0}, Lcom/deepe/stable/o3/g;->b(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2, p0}, Lcom/deepe/stable/o3/g;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    return-object v2

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/deepe/stable/o3/g;->d:I

    return v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o3/g;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/deepe/stable/o3/e;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/deepe/stable/o3/g;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/deepe/stable/o3/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o3/g;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o3/g;->c:Ljava/util/List;

    return-object v0
.end method

.method public f(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/deepe/stable/o3/g;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/deepe/stable/o3/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/deepe/stable/o3/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/deepe/stable/o3/g;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
