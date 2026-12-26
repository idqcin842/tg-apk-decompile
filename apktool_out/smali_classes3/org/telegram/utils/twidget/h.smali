.class public final synthetic Lorg/telegram/utils/twidget/h;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwwc;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

.field public final synthetic b:I

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/WidgetEngineBackend;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/utils/twidget/h;->a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

    .line 5
    .line 6
    iput p2, p0, Lorg/telegram/utils/twidget/h;->b:I

    .line 7
    .line 8
    iput p3, p0, Lorg/telegram/utils/twidget/h;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/utils/twidget/h;->b:I

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/utils/twidget/h;->c:F

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/utils/twidget/h;->a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->a(Lorg/telegram/utils/twidget/WidgetEngineBackend;IF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
