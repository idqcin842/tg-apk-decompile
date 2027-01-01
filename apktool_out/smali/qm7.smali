.class public final Lqm7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lpm7;

.field public final synthetic b:I

.field public final synthetic c:Lxm7;


# direct methods
.method public constructor <init>(Lxm7;Lpm7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqm7;->c:Lxm7;

    .line 5
    .line 6
    iput-object p2, p0, Lqm7;->a:Lpm7;

    .line 7
    .line 8
    iput p3, p0, Lqm7;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqm7;->a:Lpm7;

    .line 2
    .line 3
    iget v0, p0, Lqm7;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lqm7;->c:Lxm7;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lxm7;->a(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lqm7;->a:Lpm7;

    .line 2
    .line 3
    iget v0, p0, Lqm7;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lqm7;->c:Lxm7;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
