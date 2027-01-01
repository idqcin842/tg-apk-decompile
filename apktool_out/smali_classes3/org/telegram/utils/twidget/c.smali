.class public final synthetic Lorg/telegram/utils/twidget/c;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbmf;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/WidgetEngineBackend;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/utils/twidget/c;->a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

    .line 5
    .line 6
    iput p2, p0, Lorg/telegram/utils/twidget/c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lorg/telegram/utils/twidget/c;->c:I

    .line 9
    .line 10
    iput p4, p0, Lorg/telegram/utils/twidget/c;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/utils/twidget/c;->c:I

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/utils/twidget/c;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lorg/telegram/utils/twidget/c;->a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

    .line 6
    .line 7
    iget p0, p0, Lorg/telegram/utils/twidget/c;->b:I

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1, p1}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->c(Lorg/telegram/utils/twidget/WidgetEngineBackend;III[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
