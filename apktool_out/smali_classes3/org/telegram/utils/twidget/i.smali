.class public final synthetic Lorg/telegram/utils/twidget/i;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lamf;
.implements Lqmf;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lorg/telegram/utils/twidget/i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lorg/telegram/utils/twidget/i;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lorg/telegram/utils/twidget/i;->b:I

    .line 6
    .line 7
    iput p3, p0, Lorg/telegram/utils/twidget/i;->c:I

    .line 8
    .line 9
    iput p4, p0, Lorg/telegram/utils/twidget/i;->d:I

    .line 10
    .line 11
    iput-object p5, p0, Lorg/telegram/utils/twidget/i;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lorg/telegram/utils/twidget/i;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lorg/telegram/utils/twidget/i;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lorg/telegram/utils/twidget/i;->d:I

    .line 7
    .line 8
    iget v4, p0, Lorg/telegram/utils/twidget/i;->c:I

    .line 9
    .line 10
    iget v5, p0, Lorg/telegram/utils/twidget/i;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Lorg/telegram/utils/twidget/i;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lorg/telegram/utils/twidget/w;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v2, [I

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v2, v0, [I

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v5, v4, v3, v2}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvasRun(III[I)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast v2, [B

    .line 33
    .line 34
    iget-object v0, p0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lorg/telegram/utils/twidget/w;->b([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, v5, v4, v3, p0}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->defineImage(III[B)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 4

    .line 45
    iget-object v0, p0, Lorg/telegram/utils/twidget/i;->e:Ljava/lang/Object;

    check-cast v0, Lorg/telegram/utils/twidget/WidgetEngineBackend;

    iget-object v1, p0, Lorg/telegram/utils/twidget/i;->f:Ljava/lang/Object;

    check-cast v1, [I

    iget v2, p0, Lorg/telegram/utils/twidget/i;->b:I

    iget v3, p0, Lorg/telegram/utils/twidget/i;->c:I

    iget p0, p0, Lorg/telegram/utils/twidget/i;->d:I

    invoke-static {v0, v2, v3, p0, v1}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->f(Lorg/telegram/utils/twidget/WidgetEngineBackend;III[I)V

    return-void
.end method
