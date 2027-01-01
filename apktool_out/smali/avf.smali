.class public final Lavf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lw71;
.implements Lg66;
.implements Lft2;
.implements Lnd8;
.implements Li56;
.implements Ldha;
.implements Lb51;
.implements Loz6;
.implements Lgae;
.implements Lvb5;
.implements Lhy1;
.implements Lse4;
.implements Lxx2;
.implements Lrz2;
.implements Lt50;
.implements Lrt9;


# static fields
.field public static c:Lavf;

.field public static final d:Ljs4;

.field public static final e:Ly3i;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljs4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljs4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lavf;->d:Ljs4;

    .line 8
    .line 9
    new-instance v0, Ly3i;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ly3i;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lavf;->e:Ly3i;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(B)V
    .locals 6

    .line 1
    iput-byte p1, p0, Lavf;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const-string v2, "getInstance"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    sparse-switch p1, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lli6;

    .line 13
    .line 14
    sget-object v5, Lsv8;->c:Lsv8;

    .line 15
    .line 16
    :try_start_0
    const-string v5, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 17
    .line 18
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lu17;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    sget-object v2, Lavf;->d:Ljs4;

    .line 34
    .line 35
    :goto_0
    new-array v1, v1, [Lu17;

    .line 36
    .line 37
    sget-object v3, Ljs4;->b:Ljs4;

    .line 38
    .line 39
    aput-object v3, v1, v4

    .line 40
    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p1, Lli6;->a:[Lu17;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lsq5;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    iput-object p1, p0, Lavf;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljg6;

    .line 60
    .line 61
    invoke-direct {p1}, Ljg6;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lavf;->b:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lbo5;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lavf;->b:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lavf;->b:Ljava/lang/Object;

    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_3
    new-instance p1, Lf5i;

    .line 90
    .line 91
    :try_start_1
    const-string v5, "com.google.protobuf.DescriptorMessageInfoFactory"

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Li5i;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catch_1
    sget-object v2, Lavf;->e:Ly3i;

    .line 109
    .line 110
    :goto_1
    new-array v1, v1, [Li5i;

    .line 111
    .line 112
    sget-object v3, Ly3i;->b:Ly3i;

    .line 113
    .line 114
    aput-object v3, v1, v4

    .line 115
    .line 116
    aput-object v2, v1, v0

    .line 117
    .line 118
    invoke-direct {p1, v1}, Lf5i;-><init>([Li5i;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lj4i;->a:Ljava/nio/charset/Charset;

    .line 125
    .line 126
    iput-object p1, p0, Lavf;->b:Ljava/lang/Object;

    .line 127
    .line 128
    return-void

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x14 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lavf;->a:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ls1b;->a(Landroid/content/Context;)Ls1b;

    move-result-object p1

    iput-object p1, p0, Lavf;->b:Ljava/lang/Object;

    .line 130
    invoke-virtual {p1}, Ls1b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 131
    const-string p0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, p0}, Ls1b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 132
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "googleSignInOptions"

    .line 133
    invoke-static {v0, p0}, Ls1b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ls1b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 134
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 137
    iput-byte p2, p0, Lavf;->a:B

    iput-object p1, p0, Lavf;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lavf;->a:B

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lavf;->b:Ljava/lang/Object;

    return-void
.end method

.method private final l0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s0(Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t0(Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final u0(Lwfb;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method private final v0(Lwfb;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public static declared-synchronized w0(Landroid/content/Context;)Lavf;
    .locals 1

    .line 1
    const-class v0, Lavf;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Lavf;->y0(Landroid/content/Context;)Lavf;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public static declared-synchronized y0(Landroid/content/Context;)Lavf;
    .locals 2

    .line 1
    const-class v0, Lavf;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lavf;->c:Lavf;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lavf;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lavf;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lavf;->c:Lavf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method


# virtual methods
.method public final A()Landroid/view/TextureView;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final B(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Ljava/lang/String;Lp71;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls59;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls59;->p(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ldf0;->u()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final I0(ILandroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J(Ljava/lang/Object;)V
    .locals 4

    .line 1
    new-instance v0, Lsb2;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, p1, v2, v3, v1}, Lsb2;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZB)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lavf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lac2;

    .line 12
    .line 13
    iget-object v1, p1, Lac2;->X1:Lt5d;

    .line 14
    .line 15
    iput-object v1, v0, Loae;->a2:Lt5d;

    .line 16
    .line 17
    iget-object v1, p1, Lac2;->t1:Lpr1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lpr1;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Loae;->p1(J)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lub2;

    .line 27
    .line 28
    invoke-direct {v1, p0, v3}, Lub2;-><init>(Lavf;B)V

    .line 29
    .line 30
    .line 31
    iput-object v1, v0, Loae;->N1:Lnae;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lac2;->M0(Loae;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final K(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()Landroid/graphics/Paint$FontMetricsInt;
    .locals 1

    .line 1
    iget-byte v0, p0, Lavf;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lny1;

    .line 9
    .line 10
    iget-object p0, p0, Lny1;->Q1:Lnx1;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p0, La91;

    .line 26
    .line 27
    iget-object p0, p0, La91;->f:Lv81;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final M(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls59;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls59;->q(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final O(Lh27;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljm2;

    .line 4
    .line 5
    iget-object v0, p0, Ljm2;->s1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget v1, p0, Lbv0;->a:I

    .line 8
    .line 9
    invoke-static {v1, p1}, Lbw9;->K(ILh27;)Lpr1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final P()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Q(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "DecoderAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Ly0g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 13
    .line 14
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lh50;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, p1, v2}, Lh50;-><init>(Lye2;Ljava/lang/Exception;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final R(IZZIIJZZJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lac2;

    .line 4
    .line 5
    :try_start_0
    iget-object p2, p1, Lac2;->Q1:Lny1;

    .line 6
    .line 7
    iget-object p2, p2, Lny1;->s1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 8
    .line 9
    invoke-virtual {p2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lgm6;

    .line 32
    .line 33
    iget-object p3, p2, Lam6;->h:Ljava/lang/String;

    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    iget-object p3, p2, Lgm6;->I:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    if-eqz p3, :cond_1

    .line 40
    .line 41
    new-instance p2, Ljava/io/File;

    .line 42
    .line 43
    const/4 p4, 0x4

    .line 44
    invoke-static {p4}, Lq94;->B(I)Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    new-instance p5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object p6, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 54
    .line 55
    invoke-virtual {p6}, Ljava/util/Random;->nextInt()I

    .line 56
    .line 57
    .line 58
    move-result p6

    .line 59
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p6, ".jpg"

    .line 63
    .line 64
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    invoke-direct {p2, p4, p5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lgm;->f1()Landroid/graphics/Point;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    iget p5, p4, Landroid/graphics/Point;->x:I

    .line 79
    .line 80
    int-to-float p5, p5

    .line 81
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 82
    .line 83
    int-to-float p4, p4

    .line 84
    const/4 p6, 0x1

    .line 85
    const/4 p7, 0x0

    .line 86
    invoke-static {p3, p7, p5, p4, p6}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance p4, Ljava/io/FileOutputStream;

    .line 91
    .line 92
    invoke-direct {p4, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 93
    .line 94
    .line 95
    sget-object p5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 96
    .line 97
    const/16 p6, 0x57

    .line 98
    .line 99
    invoke-virtual {p3, p5, p6, p4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 100
    .line 101
    .line 102
    new-instance p4, Lsb2;

    .line 103
    .line 104
    new-instance p5, Lbif;

    .line 105
    .line 106
    const-string p6, ""

    .line 107
    .line 108
    invoke-direct {p5, p2, p2, p6}, Lbif;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x2

    .line 112
    const/4 p6, 0x0

    .line 113
    invoke-direct {p4, p5, p3, p6, p2}, Lsb2;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;ZB)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p1, Lac2;->X1:Lt5d;

    .line 117
    .line 118
    iput-object p2, p4, Loae;->a2:Lt5d;

    .line 119
    .line 120
    iput-boolean p6, p4, Loae;->K1:Z

    .line 121
    .line 122
    iput-boolean p6, p4, Loae;->J1:Z

    .line 123
    .line 124
    const p2, 0x3e4ccccd    # 0.2f

    .line 125
    .line 126
    .line 127
    iput p2, p4, Loae;->s1:F

    .line 128
    .line 129
    iget-object p2, p1, Lac2;->t1:Lpr1;

    .line 130
    .line 131
    invoke-virtual {p2}, Lpr1;->a()J

    .line 132
    .line 133
    .line 134
    move-result-wide p2

    .line 135
    invoke-virtual {p4, p2, p3}, Loae;->p1(J)V

    .line 136
    .line 137
    .line 138
    new-instance p2, Lub2;

    .line 139
    .line 140
    invoke-direct {p2, p0, p6}, Lub2;-><init>(Lavf;B)V

    .line 141
    .line 142
    .line 143
    iput-object p2, p4, Loae;->N1:Lnae;

    .line 144
    .line 145
    invoke-virtual {p1, p4}, Lac2;->M0(Loae;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    :cond_1
    return-void

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->e0:Z

    .line 7
    .line 8
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lua0;

    .line 4
    .line 5
    iget-object p0, p0, Lua0;->a:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhz2;

    .line 4
    .line 5
    iget-object p0, p0, Lhz2;->e:Lgz2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final V(Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lavf;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final W()V
    .locals 2

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp41;

    .line 4
    .line 5
    iget-object v0, p0, Lp41;->h0:Lt41;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lt41;->j:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lp41;->h0:Lt41;

    .line 18
    .line 19
    invoke-virtual {v0}, Lt41;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lp41;->Q:La41;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, La41;->f(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lp41;->Q:La41;

    .line 31
    .line 32
    invoke-virtual {p0}, Lm51;->e()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final X(Lzf7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y()Z
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final Z(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls59;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Ls59;->n(IILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a(F)V
    .locals 6

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzc3;

    .line 4
    .line 5
    iget-object v0, p0, Lzc3;->f:[Lyc3;

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p1, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-boolean p0, p0, Lzc3;->r:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    aget-object p0, v0, v3

    .line 28
    .line 29
    neg-float v4, p1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-float v5, v5

    .line 35
    mul-float/2addr v4, v5

    .line 36
    invoke-virtual {p0, v4}, Lyc3;->setTranslationX(F)V

    .line 37
    .line 38
    .line 39
    aget-object p0, v0, v2

    .line 40
    .line 41
    aget-object v4, v0, v3

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    aget-object v5, v0, v3

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    mul-float/2addr p1, v5

    .line 56
    sub-float/2addr v4, p1

    .line 57
    invoke-virtual {p0, v4}, Lyc3;->setTranslationX(F)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    aget-object p0, v0, v3

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr v4, p1

    .line 69
    invoke-virtual {p0, v4}, Lyc3;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    aget-object p0, v0, v2

    .line 73
    .line 74
    aget-object v4, v0, v3

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    mul-float/2addr p1, v4

    .line 82
    aget-object v4, v0, v3

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-float v4, v4

    .line 89
    sub-float/2addr p1, v4

    .line 90
    invoke-virtual {p0, p1}, Lyc3;->setTranslationX(F)V

    .line 91
    .line 92
    .line 93
    :goto_0
    if-nez v1, :cond_2

    .line 94
    .line 95
    aget-object p0, v0, v3

    .line 96
    .line 97
    aget-object p1, v0, v2

    .line 98
    .line 99
    aput-object p1, v0, v3

    .line 100
    .line 101
    aput-object p0, v0, v2

    .line 102
    .line 103
    const/16 p1, 0x8

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final a0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(IZ)V
    .locals 4

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzc3;

    .line 4
    .line 5
    iget-object v0, p0, Lzc3;->f:[Lyc3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    iget v2, v2, Lyc3;->f:I

    .line 11
    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, p0, Lzc3;->e:Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;

    .line 16
    .line 17
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ScrollSlidingTextTabStrip;->getFirstTabId()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne p1, v2, :cond_1

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v2, v1

    .line 27
    :goto_0
    iput-boolean v2, p0, Lzc3;->x:Z

    .line 28
    .line 29
    aget-object v0, v0, v3

    .line 30
    .line 31
    iput p1, v0, Lyc3;->f:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Lzc3;->z0(Z)V

    .line 37
    .line 38
    .line 39
    iput-boolean p2, p0, Lzc3;->r:Z

    .line 40
    .line 41
    return-void
.end method

.method public final b0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgf1;

    .line 4
    .line 5
    invoke-static {p0}, Lgf1;->v0(Lgf1;)Ls7e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lgf1;->w0(Lgf1;)Ls7e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ls7e;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    sget-object p0, Lw7e;->I:Lv7e;

    .line 21
    .line 22
    invoke-virtual {p0}, Lv7e;->o()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final c0(Lwfb;ZI)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lavf;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp41;

    .line 4
    .line 5
    invoke-virtual {p0}, Lp41;->q0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 6
    .line 7
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lte;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final d0(Lbh2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 6
    .line 7
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lk50;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lk50;-><init>(Lye2;Lbh2;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(IILjava/lang/CharSequence;Z)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lavf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lny1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lny1;->i0()Lgr3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-virtual {p0}, Lny1;->i0()Lgr3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lgr3;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    add-int/2addr p2, p1

    .line 31
    invoke-virtual {v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lny1;->i0()Lgr3;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lgr3;->getEditText()Luq3;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v0, p2, v1}, Lts3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lny1;->i0()Lgr3;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, v0}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lny1;->i0()Lgr3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    add-int/2addr p1, p2

    .line 71
    invoke-virtual {p0, p1}, Lgr3;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    return-void

    .line 80
    :pswitch_0
    check-cast p0, La91;

    .line 81
    .line 82
    iget-object p0, p0, La91;->f:Lv81;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    :try_start_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 87
    .line 88
    invoke-virtual {p0}, Lgr3;->getText()Landroid/text/Editable;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    add-int/2addr p2, p1

    .line 96
    invoke-virtual {v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    if-eqz p4, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Lgr3;->getEditText()Luq3;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {v0, p2, v1}, Lts3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p0, v0}, Lgr3;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    add-int/2addr p1, p2

    .line 124
    invoke-virtual {p0, p1}, Lgr3;->setSelection(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception p0

    .line 129
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_1
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f0(JIJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 6
    .line 7
    iget-object p0, v1, Lye2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lj50;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-wide v3, p1

    .line 17
    move v2, p3

    .line 18
    move-wide v5, p4

    .line 19
    invoke-direct/range {v0 .. v7}, Lj50;-><init>(Ljava/lang/Object;IJJB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final g(Lme4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 6
    .line 7
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lrue;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v2, p0, p1}, Lrue;-><init>(BLjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lavf;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final i(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->l0:Z

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 9
    .line 10
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lou;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final i0()F
    .locals 2

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpq0;

    .line 4
    .line 5
    invoke-static {p0}, Lpq0;->g0(Lpq0;)Llp5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Llp5;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Lme0;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const v0, 0x411a8f5c    # 9.66f

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, p0, v1}, Lhx;->e(FII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    return p0
.end method

.method public final j(Lwb5;J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv72;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2, p1}, Lv72;->k0(Lkjb;Lwb5;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final j0(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lgf1;

    .line 4
    .line 5
    invoke-static {p1}, Lgf1;->x0(Lgf1;)Ls7e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lff1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lgf1;->y0(Lgf1;)Ls7e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lff1;

    .line 19
    .line 20
    iget-object v0, v0, Lff1;->a:Lgf1;

    .line 21
    .line 22
    iget-boolean v2, v0, Lgf1;->N:Z

    .line 23
    .line 24
    xor-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput-boolean v2, v0, Lgf1;->N:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lgf1;->s1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lgf1;->o1(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lavf;->c()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1, p0, v1}, Lgf1;->j1(ZZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lgf1;->o1(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k0(Lff2;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v0, p1, Lff2;->e:[J

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-wide v2, v0, v1

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Lff2;->e:[J

    .line 24
    .line 25
    aget-wide v1, v0, v1

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final l(Li41;Ls41;Z)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, p0, Lavf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lp41;

    .line 8
    .line 9
    if-eqz v0, :cond_12

    .line 10
    .line 11
    iget-object v1, v2, Lp41;->h0:Lt41;

    .line 12
    .line 13
    iget-object v1, v1, Lt41;->j:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-gtz v1, :cond_b

    .line 21
    .line 22
    if-nez p3, :cond_b

    .line 23
    .line 24
    iget-wide v4, v2, Lp41;->K:J

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    cmp-long v1, v4, v6

    .line 29
    .line 30
    if-lez v1, :cond_a

    .line 31
    .line 32
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_a

    .line 37
    .line 38
    new-instance v1, Lcc3;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v4, Lt41;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-direct {v4, v5}, Lt41;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v0, Li41;->d:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, v4, Lt41;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    check-cast v7, Lj41;

    .line 64
    .line 65
    iget-object v7, v7, Lj41;->b:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lj41;

    .line 81
    .line 82
    iget-object v7, v7, Lj41;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    const/4 v7, 0x2

    .line 88
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    iget-object v10, v4, Lt41;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-eqz v9, :cond_2

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lj41;

    .line 101
    .line 102
    iget-object v7, v7, Lj41;->b:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    const/4 v7, 0x3

    .line 108
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget-object v11, v4, Lt41;->f:Ljava/util/ArrayList;

    .line 113
    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lj41;

    .line 121
    .line 122
    iget-object v7, v7, Lj41;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    .line 126
    .line 127
    :cond_3
    const/4 v7, 0x4

    .line 128
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget-object v12, v4, Lt41;->g:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-eqz v9, :cond_4

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lj41;

    .line 141
    .line 142
    iget-object v6, v6, Lj41;->b:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 145
    .line 146
    .line 147
    :cond_4
    move v6, v3

    .line 148
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    iget-object v9, v4, Lt41;->j:Ljava/util/HashSet;

    .line 153
    .line 154
    if-ge v6, v7, :cond_6

    .line 155
    .line 156
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ls41;

    .line 161
    .line 162
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Ls41;

    .line 170
    .line 171
    iget-byte v7, v7, Ls41;->d:B

    .line 172
    .line 173
    if-nez v7, :cond_5

    .line 174
    .line 175
    iget-wide v13, v4, Lt41;->r:J

    .line 176
    .line 177
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ls41;

    .line 182
    .line 183
    move/from16 p2, v6

    .line 184
    .line 185
    iget-wide v5, v7, Ls41;->c:J

    .line 186
    .line 187
    add-long/2addr v13, v5

    .line 188
    iput-wide v13, v4, Lt41;->r:J

    .line 189
    .line 190
    move/from16 v7, p2

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    move/from16 p2, v6

    .line 194
    .line 195
    iget-wide v5, v4, Lt41;->s:J

    .line 196
    .line 197
    move/from16 v7, p2

    .line 198
    .line 199
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Ls41;

    .line 204
    .line 205
    iget-wide v13, v9, Ls41;->c:J

    .line 206
    .line 207
    add-long/2addr v5, v13

    .line 208
    iput-wide v5, v4, Lt41;->s:J

    .line 209
    .line 210
    :goto_1
    add-int/lit8 v6, v7, 0x1

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_6
    move v5, v3

    .line 214
    :goto_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-ge v5, v6, :cond_7

    .line 219
    .line 220
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Ls41;

    .line 225
    .line 226
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-wide v6, v4, Lt41;->t:J

    .line 230
    .line 231
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    check-cast v13, Ls41;

    .line 236
    .line 237
    iget-wide v13, v13, Ls41;->c:J

    .line 238
    .line 239
    add-long/2addr v6, v13

    .line 240
    iput-wide v6, v4, Lt41;->t:J

    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    move v5, v3

    .line 246
    :goto_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-ge v5, v6, :cond_8

    .line 251
    .line 252
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Ls41;

    .line 257
    .line 258
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-wide v6, v4, Lt41;->u:J

    .line 262
    .line 263
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, Ls41;

    .line 268
    .line 269
    iget-wide v13, v13, Ls41;->c:J

    .line 270
    .line 271
    add-long/2addr v6, v13

    .line 272
    iput-wide v6, v4, Lt41;->u:J

    .line 273
    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    move v5, v3

    .line 278
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-ge v5, v6, :cond_9

    .line 283
    .line 284
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Ls41;

    .line 289
    .line 290
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    iget-wide v6, v4, Lt41;->v:J

    .line 294
    .line 295
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    check-cast v13, Ls41;

    .line 300
    .line 301
    iget-wide v13, v13, Ls41;->c:J

    .line 302
    .line 303
    add-long/2addr v6, v13

    .line 304
    iput-wide v6, v4, Lt41;->v:J

    .line 305
    .line 306
    add-int/lit8 v5, v5, 0x1

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    const/4 v5, 0x1

    .line 310
    iput-boolean v5, v4, Lt41;->m:Z

    .line 311
    .line 312
    iput-boolean v5, v4, Lt41;->n:Z

    .line 313
    .line 314
    iput-boolean v5, v4, Lt41;->o:Z

    .line 315
    .line 316
    iput-boolean v5, v4, Lt41;->p:Z

    .line 317
    .line 318
    iput-boolean v5, v4, Lt41;->q:Z

    .line 319
    .line 320
    new-instance v5, Lqa;

    .line 321
    .line 322
    const/16 v6, 0xe

    .line 323
    .line 324
    invoke-direct {v5, v6}, Lqa;-><init>(B)V

    .line 325
    .line 326
    .line 327
    invoke-static {v8, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 328
    .line 329
    .line 330
    new-instance v5, Lqa;

    .line 331
    .line 332
    invoke-direct {v5, v6}, Lqa;-><init>(B)V

    .line 333
    .line 334
    .line 335
    invoke-static {v10, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 336
    .line 337
    .line 338
    new-instance v5, Lqa;

    .line 339
    .line 340
    invoke-direct {v5, v6}, Lqa;-><init>(B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v11, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 344
    .line 345
    .line 346
    new-instance v5, Lqa;

    .line 347
    .line 348
    invoke-direct {v5, v6}, Lqa;-><init>(B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v12, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 352
    .line 353
    .line 354
    new-instance v5, Lqa;

    .line 355
    .line 356
    invoke-direct {v5, v6}, Lqa;-><init>(B)V

    .line 357
    .line 358
    .line 359
    iget-object v6, v4, Lt41;->h:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-static {v6, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 362
    .line 363
    .line 364
    new-instance v5, Lye2;

    .line 365
    .line 366
    const/16 v6, 0xb

    .line 367
    .line 368
    invoke-direct {v5, v2, v0, v3, v6}, Lye2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 369
    .line 370
    .line 371
    invoke-direct {v1, v2, v0, v4, v5}, Lcc3;-><init>(Lp41;Li41;Lt41;Lye2;)V

    .line 372
    .line 373
    .line 374
    iput-object v1, v2, Lp41;->d0:Lcc3;

    .line 375
    .line 376
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 377
    .line 378
    .line 379
    :cond_a
    return-void

    .line 380
    :cond_b
    iget-object v1, v2, Lp41;->h0:Lt41;

    .line 381
    .line 382
    iget-object v4, v1, Lt41;->j:Ljava/util/HashSet;

    .line 383
    .line 384
    iget-object v5, v1, Lt41;->l:Ljava/util/HashSet;

    .line 385
    .line 386
    iget-wide v6, v0, Li41;->a:J

    .line 387
    .line 388
    iget-object v0, v0, Li41;->d:Landroid/util/SparseArray;

    .line 389
    .line 390
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-nez v5, :cond_e

    .line 399
    .line 400
    move v5, v3

    .line 401
    :goto_5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    if-ge v5, v6, :cond_11

    .line 406
    .line 407
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Lj41;

    .line 412
    .line 413
    iget-object v6, v6, Lj41;->b:Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    move v8, v3

    .line 420
    :cond_c
    :goto_6
    if-ge v8, v7, :cond_d

    .line 421
    .line 422
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    add-int/lit8 v8, v8, 0x1

    .line 427
    .line 428
    check-cast v9, Ls41;

    .line 429
    .line 430
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_c

    .line 435
    .line 436
    iget-wide v10, v1, Lt41;->k:J

    .line 437
    .line 438
    iget-wide v12, v9, Ls41;->c:J

    .line 439
    .line 440
    add-long/2addr v10, v12

    .line 441
    iput-wide v10, v1, Lt41;->k:J

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_e
    move v5, v3

    .line 448
    :goto_7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-ge v5, v6, :cond_11

    .line 453
    .line 454
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Lj41;

    .line 459
    .line 460
    iget-object v6, v6, Lj41;->b:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    move v8, v3

    .line 467
    :cond_f
    :goto_8
    if-ge v8, v7, :cond_10

    .line 468
    .line 469
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    add-int/lit8 v8, v8, 0x1

    .line 474
    .line 475
    check-cast v9, Ls41;

    .line 476
    .line 477
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-eqz v10, :cond_f

    .line 482
    .line 483
    iget-wide v10, v1, Lt41;->k:J

    .line 484
    .line 485
    iget-wide v12, v9, Ls41;->c:J

    .line 486
    .line 487
    sub-long/2addr v10, v12

    .line 488
    iput-wide v10, v1, Lt41;->k:J

    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_11
    invoke-virtual {v1}, Lt41;->c()V

    .line 495
    .line 496
    .line 497
    iget-object v0, v2, Lp41;->Q:La41;

    .line 498
    .line 499
    invoke-virtual {v0}, Lm51;->e()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2}, Lp41;->F0()V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_12
    if-eqz v1, :cond_13

    .line 507
    .line 508
    iget-object v0, v2, Lp41;->h0:Lt41;

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Lt41;->i(Ls41;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v2, Lp41;->Q:La41;

    .line 514
    .line 515
    invoke-virtual {v0}, Lm51;->e()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2}, Lp41;->F0()V

    .line 519
    .line 520
    .line 521
    :cond_13
    return-void
.end method

.method public final m(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n0(J)Landroid/util/SparseIntArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljg6;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljg6;->f(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/util/SparseIntArray;

    .line 10
    .line 11
    return-object p0
.end method

.method public final o(Lh27;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/l;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/l;->y0:[Lorg/telegram/ui/k;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/ui/k;->b:Lmx;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lo59;->P0(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final o0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpq0;

    .line 4
    .line 5
    invoke-static {p0}, Lpq0;->h0(Lpq0;)Llp5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Llp5;->d:I

    .line 10
    .line 11
    return p0
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lvw2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lh81;

    .line 9
    .line 10
    invoke-virtual {p0}, Lh81;->r()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lem7;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lh81;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final p(F)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p0()Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv1;

    .line 4
    .line 5
    instance-of v0, p0, Lwx7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lwx7;

    .line 10
    .line 11
    iget-object p0, p0, Lwx7;->b:Lw46;

    .line 12
    .line 13
    iget-object p0, p0, Lw46;->b:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final q(Ll1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ll1;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q0()Lff2;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lff2;

    .line 44
    .line 45
    iget-object v5, v4, Lff2;->b:[I

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v5, v4, Lff2;->c:[J

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v5, v4, Lff2;->d:[J

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Lff2;->e:[J

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Lff2;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-array v4, v4, [[I

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [[I

    .line 79
    .line 80
    array-length v4, v0

    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    move v8, v7

    .line 85
    :goto_1
    if-ge v8, v4, :cond_1

    .line 86
    .line 87
    aget-object v9, v0, v8

    .line 88
    .line 89
    array-length v9, v9

    .line 90
    int-to-long v9, v9

    .line 91
    add-long/2addr v5, v9

    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    long-to-int v4, v5

    .line 96
    int-to-long v8, v4

    .line 97
    cmp-long v8, v5, v8

    .line 98
    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    const/4 v8, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v8, v7

    .line 104
    :goto_2
    const-string v9, "the total number of elements (%s) in the arrays must fit in an int"

    .line 105
    .line 106
    invoke-static {v5, v6, v9, v8}, Lfhh;->d(JLjava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    new-array v4, v4, [I

    .line 110
    .line 111
    array-length v5, v0

    .line 112
    move v6, v7

    .line 113
    move v8, v6

    .line 114
    :goto_3
    if-ge v6, v5, :cond_3

    .line 115
    .line 116
    aget-object v9, v0, v6

    .line 117
    .line 118
    array-length v10, v9

    .line 119
    invoke-static {v9, v7, v4, v8, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 120
    .line 121
    .line 122
    array-length v9, v9

    .line 123
    add-int/2addr v8, v9

    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    new-array v0, v0, [[J

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, [[J

    .line 138
    .line 139
    invoke-static {v0}, Lydh;->a([[J)[J

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    new-array v1, v1, [[J

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, [[J

    .line 154
    .line 155
    invoke-static {v1}, Lydh;->a([[J)[J

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    new-array v2, v2, [[J

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, [[J

    .line 170
    .line 171
    invoke-static {v2}, Lydh;->a([[J)[J

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {p0, v4, v0, v1, v2}, Lff2;-><init>([I[J[J[J)V

    .line 176
    .line 177
    .line 178
    return-object p0
.end method

.method public final r(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls59;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls59;->j(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r0(J)V
    .locals 5

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh73;

    .line 4
    .line 5
    iget-object v0, p0, Lh73;->o:Lg44;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    cmp-long v1, p1, v1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v1, p1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    :goto_0
    invoke-static {v1}, Lfhh;->f(Z)V

    .line 27
    .line 28
    .line 29
    iput-wide p1, v0, Lg44;->b:J

    .line 30
    .line 31
    iget-object p0, p0, Lh73;->q:Lane;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lane;->e()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lane;->i:Ludb;

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {p0, p2, p1, v2, v2}, Ludb;->d(Ljava/lang/Object;III)Ltdb;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ltdb;->b()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpq0;

    .line 4
    .line 5
    iget-object p0, p0, Lpq0;->s:Lik0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lik0;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final u(Lh27;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->k0:Z

    .line 7
    .line 8
    return-void
.end method

.method public final w(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Low2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lh81;

    .line 9
    .line 10
    invoke-virtual {p0}, Lh81;->r()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lem7;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lgc9;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lgc9;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lh81;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt8;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->finishFragment(Z)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lt8;->y:Lvu3;

    .line 10
    .line 11
    iget-object v1, p0, Lvu3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lorg/telegram/ui/LaunchActivity;

    .line 14
    .line 15
    iget-object p0, p0, Lvu3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lt8;

    .line 18
    .line 19
    sget-object v2, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Lve;

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v2, v3, v4, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, v2, Lve;->m0:Z

    .line 29
    .line 30
    invoke-virtual {v2}, Lve;->show()V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x11

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lddd;

    .line 46
    .line 47
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lddd;->token:[B

    .line 51
    .line 52
    iget p1, v1, Lcf0;->S:I

    .line 53
    .line 54
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Lnt3;

    .line 59
    .line 60
    const/16 v3, 0xe

    .line 61
    .line 62
    invoke-direct {v1, v2, p0, v3}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final declared-synchronized x0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lavf;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ls1b;

    .line 5
    .line 6
    iget-object v1, v0, Ls1b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, v0, Ls1b;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public final y(Lbh2;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lavf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->N:Lye2;

    .line 6
    .line 7
    iget-object v0, p0, Lye2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lk50;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lk50;-><init>(Lye2;Lbh2;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
