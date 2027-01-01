.class public final synthetic Ltk0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqp7;
.implements Lne;
.implements Lswe;
.implements Lyia;
.implements Lzia;
.implements Lax0;
.implements Lxja;
.implements Lorg/webrtc/audio/JavaAudioDeviceModule$SamplesReadyCallback;
.implements Lorg/webrtc/NativeLifecycleLock$NativeDisposer;
.implements Lk89;
.implements Leha;
.implements Lb59;
.implements Li4f;
.implements Lrj0;
.implements Lkk;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ltk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lea1;ILu01;)V
    .locals 0

    .line 1
    const/16 p1, 0x14

    .line 2
    .line 3
    iput-byte p1, p0, Ltk0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ltk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static bridge synthetic h(Ljava/lang/Object;)Landroid/graphics/RenderNode;
    .locals 0

    .line 1
    check-cast p0, Landroid/graphics/RenderNode;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic i()Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic k(Ljava/lang/String;)V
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
    check-cast p1, Llu0;

    .line 2
    .line 3
    iput p2, p1, Llu0;->c:F

    .line 4
    .line 5
    iget-object p0, p1, Llu0;->f:Lku0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p1, Llu0;->b0:Liu0;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Llu0;->J()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Llu0;->H()V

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

.method public final d(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte p0, p0, Ltk0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x5

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    aput-object p0, p1, v0

    .line 17
    .line 18
    const-string p0, "%02d"

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final e(Landroidx/recyclerview/widget/RecyclerView;)F
    .locals 0

    .line 1
    invoke-static {p1}, Lgha;->j(Landroidx/recyclerview/widget/RecyclerView;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final f(Ltre;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-byte p0, p0, Ltk0;->a:B

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    check-cast p1, Lpg1;

    .line 2
    .line 3
    iget-object p0, p1, Lpg1;->a:Lite;

    .line 4
    .line 5
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)F
    .locals 0

    .line 1
    check-cast p1, Llu0;

    .line 2
    .line 3
    iget p0, p1, Llu0;->c:F

    .line 4
    .line 5
    return p0
.end method

.method public final j(Ls7e;Z)I
    .locals 0

    .line 1
    const/high16 p0, -0x80000000

    .line 2
    .line 3
    return p0
.end method

.method public final m(I)V
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lgca;->C(I)V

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
    invoke-static {p0}, Lgca;->C(I)V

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
    invoke-static {v0}, Lgca;->C(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    if-ne p1, p0, :cond_3

    .line 24
    .line 25
    invoke-static {v1}, Lgca;->C(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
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

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkx8;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ltk0;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_1
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_2
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_3
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_4
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public final v(IIZ)V
    .locals 1

    .line 1
    iget-byte p0, p0, Ltk0;->a:B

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
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, v0, p1, p3, p2}, Lorg/telegram/messenger/MediaController;->A0(IIZZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0, p1, p3, p2}, Lorg/telegram/messenger/MediaController;->A0(IIZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method
