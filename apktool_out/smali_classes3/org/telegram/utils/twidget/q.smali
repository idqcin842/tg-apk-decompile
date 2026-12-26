.class public final synthetic Lorg/telegram/utils/twidget/q;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llxc;
.implements Lxwc;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lorg/telegram/utils/twidget/q;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/utils/twidget/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lorg/telegram/utils/twidget/q;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/telegram/utils/twidget/WidgetEngineBackend;

    .line 4
    .line 5
    iget p0, p0, Lorg/telegram/utils/twidget/q;->c:I

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->e(Lorg/telegram/utils/twidget/WidgetEngineBackend;I[B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final run()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lorg/telegram/utils/twidget/q;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lorg/telegram/utils/twidget/q;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/utils/twidget/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvasRelease(I)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    iget-object p0, p0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->deleteFont(I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
