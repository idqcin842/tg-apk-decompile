.class public final synthetic Lorg/telegram/utils/twidget/v;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lqmf;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/twidget/w;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/w;II[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/utils/twidget/v;->a:Lorg/telegram/utils/twidget/w;

    .line 5
    .line 6
    iput p2, p0, Lorg/telegram/utils/twidget/v;->b:I

    .line 7
    .line 8
    iput p3, p0, Lorg/telegram/utils/twidget/v;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lorg/telegram/utils/twidget/v;->d:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/telegram/utils/twidget/v;->a:Lorg/telegram/utils/twidget/w;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/utils/twidget/w;->b:Lorg/telegram/utils/twidget/WidgetSandboxBackend;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/telegram/utils/twidget/v;->d:[B

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/telegram/utils/twidget/w;->b([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v2, p0, Lorg/telegram/utils/twidget/v;->b:I

    .line 12
    .line 13
    iget p0, p0, Lorg/telegram/utils/twidget/v;->c:I

    .line 14
    .line 15
    invoke-virtual {v1, v2, p0, v0}, Lorg/telegram/utils/twidget/WidgetSandboxBackend;->recordLayer(II[B)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
