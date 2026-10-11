.class public Lcom/deepe/stable/f5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/deepe/stable/f5/g;->a:Landroid/util/SparseArray;

    const/4 v1, 0x1

    const-string v2, "toLauncher"

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x2

    const-string v3, "installApp"

    .line 3
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v3, 0x3

    const-string v4, "openApp"

    .line 4
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v4, 0x4

    const-string v5, "openWidget"

    .line 5
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x5

    const-string v6, "closeWidget"

    .line 6
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x6

    const-string v6, "getFsWidgets"

    .line 7
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v6, 0x7

    const-string v7, "openWin"

    .line 8
    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v7, 0x8

    const-string v8, "openSlidLayout"

    .line 9
    invoke-virtual {v0, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v8, 0x9

    const-string v9, "openSlidPane"

    .line 10
    invoke-virtual {v0, v8, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v9, 0xa

    const-string v10, "closeSlidPane"

    .line 11
    invoke-virtual {v0, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v10, 0xb

    const-string v11, "setWinAttr"

    .line 12
    invoke-virtual {v0, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v11, 0xc

    const-string v12, "closeWin"

    .line 13
    invoke-virtual {v0, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0xd

    const-string v13, "closeToWin"

    .line 14
    invoke-virtual {v0, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v13, "openToWin"

    const/16 v14, 0x7e

    .line 15
    invoke-virtual {v0, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v15, 0xe

    const-string v12, "execScript"

    .line 16
    invoke-virtual {v0, v15, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0xf

    const-string v15, "openFrame"

    .line 17
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v15, 0x10

    const-string v12, "setFrameAttr"

    .line 18
    invoke-virtual {v0, v15, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x11

    const-string v15, "bringFrameToFront"

    .line 19
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v15, 0x12

    const-string v12, "sendFrameToBack"

    .line 20
    invoke-virtual {v0, v15, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x13

    const-string v15, "closeFrame"

    .line 21
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v15, 0x14

    const-string v12, "animation"

    .line 22
    invoke-virtual {v0, v15, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x15

    const-string v15, "openFrameGroup"

    .line 23
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v15, 0x16

    const-string v12, "setFrameGroupAttr"

    .line 24
    invoke-virtual {v0, v15, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x17

    const-string v15, "setFrameGroupIndex"

    .line 25
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x18

    const-string v15, "closeFrameGroup"

    .line 26
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x19

    const-string v15, "setRefreshHeaderInfo"

    .line 27
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x1a

    const-string v15, "refreshHeaderLoadDone"

    .line 28
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x1b

    const-string v15, "addEventListener"

    .line 29
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x1c

    const-string v15, "removeEventListener"

    .line 30
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x1d

    const-string v15, "refreshHeaderLoading"

    .line 31
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x1e

    const-string v15, "log"

    .line 32
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x1f

    const-string v15, "alert"

    .line 33
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x20

    const-string v15, "confirm"

    .line 34
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x21

    const-string v15, "prompt"

    .line 35
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x22

    const-string v15, "showProgress"

    .line 36
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x23

    const-string v15, "hideProgress"

    .line 37
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x24

    const-string v15, "setPrefs"

    .line 38
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x25

    const-string v15, "getPrefs"

    .line 39
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x26

    const-string v15, "removePrefs"

    .line 40
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x27

    const-string v15, "loadSecureValue"

    .line 41
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x28

    const-string v15, "getPicture"

    .line 42
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x29

    const-string v15, "ajax"

    .line 43
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x2a

    const-string v15, "cancelAjax"

    .line 44
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x2b

    const-string v15, "call"

    .line 45
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x2c

    const-string v15, "sms"

    .line 46
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x2d

    const-string v15, "mail"

    .line 47
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x2e

    const-string v15, "readFile"

    .line 48
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x2f

    const-string v15, "writeFile"

    .line 49
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x30

    const-string v15, "startRecord"

    .line 50
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x31

    const-string v15, "stopRecord"

    .line 51
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x32

    const-string v15, "startPlay"

    .line 52
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x33

    const-string v15, "stopPlay"

    .line 53
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x34

    const-string v15, "startLocation"

    .line 54
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x35

    const-string v15, "stopLocation"

    .line 55
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x36

    const-string v15, "getLocation"

    .line 56
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x37

    const-string v15, "startSensor"

    .line 57
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x38

    const-string v15, "stopSensor"

    .line 58
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x39

    const-string v15, "setStatusBarStyle"

    .line 59
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x3a

    const-string v15, "setFullScreen"

    .line 60
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x3b

    const-string v15, "openContacts"

    .line 61
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x3c

    const-string v15, "openVideo"

    .line 62
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x3d

    const-string v15, "removeLaunchView"

    .line 63
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x3e

    const-string v15, "openPicker"

    .line 64
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x3f

    const-string v15, "download"

    .line 65
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x40

    const-string v15, "cancelDownload"

    .line 66
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x41

    const-string v15, "actionSheet"

    .line 67
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x42

    const-string v15, "clearCache"

    .line 68
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x43

    const-string v15, "toast"

    .line 69
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x44

    const-string v15, "showFloatBox"

    .line 70
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x85

    const-string v15, "startWiFiService"

    .line 71
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x86

    const-string v15, "stopWiFiService"

    .line 72
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x87

    const-string v15, "showWiFiFloatBox"

    .line 73
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x88

    const-string v15, "showWiFiInput"

    .line 74
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x45

    const-string v15, "notification"

    .line 75
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x46

    const-string v15, "cancelNotification"

    .line 76
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x47

    const-string v15, "setScreenOrientation"

    .line 77
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x48

    const-string v15, "lockSlidPane"

    .line 78
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x49

    const-string v15, "unlockSlidPane"

    .line 79
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x4a

    const-string v15, "setKeepScreenOn"

    .line 80
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x4b

    const-string v15, "historyBack"

    .line 81
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x4c

    const-string v15, "historyForward"

    .line 82
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x4d

    const-string v15, "sendEvent"

    .line 83
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x4e

    const-string v15, "appInstalled"

    .line 84
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x4f

    const-string v15, "requestFocus"

    .line 85
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x50

    const-string v15, "onTvPeak"

    .line 86
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x51

    const-string v15, "setTvFocusElement"

    .line 87
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x52

    const-string v15, "pageDown"

    .line 88
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x53

    const-string v15, "pageUp"

    .line 89
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x54

    const-string v15, "imageCache"

    .line 90
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x55

    const-string v15, "pageScrollBy"

    .line 91
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x56

    const-string v15, "pageScrollTo"

    .line 92
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x57

    const-string v15, "saveMediaToAlbum"

    .line 93
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x58

    const-string v15, "setScreenSecure"

    .line 94
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x59

    const-string v15, "setAppIconBadge"

    .line 95
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x5a

    const-string v15, "getCacheSize"

    .line 96
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x5b

    const-string v15, "getFreeDiskSpace"

    .line 97
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x5c

    const-string v15, "accessNative"

    .line 98
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x5d

    const-string v15, "unInstallApp"

    .line 99
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x5e

    const-string v15, "openDrawerLayout"

    .line 100
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x5f

    const-string v15, "openDrawerPane"

    .line 101
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x60

    const-string v15, "closeDrawerPane"

    .line 102
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x61

    const-string v15, "setCustomRefreshHeaderInfo"

    .line 103
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x62

    const-string v15, "setFrameClient"

    .line 104
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x63

    const-string v15, "rebootApp"

    .line 105
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x64

    const-string v15, "getPhoneNumber"

    .line 106
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x65

    const-string v15, "getTotalSpace"

    .line 107
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x66

    const-string v15, "loadData"

    .line 108
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x67

    const-string v15, "showLaunchView"

    .line 109
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x68

    const-string v15, "setBlurEffect"

    .line 110
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x69

    const-string v15, "hasPermission"

    .line 111
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x6a

    const-string v15, "requestPermission"

    .line 112
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x6b

    const-string v15, "applyCertificates"

    .line 113
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x6c

    const-string v15, "setGlobalData"

    .line 114
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x6d

    const-string v15, "getGlobalData"

    .line 115
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x6e

    const-string v15, "windows"

    .line 116
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x6f

    const-string v15, "frames"

    .line 117
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x70

    const-string v15, "openTabLayout"

    .line 118
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x71

    const-string v15, "setTabLayoutAttr"

    .line 119
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x72

    const-string v15, "setTabBarAttr"

    .line 120
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x73

    const-string v15, "setTabBarItemAttr"

    .line 121
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x74

    const-string v15, "setMenuItems"

    .line 122
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x75

    const-string v15, "setNavBarAttr"

    .line 123
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x76

    const-string v15, "setInterfaceStyle"

    .line 124
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x77

    const-string v15, "getInterfaceStyle"

    .line 125
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x78

    const-string v15, "setFocus"

    .line 126
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x79

    const-string v15, "screenCapture"

    .line 127
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x7a

    const-string v15, "invokeApi"

    .line 128
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x7b

    const-string v15, "invokeApiSync"

    .line 129
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x7c

    const-string v15, "pausePlay"

    .line 130
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x7d

    const-string v15, "getNavBarAttr"

    .line 131
    invoke-virtual {v0, v12, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 132
    invoke-virtual {v0, v14, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x7f

    const-string v13, "setCookie"

    .line 133
    invoke-virtual {v0, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x91

    const-string v13, "clearCookie"

    .line 134
    invoke-virtual {v0, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x8a

    const-string v13, "getPrivacyData"

    .line 135
    invoke-virtual {v0, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x8c

    const-string v13, "setIndexSrc"

    .line 136
    invoke-virtual {v0, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v12, 0x8b

    const-string v13, "writeLog"

    .line 137
    invoke-virtual {v0, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 140
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/deepe/stable/f5/g;->b:Landroid/util/SparseArray;

    const/4 v12, 0x0

    const-string v13, "version"

    .line 141
    invoke-virtual {v0, v12, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v12, "systemType"

    .line 142
    invoke-virtual {v0, v1, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "systemVersion"

    .line 143
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "deviceId"

    .line 144
    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "deviceModel"

    .line 145
    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "connectionType"

    .line 146
    invoke-virtual {v0, v5, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "wgtParam"

    .line 147
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "pageParam"

    .line 148
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "appParam"

    .line 149
    invoke-virtual {v0, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "wgtRootDir"

    .line 150
    invoke-virtual {v0, v9, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "winName"

    .line 151
    invoke-virtual {v0, v10, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "frameName"

    .line 152
    invoke-virtual {v0, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "winWidth"

    const/16 v2, 0xd

    .line 153
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "winHeight"

    const/16 v2, 0xe

    .line 154
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "frameWidth"

    const/16 v2, 0xf

    .line 155
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "frameHeight"

    const/16 v2, 0x10

    .line 156
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "appId"

    const/16 v2, 0x11

    .line 157
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "appName"

    const/16 v2, 0x12

    .line 158
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "wgtLoaderDir"

    const/16 v2, 0x13

    .line 159
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "appVersion"

    const/16 v2, 0x14

    .line 160
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string v1, "screenWidth"

    const/16 v2, 0x15

    .line 161
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x16

    const-string v2, "screenHeight"

    .line 162
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x17

    const-string v2, "fsDir"

    .line 163
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x18

    const-string v2, "cacheDir"

    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x19

    const-string v2, "operator"

    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x1a

    const-string v2, "deviceToken"

    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x1b

    const-string v2, "fingerprint"

    .line 167
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x1c

    const-string v2, "statusBarAppearance"

    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x1d

    const-string v2, "debug"

    .line 169
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x1e

    const-string v2, "boxDir"

    .line 170
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x1f

    const-string v2, "channel"

    .line 171
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x20

    const-string v2, "jailbreak"

    .line 172
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x21

    const-string v2, "uiMode"

    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x22

    const-string v2, "safeArea"

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x23

    const-string v2, "isRecoveryMode"

    .line 175
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x24

    const-string v2, "platform"

    .line 176
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v1, 0x25

    const-string v2, "language"

    .line 177
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static a(I)Z
    .locals 1

    const/16 v0, 0x8b

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/f5/g;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "unknown"

    if-nez p0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    :cond_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/deepe/stable/f5/g;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "unknown"

    return-object p0
.end method
