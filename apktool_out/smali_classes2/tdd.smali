.class public abstract Ltdd;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final a:Llj0;

.field public static final b:Lrz3;

.field public static final c:Lrz3;

.field public static final d:Lrz3;

.field public static final e:Lrz3;

.field public static final f:Ltn5;

.field public static final g:Llj0;

.field public static final h:Lrz3;

.field public static final i:Lrz3;

.field public static final j:Lrz3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Llj0;

    .line 2
    .line 3
    const-string v1, "audio_recorder_v2_enabled"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Llj0;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltdd;->a:Llj0;

    .line 10
    .line 11
    new-instance v0, Lrz3;

    .line 12
    .line 13
    const-string v1, "audio_recorder_noise_suppression"

    .line 14
    .line 15
    sget-object v2, Ld40;->a:Ld40;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lrz3;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ltdd;->b:Lrz3;

    .line 21
    .line 22
    new-instance v0, Lrz3;

    .line 23
    .line 24
    const-string v1, "round_video_output_resolution"

    .line 25
    .line 26
    sget-object v2, Lgm9;->b:Lgm9;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lrz3;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ltdd;->c:Lrz3;

    .line 32
    .line 33
    new-instance v0, Lrz3;

    .line 34
    .line 35
    const-string v1, "round_video_camera_resolution"

    .line 36
    .line 37
    sget-object v2, Lcm9;->a:Lcm9;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lrz3;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Ltdd;->d:Lrz3;

    .line 43
    .line 44
    new-instance v0, Lrz3;

    .line 45
    .line 46
    const-string v1, "round_video_frame_rate"

    .line 47
    .line 48
    sget-object v2, Ldm9;->b:Ldm9;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Lrz3;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ltdd;->e:Lrz3;

    .line 54
    .line 55
    new-instance v0, Ltn5;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    sput-object v0, Ltdd;->f:Ltn5;

    .line 61
    .line 62
    new-instance v0, Llj0;

    .line 63
    .line 64
    const-string v1, "round_video_composition"

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-direct {v0, v1, v2}, Llj0;-><init>(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Ltdd;->g:Llj0;

    .line 71
    .line 72
    new-instance v0, Lrz3;

    .line 73
    .line 74
    const-string v1, "round_video_last_camera"

    .line 75
    .line 76
    sget-object v2, Lbm9;->a:Lbm9;

    .line 77
    .line 78
    invoke-direct {v0, v1, v2}, Lrz3;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Ltdd;->h:Lrz3;

    .line 82
    .line 83
    new-instance v0, Lrz3;

    .line 84
    .line 85
    const-string v1, "header_done_button_style"

    .line 86
    .line 87
    sget-object v2, Lvha;->a:Lvha;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lrz3;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Ltdd;->i:Lrz3;

    .line 93
    .line 94
    new-instance v0, Lrz3;

    .line 95
    .line 96
    const-string v1, "header_done_button_shape"

    .line 97
    .line 98
    sget-object v2, Luha;->b:Luha;

    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, Lrz3;-><init>(Ljava/lang/String;Ljava/lang/Enum;)V

    .line 101
    .line 102
    .line 103
    sput-object v0, Ltdd;->j:Lrz3;

    .line 104
    .line 105
    return-void
.end method
