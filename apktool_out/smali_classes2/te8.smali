.class public final Lte8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lue8;


# direct methods
.method public constructor <init>(Lue8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lte8;->a:Lue8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lte8;->a:Lue8;

    .line 2
    .line 3
    iget-object p0, p0, Lue8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lte8;->a:Lue8;

    .line 2
    .line 3
    iget-object p0, p0, Lue8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
