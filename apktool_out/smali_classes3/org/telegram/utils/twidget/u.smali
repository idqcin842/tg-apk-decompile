.class public final synthetic Lorg/telegram/utils/twidget/u;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqmf;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/twidget/w;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/w;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/utils/twidget/u;->a:Lorg/telegram/utils/twidget/w;

    .line 5
    .line 6
    iput p2, p0, Lorg/telegram/utils/twidget/u;->b:I

    .line 7
    .line 8
    iput p3, p0, Lorg/telegram/utils/twidget/u;->c:I

    .line 9
    .line 10
    iput p4, p0, Lorg/telegram/utils/twidget/u;->d:I

    .line 11
    .line 12
    iput p5, p0, Lorg/telegram/utils/twidget/u;->e:I

    .line 13
    .line 14
    iput p6, p0, Lorg/telegram/utils/twidget/u;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v5, p0, Lorg/telegram/utils/twidget/u;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/utils/twidget/u;->a:Lorg/telegram/utils/twidget/w;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 6
    .line 7
    iget v1, p0, Lorg/telegram/utils/twidget/u;->b:I

    .line 8
    .line 9
    iget v2, p0, Lorg/telegram/utils/twidget/u;->c:I

    .line 10
    .line 11
    iget v3, p0, Lorg/telegram/utils/twidget/u;->d:I

    .line 12
    .line 13
    iget v4, p0, Lorg/telegram/utils/twidget/u;->e:I

    .line 14
    .line 15
    invoke-virtual/range {v0 .. v5}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->canvasRead(IIIII)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
