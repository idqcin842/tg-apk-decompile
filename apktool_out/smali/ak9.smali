.class public final Lak9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lrj;
.implements Lzy6;
.implements Los0;
.implements Liw9;
.implements Lwga;
.implements Lj41;
.implements Lzx6;
.implements Lw39;
.implements Lsp3;
.implements Luac;
.implements Lzc4;
.implements Lzx2;
.implements Ltz2;
.implements Lt40;
.implements Loo7;


# static fields
.field public static c:Lak9;

.field public static final d:Lbk9;

.field public static final e:Ljava/lang/Object;

.field public static volatile f:Lak9;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lbk9;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lbk9;-><init>(IIIZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lak9;->d:Lbk9;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lak9;->e:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lak9;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lzj;->values()[Lzj;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    array-length p1, p1

    .line 14
    new-array p1, p1, [Lnt6;

    .line 15
    .line 16
    iput-object p1, p0, Lak9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lak9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 35
    iput-byte p1, p0, Lak9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    const/16 v0, 0x1b

    iput-byte v0, p0, Lak9;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Lve2;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lve2;-><init>(Landroid/widget/EditText;B)V

    iput-object v0, p0, Lak9;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 31
    iput-byte p2, p0, Lak9;->a:B

    iput-object p1, p0, Lak9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnh5;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lak9;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lvqe;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lak9;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized H()Lak9;
    .locals 4

    .line 1
    const-class v0, Lak9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lak9;->c:Lak9;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lak9;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lak9;-><init>(BZ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lak9;->c:Lak9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto :goto_0
.end method

.method public static M(Landroid/content/Context;)Lak9;
    .locals 4

    .line 1
    sget-object v0, Lak9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lak9;->f:Lak9;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lak9;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Lak9;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lud5;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v2, v3}, Lud5;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object p0, v2, Lud5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v2, Lud5;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v2, v1, Lak9;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sput-object v1, Lak9;->f:Lak9;

    .line 36
    .line 37
    :cond_0
    sget-object p0, Lak9;->f:Lak9;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object p0

    .line 41
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()I
    .locals 0

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyp0;

    .line 4
    .line 5
    invoke-static {p0}, Lyp0;->a0(Lyp0;)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Lxm5;->d:I

    .line 10
    .line 11
    return p0
.end method

.method public final C()V
    .locals 0

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhe0;->u()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "DecoderAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lpbd;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Lnt6;

    .line 13
    .line 14
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Li40;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, p0, p1, v2}, Li40;-><init>(Lnt6;Ljava/lang/Exception;B)V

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

.method public final E()V
    .locals 1

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->b0:Z

    .line 7
    .line 8
    return-void
.end method

.method public final F(Z)I
    .locals 4

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqy1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lzy;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lqy1;->C3:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lqy1;->B3:I

    .line 15
    .line 16
    :goto_0
    const/high16 v1, 0x43480000    # 200.0f

    .line 17
    .line 18
    if-gtz v0, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ld97;->d1()Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lzy;->o()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v2, "kbd_height_land3"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v2, "kbd_height"

    .line 34
    .line 35
    :goto_1
    invoke-static {v1}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_2
    iget-object v2, p0, Lzy;->T:Lyy;

    .line 44
    .line 45
    iget v2, v2, Lyy;->e:I

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-static {v1}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr v0, p1

    .line 55
    :cond_3
    iget p1, p0, Lzy;->h0:I

    .line 56
    .line 57
    if-lez p1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0}, Lqy1;->j0()Ltp3;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    const/4 v1, 0x0

    .line 71
    :goto_2
    const/high16 v2, 0x42c80000    # 100.0f

    .line 72
    .line 73
    invoke-static {v2}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget-object v3, p0, Lzy;->T:Lyy;

    .line 78
    .line 79
    iget v3, v3, Lyy;->c:I

    .line 80
    .line 81
    sub-int/2addr p1, v3

    .line 82
    invoke-virtual {p0}, Lqy1;->N0()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    sub-int/2addr p1, p0

    .line 87
    sub-int/2addr p1, v1

    .line 88
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :cond_5
    return v0
.end method

.method public final G(Ljef;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Lnt6;

    .line 6
    .line 7
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ll40;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Ll40;-><init>(Lnt6;Ljef;B)V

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

.method public final I(Lgy6;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lak9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmp;

    .line 9
    .line 10
    iget-object p0, p0, Lmp;->f:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x6c

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lb9;

    .line 28
    .line 29
    iget-object v0, p0, Lb9;->c:Lgy6;

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Ljab;

    .line 35
    .line 36
    iget-object v0, v0, Ljab;->A:Lky6;

    .line 37
    .line 38
    iget-object p0, p0, Lb9;->e:Lzy6;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lzy6;->I(Lgy6;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    :goto_0
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final J()Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw1;

    .line 4
    .line 5
    instance-of v0, p0, Lov7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lov7;

    .line 10
    .line 11
    iget-object p0, p0, Lov7;->b:Lo26;

    .line 12
    .line 13
    iget-object p0, p0, Lo26;->b:Ljava/lang/StringBuilder;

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

.method public final K()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L(JIJ)V
    .locals 8

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Lnt6;

    .line 6
    .line 7
    iget-object p0, v1, Lnt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lk40;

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
    invoke-direct/range {v0 .. v7}, Lk40;-><init>(Ljava/lang/Object;IJJB)V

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

.method public final N(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O(Lpu6;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud5;

    .line 4
    .line 5
    iget-object p1, p1, Lpu6;->a:Lsu6;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lsu6;->c:I

    .line 11
    .line 12
    iget-object v1, p1, Lsu6;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x17

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    const-string v4, "android.media.session.MediaController"

    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_4

    .line 28
    .line 29
    :cond_0
    iget-object v4, p0, Lud5;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    const/16 v5, 0x1c

    .line 44
    .line 45
    if-ge v3, v5, :cond_1

    .line 46
    .line 47
    iget v0, v4, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    :cond_1
    const/16 v3, 0x3e8

    .line 50
    .line 51
    if-eq v0, v3, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eq v0, v3, :cond_4

    .line 58
    .line 59
    const-string v0, "android.permission.STATUS_BAR_SERVICE"

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lud5;->B(Lsu6;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    const-string v0, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Lud5;->B(Lsu6;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lud5;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Landroid/content/ContentResolver;

    .line 78
    .line 79
    const-string p1, "enabled_notification_listeners"

    .line 80
    .line 81
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    const-string p1, ":"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move p1, v2

    .line 94
    :goto_0
    array-length v0, p0

    .line 95
    if-ge p1, v0, :cond_3

    .line 96
    .line 97
    aget-object v0, p0, p1

    .line 98
    .line 99
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    return v2

    .line 119
    :cond_4
    const/4 p0, 0x1

    .line 120
    return p0

    .line 121
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string p1, "Package "

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, " doesn\'t exist"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    const-string p1, "MediaSessionManager"

    .line 141
    .line 142
    invoke-static {p1, p0}, Lpbd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return v2
.end method

.method public final P()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q()Lcf2;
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
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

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
    check-cast v4, Lcf2;

    .line 44
    .line 45
    iget-object v5, v4, Lcf2;->b:[I

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v5, v4, Lcf2;->c:[J

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object v5, v4, Lcf2;->d:[J

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v4, v4, Lcf2;->e:[J

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Lcf2;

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
    invoke-static {v5, v6, v9, v8}, Lyqe;->d(JLjava/lang/String;Z)V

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
    invoke-static {v0}, Lqne;->a([[J)[J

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
    invoke-static {v1}, Lqne;->a([[J)[J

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
    invoke-static {v2}, Lqne;->a([[J)[J

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {p0, v4, v0, v1, v2}, Lcf2;-><init>([I[J[J[J)V

    .line 176
    .line 177
    .line 178
    return-object p0
.end method

.method public final S()Landroid/graphics/Paint$FontMetricsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo81;

    .line 4
    .line 5
    iget-object p0, p0, Lo81;->f:Li81;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltp3;->getEditText()Lgp3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final a(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Lnt6;

    .line 6
    .line 7
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lje;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lje;-><init>(Ljava/lang/Object;IB)V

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

.method public final b(Lgy6;Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lak9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmp;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lmp;->g(Lgy6;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    instance-of v0, p1, Ljab;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Ljab;

    .line 20
    .line 21
    iget-object v0, v0, Ljab;->z:Lgy6;

    .line 22
    .line 23
    invoke-virtual {v0}, Lgy6;->k()Lgy6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lgy6;->c(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lb9;

    .line 34
    .line 35
    iget-object p0, p0, Lb9;->e:Lzy6;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-interface {p0, p1, p2}, Lzy6;->b(Lgy6;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lsc4;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c0(Lorg/telegram/tgnet/TLRPC$TL_document;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx31;

    .line 4
    .line 5
    invoke-virtual {p0}, Lx31;->i0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxc1;

    .line 4
    .line 5
    iget-object p3, p0, Lxc1;->r0:Ljava/util/HashSet;

    .line 6
    .line 7
    instance-of v0, p4, Lai1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p4

    .line 12
    check-cast v0, Lai1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lai1;->getMessageObject()Lw07;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-wide v1, v0, Lw07;->J0:J

    .line 21
    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long v3, v1, v3

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-wide p1, v0, Lw07;->J0:J

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-wide p1, v0, Lw07;->J0:J

    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p0, p1}, Lxc1;->a1(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lxc1;->O0()V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lxc1;->F:Luc1;

    .line 65
    .line 66
    invoke-virtual {p0}, Luc1;->f()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual {p0, p4, p1, p2}, Lxc1;->M0(Landroid/view/View;FF)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final f(Lr31;La41;Z)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, p0, Lak9;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lx31;

    .line 8
    .line 9
    if-eqz v0, :cond_12

    .line 10
    .line 11
    iget-object v1, v2, Lx31;->e0:Lb41;

    .line 12
    .line 13
    iget-object v1, v1, Lb41;->j:Ljava/util/HashSet;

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
    iget-wide v4, v2, Lx31;->H:J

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
    new-instance v1, Lpa3;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v4, Lb41;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-direct {v4, v5}, Lb41;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v6, v0, Lr31;->d:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v6, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, v4, Lb41;->d:Ljava/util/ArrayList;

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
    check-cast v7, Ls31;

    .line 64
    .line 65
    iget-object v7, v7, Ls31;->b:Ljava/util/ArrayList;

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
    check-cast v7, Ls31;

    .line 81
    .line 82
    iget-object v7, v7, Ls31;->b:Ljava/util/ArrayList;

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
    iget-object v10, v4, Lb41;->e:Ljava/util/ArrayList;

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
    check-cast v7, Ls31;

    .line 101
    .line 102
    iget-object v7, v7, Ls31;->b:Ljava/util/ArrayList;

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
    iget-object v11, v4, Lb41;->f:Ljava/util/ArrayList;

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
    check-cast v7, Ls31;

    .line 121
    .line 122
    iget-object v7, v7, Ls31;->b:Ljava/util/ArrayList;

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
    iget-object v12, v4, Lb41;->g:Ljava/util/ArrayList;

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
    check-cast v6, Ls31;

    .line 141
    .line 142
    iget-object v6, v6, Ls31;->b:Ljava/util/ArrayList;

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
    iget-object v9, v4, Lb41;->j:Ljava/util/HashSet;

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
    check-cast v7, La41;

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
    check-cast v7, La41;

    .line 170
    .line 171
    iget-byte v7, v7, La41;->d:B

    .line 172
    .line 173
    if-nez v7, :cond_5

    .line 174
    .line 175
    iget-wide v13, v4, Lb41;->r:J

    .line 176
    .line 177
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, La41;

    .line 182
    .line 183
    move/from16 p2, v6

    .line 184
    .line 185
    iget-wide v5, v7, La41;->c:J

    .line 186
    .line 187
    add-long/2addr v13, v5

    .line 188
    iput-wide v13, v4, Lb41;->r:J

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
    iget-wide v5, v4, Lb41;->s:J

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
    check-cast v9, La41;

    .line 204
    .line 205
    iget-wide v13, v9, La41;->c:J

    .line 206
    .line 207
    add-long/2addr v5, v13

    .line 208
    iput-wide v5, v4, Lb41;->s:J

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
    check-cast v6, La41;

    .line 225
    .line 226
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-wide v6, v4, Lb41;->t:J

    .line 230
    .line 231
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    check-cast v13, La41;

    .line 236
    .line 237
    iget-wide v13, v13, La41;->c:J

    .line 238
    .line 239
    add-long/2addr v6, v13

    .line 240
    iput-wide v6, v4, Lb41;->t:J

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
    check-cast v6, La41;

    .line 257
    .line 258
    invoke-virtual {v9, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    iget-wide v6, v4, Lb41;->u:J

    .line 262
    .line 263
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    check-cast v13, La41;

    .line 268
    .line 269
    iget-wide v13, v13, La41;->c:J

    .line 270
    .line 271
    add-long/2addr v6, v13

    .line 272
    iput-wide v6, v4, Lb41;->u:J

    .line 273
    .line 274
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    :goto_4
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-ge v3, v5, :cond_9

    .line 282
    .line 283
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, La41;

    .line 288
    .line 289
    invoke-virtual {v9, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    iget-wide v5, v4, Lb41;->v:J

    .line 293
    .line 294
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, La41;

    .line 299
    .line 300
    iget-wide v13, v7, La41;->c:J

    .line 301
    .line 302
    add-long/2addr v5, v13

    .line 303
    iput-wide v5, v4, Lb41;->v:J

    .line 304
    .line 305
    add-int/lit8 v3, v3, 0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_9
    const/4 v3, 0x1

    .line 309
    iput-boolean v3, v4, Lb41;->m:Z

    .line 310
    .line 311
    iput-boolean v3, v4, Lb41;->n:Z

    .line 312
    .line 313
    iput-boolean v3, v4, Lb41;->o:Z

    .line 314
    .line 315
    iput-boolean v3, v4, Lb41;->p:Z

    .line 316
    .line 317
    iput-boolean v3, v4, Lb41;->q:Z

    .line 318
    .line 319
    new-instance v3, Lra;

    .line 320
    .line 321
    const/16 v5, 0xe

    .line 322
    .line 323
    invoke-direct {v3, v5}, Lra;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-static {v8, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 327
    .line 328
    .line 329
    new-instance v3, Lra;

    .line 330
    .line 331
    invoke-direct {v3, v5}, Lra;-><init>(B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Lra;

    .line 338
    .line 339
    invoke-direct {v3, v5}, Lra;-><init>(B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v11, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 343
    .line 344
    .line 345
    new-instance v3, Lra;

    .line 346
    .line 347
    invoke-direct {v3, v5}, Lra;-><init>(B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v12, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 351
    .line 352
    .line 353
    new-instance v3, Lra;

    .line 354
    .line 355
    invoke-direct {v3, v5}, Lra;-><init>(B)V

    .line 356
    .line 357
    .line 358
    iget-object v5, v4, Lb41;->h:Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-static {v5, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Lve2;

    .line 364
    .line 365
    const/16 v5, 0xa

    .line 366
    .line 367
    invoke-direct {v3, v2, v0, v5}, Lve2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    invoke-direct {v1, v2, v0, v4, v3}, Lpa3;-><init>(Lx31;Lr31;Lb41;Lve2;)V

    .line 371
    .line 372
    .line 373
    iput-object v1, v2, Lx31;->a0:Lpa3;

    .line 374
    .line 375
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 376
    .line 377
    .line 378
    :cond_a
    return-void

    .line 379
    :cond_b
    iget-object v1, v2, Lx31;->e0:Lb41;

    .line 380
    .line 381
    iget-object v4, v1, Lb41;->j:Ljava/util/HashSet;

    .line 382
    .line 383
    iget-object v5, v1, Lb41;->l:Ljava/util/HashSet;

    .line 384
    .line 385
    iget-wide v6, v0, Lr31;->a:J

    .line 386
    .line 387
    iget-object v0, v0, Lr31;->d:Landroid/util/SparseArray;

    .line 388
    .line 389
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-nez v5, :cond_e

    .line 398
    .line 399
    move v5, v3

    .line 400
    :goto_5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-ge v5, v6, :cond_11

    .line 405
    .line 406
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Ls31;

    .line 411
    .line 412
    iget-object v6, v6, Ls31;->b:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    move v8, v3

    .line 419
    :cond_c
    :goto_6
    if-ge v8, v7, :cond_d

    .line 420
    .line 421
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    add-int/lit8 v8, v8, 0x1

    .line 426
    .line 427
    check-cast v9, La41;

    .line 428
    .line 429
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v10

    .line 433
    if-eqz v10, :cond_c

    .line 434
    .line 435
    iget-wide v10, v1, Lb41;->k:J

    .line 436
    .line 437
    iget-wide v12, v9, La41;->c:J

    .line 438
    .line 439
    add-long/2addr v10, v12

    .line 440
    iput-wide v10, v1, Lb41;->k:J

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_e
    move v5, v3

    .line 447
    :goto_7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-ge v5, v6, :cond_11

    .line 452
    .line 453
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    check-cast v6, Ls31;

    .line 458
    .line 459
    iget-object v6, v6, Ls31;->b:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    move v8, v3

    .line 466
    :cond_f
    :goto_8
    if-ge v8, v7, :cond_10

    .line 467
    .line 468
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    add-int/lit8 v8, v8, 0x1

    .line 473
    .line 474
    check-cast v9, La41;

    .line 475
    .line 476
    invoke-virtual {v4, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-eqz v10, :cond_f

    .line 481
    .line 482
    iget-wide v10, v1, Lb41;->k:J

    .line 483
    .line 484
    iget-wide v12, v9, La41;->c:J

    .line 485
    .line 486
    sub-long/2addr v10, v12

    .line 487
    iput-wide v10, v1, Lb41;->k:J

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_11
    invoke-virtual {v1}, Lb41;->c()V

    .line 494
    .line 495
    .line 496
    iget-object v0, v2, Lx31;->N:Lj31;

    .line 497
    .line 498
    invoke-virtual {v0}, Lu41;->e()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Lx31;->x0()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_12
    if-eqz v1, :cond_13

    .line 506
    .line 507
    iget-object v0, v2, Lx31;->e0:Lb41;

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Lb41;->i(La41;)V

    .line 510
    .line 511
    .line 512
    iget-object v0, v2, Lx31;->N:Lj31;

    .line 513
    .line 514
    invoke-virtual {v0}, Lu41;->e()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2}, Lx31;->x0()V

    .line 518
    .line 519
    .line 520
    :cond_13
    return-void
.end method

.method public final g(Lw07;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lh30;

    .line 6
    .line 7
    iget v1, p0, Lh30;->s2:I

    .line 8
    .line 9
    div-int/lit8 v1, v1, 0x3c

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v4, "Minutes"

    .line 15
    .line 16
    invoke-static {v1, v4, v3}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v3, p0, Lh30;->s2:I

    .line 29
    .line 30
    rem-int/lit8 v3, v3, 0x3c

    .line 31
    .line 32
    new-array v5, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string v6, "Seconds"

    .line 35
    .line 36
    invoke-static {v3, v6, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    iget v5, p0, Lh30;->t2:I

    .line 50
    .line 51
    div-int/lit8 v5, v5, 0x3c

    .line 52
    .line 53
    new-array v7, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v5, v4, v7}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget p0, p0, Lh30;->t2:I

    .line 66
    .line 67
    rem-int/lit8 p0, p0, 0x3c

    .line 68
    .line 69
    new-array v1, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {p0, v6, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const/4 v1, 0x2

    .line 83
    new-array v1, v1, [Ljava/lang/Object;

    .line 84
    .line 85
    aput-object v0, v1, v2

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    aput-object p0, v1, v0

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    const-string v0, "AccDescrPlayerDuration"

    .line 92
    .line 93
    const v2, 0x7f0fff31

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p0, v2, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Lnt6;

    .line 6
    .line 7
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ld7c;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v1, v2, p0, p1}, Ld7c;-><init>(BLjava/lang/Object;Z)V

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

.method public final i(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->i0:Z

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Lnt6;

    .line 9
    .line 10
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v1, Lwt;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Lwt;-><init>(Ljava/lang/Object;JB)V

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

.method public final invalidate()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lak9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llh4;

    .line 9
    .line 10
    iget-object p0, p0, Llh4;->o:Ldh4;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lx82;

    .line 19
    .line 20
    iget-object p0, p0, Lx82;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lg92;

    .line 23
    .line 24
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final j(ZF)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lorg/telegram/messenger/MediaController;->k0(Lw07;F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lw07;->J3()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lh30;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p1, p2}, Lh30;->R0(Lw07;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final k(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyp0;

    .line 4
    .line 5
    iget-object p0, p0, Lyp0;->s:Ljj0;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Ljj0;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l(IIZ)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lak9;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lxs1;

    .line 9
    .line 10
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, p3, p1, p2}, Lxs1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_0
    new-instance p2, Lje;

    .line 27
    .line 28
    const/4 p3, 0x6

    .line 29
    invoke-direct {p2, p0, p1, p3}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x32

    .line 33
    .line 34
    invoke-static {p2, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lb1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3}, Lb1;->h1(IIZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lb1;->dismiss()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->h0:Z

    .line 7
    .line 8
    return-void
.end method

.method public final m0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Low2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu71;

    .line 9
    .line 10
    invoke-virtual {p0}, Lu71;->r()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lik7;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lhb9;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lhb9;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lu71;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final o(Lw07;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm2;

    .line 4
    .line 5
    iget-object v0, p0, Lfm2;->p1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget v1, p0, Llu0;->a:I

    .line 8
    .line 9
    invoke-static {v1, p1}, Lbv9;->M(ILw07;)Lvr1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o0(IILjava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo81;

    .line 4
    .line 5
    iget-object p0, p0, Lo81;->f:Li81;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 11
    .line 12
    invoke-virtual {p0}, Ltp3;->getText()Landroid/text/Editable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    add-int/2addr p2, p1

    .line 20
    invoke-virtual {v0, p1, p2, p3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ltp3;->getEditText()Lgp3;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-static {v0, p2, p4}, Lxq3;->l(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0, v0}, Ltp3;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/2addr p1, p2

    .line 49
    invoke-virtual {p0, p1}, Ltp3;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p0

    .line 54
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lww2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu71;

    .line 9
    .line 10
    invoke-virtual {p0}, Lu71;->r()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Lik7;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lu71;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx31;

    .line 4
    .line 5
    iget-object v0, p0, Lx31;->e0:Lb41;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lb41;->j:Ljava/util/HashSet;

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
    iget-object v0, p0, Lx31;->e0:Lb41;

    .line 18
    .line 19
    invoke-virtual {v0}, Lb41;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lx31;->N:Lj31;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lj31;->f(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lx31;->N:Lj31;

    .line 31
    .line 32
    invoke-virtual {p0}, Lu41;->e()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lak9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lzd4;

    .line 11
    .line 12
    iget-object v0, p0, Lzd4;->B0:Landroid/os/Handler;

    .line 13
    .line 14
    iget-object v1, p0, Lzd4;->C0:Lmp3;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzd4;->H0:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-wide/16 p0, 0x7d0

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p1, Lnz5;

    .line 33
    .line 34
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lfb3;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-boolean p1, p0, Lfb3;->s0:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string p1, "Fragment "

    .line 45
    .line 46
    const-string v0, " did not return a View from onCreateView() or this was called before onCreateView()."

    .line 47
    .line 48
    invoke-static {p0, v0, p1}, Lv04;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljz2;

    .line 4
    .line 5
    iget-object p0, p0, Ljz2;->e:Liz2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Lorg/telegram/tgnet/TLRPC$BotInlineResult;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lcf2;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v0, p1, Lcf2;->e:[J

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
    iget-object v0, p1, Lcf2;->e:[J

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

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(Ljef;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/decoder/ffmpeg/FfmpegAudioRenderer;->K:Lnt6;

    .line 6
    .line 7
    iget-object v0, p0, Lnt6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ll40;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, p1, v2}, Ll40;-><init>(Lnt6;Ljef;B)V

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

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()F
    .locals 2

    .line 1
    iget-object p0, p0, Lak9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyp0;

    .line 4
    .line 5
    invoke-static {p0}, Lyp0;->Z(Lyp0;)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Lxm5;->b:I

    .line 10
    .line 11
    invoke-static {p0}, Lqd0;->h(I)I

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
    invoke-static {v0, p0, v1}, Lpw;->e(FII)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    return p0
.end method
