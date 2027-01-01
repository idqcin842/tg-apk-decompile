.class public final Llg8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lmg8;


# direct methods
.method public constructor <init>(Lmg8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llg8;->a:Lmg8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llg8;->a:Lmg8;

    .line 2
    .line 3
    iget-object p0, p0, Lmg8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llg8;->a:Lmg8;

    .line 2
    .line 3
    iget-object p0, p0, Lmg8;->c:Lorg/telegram/ui/Components/RadialProgress2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/RadialProgress2;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
