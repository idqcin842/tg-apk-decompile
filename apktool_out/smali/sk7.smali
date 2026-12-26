.class public final Lsk7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lrk7;

.field public final synthetic b:I

.field public final synthetic c:Lzk7;


# direct methods
.method public constructor <init>(Lzk7;Lrk7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk7;->c:Lzk7;

    .line 5
    .line 6
    iput-object p2, p0, Lsk7;->a:Lrk7;

    .line 7
    .line 8
    iput p3, p0, Lsk7;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsk7;->a:Lrk7;

    .line 2
    .line 3
    iget v0, p0, Lsk7;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lsk7;->c:Lzk7;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lzk7;->a(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsk7;->a:Lrk7;

    .line 2
    .line 3
    iget v0, p0, Lsk7;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lsk7;->c:Lzk7;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
