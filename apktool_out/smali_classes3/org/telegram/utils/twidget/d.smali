.class public final synthetic Lorg/telegram/utils/twidget/d;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lamf;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

.field public final synthetic b:[[F

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic n:[B


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/WidgetEngineBackend;[[FI[BFIZ[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/utils/twidget/d;->a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/telegram/utils/twidget/d;->b:[[F

    .line 7
    .line 8
    iput p3, p0, Lorg/telegram/utils/twidget/d;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lorg/telegram/utils/twidget/d;->d:[B

    .line 11
    .line 12
    iput p5, p0, Lorg/telegram/utils/twidget/d;->e:F

    .line 13
    .line 14
    iput p6, p0, Lorg/telegram/utils/twidget/d;->f:I

    .line 15
    .line 16
    iput-boolean p7, p0, Lorg/telegram/utils/twidget/d;->h:Z

    .line 17
    .line 18
    iput-object p8, p0, Lorg/telegram/utils/twidget/d;->n:[B

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-boolean v6, p0, Lorg/telegram/utils/twidget/d;->h:Z

    .line 2
    .line 3
    iget-object v7, p0, Lorg/telegram/utils/twidget/d;->n:[B

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/utils/twidget/d;->a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/telegram/utils/twidget/d;->b:[[F

    .line 8
    .line 9
    iget v2, p0, Lorg/telegram/utils/twidget/d;->c:I

    .line 10
    .line 11
    iget-object v3, p0, Lorg/telegram/utils/twidget/d;->d:[B

    .line 12
    .line 13
    iget v4, p0, Lorg/telegram/utils/twidget/d;->e:F

    .line 14
    .line 15
    iget v5, p0, Lorg/telegram/utils/twidget/d;->f:I

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->h(Lorg/telegram/utils/twidget/WidgetEngineBackend;[[FI[BFIZ[B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
