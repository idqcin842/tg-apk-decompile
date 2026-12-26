.class public final synthetic Lorg/telegram/utils/twidget/f;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lxwc;


# instance fields
.field public final synthetic a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/utils/twidget/WidgetEngineBackend;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/utils/twidget/f;->a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

    .line 5
    .line 6
    iput p2, p0, Lorg/telegram/utils/twidget/f;->b:I

    .line 7
    .line 8
    iput p3, p0, Lorg/telegram/utils/twidget/f;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/utils/twidget/f;->b:I

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/utils/twidget/f;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/utils/twidget/f;->a:Lorg/telegram/utils/twidget/WidgetEngineBackend;

    .line 6
    .line 7
    invoke-static {p0, v0, v1, p1}, Lorg/telegram/utils/twidget/WidgetEngineBackend;->l(Lorg/telegram/utils/twidget/WidgetEngineBackend;II[B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
