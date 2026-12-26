.class public final synthetic Luj0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lu8c;
.implements Ljia;
.implements Lkia;
.implements Lkw0;
.implements Lhja;
.implements Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;
.implements Lorg/webrtc/NativeLifecycleLock$NativeDisposer;
.implements Le79;
.implements Lxga;
.implements Lu39;
.implements Lafc;
.implements Lsi0;
.implements Lrj;
.implements Lak5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Luj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Luj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr91;ILe01;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput-byte p1, p0, Luj0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static bridge synthetic c()Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/BlendMode;->PLUS:Landroid/graphics/BlendMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static bridge synthetic e(Ljava/lang/Object;)Landroid/graphics/RenderNode;
    .locals 0

    .line 1
    check-cast p0, Landroid/graphics/RenderNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic i(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/scilab/forge/jlatexmath/ParseException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/ParseException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public final G0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Landroid/view/View;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lvt0;

    .line 2
    .line 3
    iput p2, p1, Lvt0;->c:F

    .line 4
    .line 5
    iget-object p0, p1, Lvt0;->f:Lut0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Lvt0;->Y:Lst0;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lvt0;->J()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lvt0;->H()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final call()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lg4c;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-byte p0, p0, Luj0;->a:B

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-object p0
.end method

.method public final dispose(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/webrtc/CallSessionFileRotatingLogSink;->a(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lzga;->j(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    check-cast p1, Ldg1;

    .line 2
    .line 3
    iget-object p0, p1, Ldg1;->a:Lu5c;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g0(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->t()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lhz8;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lhz8;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lhz8;->L(I)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p1, p2}, Lhz8;->P(ZF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final get(Ljava/lang/Object;)F
    .locals 0

    .line 1
    iget-byte p0, p0, Luj0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfz1;

    .line 7
    .line 8
    iget p0, p1, Lfz1;->c:F

    .line 9
    .line 10
    return p0

    .line 11
    :pswitch_0
    check-cast p1, Lvt0;

    .line 12
    .line 13
    iget p0, p1, Lvt0;->c:F

    .line 14
    .line 15
    return p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)V
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lgba;->A(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0}, Lgba;->A(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v1, 0x2

    .line 17
    if-ne p1, v1, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Lgba;->A(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    if-ne p1, p0, :cond_3

    .line 24
    .line 25
    invoke-static {v1}, Lgba;->A(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    return-void
.end method

.method public final l(IIZ)V
    .locals 1

    .line 1
    iget-byte p0, p0, Luj0;->a:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, v0, p1, p3, p2}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0, p1, p3, p2}, Lorg/telegram/messenger/MediaController;->F0(IIZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lckb;Z)I
    .locals 0

    .line 1
    const/high16 p0, -0x80000000

    .line 2
    .line 3
    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lug9;->d(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onWebRtcAudioRecordSamplesReady(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/telegram/messenger/voip/CallAudioDevice;->a(Lorg/webrtc/audio/JavaAudioDeviceModule$AudioSamples;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Luj0;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_1
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_2
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_3
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_4
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method
