.class public final Lkq5;
.super Lm8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic p:Landroid/view/ViewGroup;

.field public final synthetic q:Lrq5;


# direct methods
.method public constructor <init>(Lrq5;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkq5;->q:Lrq5;

    .line 2
    .line 3
    iput-object p3, p0, Lkq5;->p:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 p1, -0x2

    .line 6
    invoke-direct {p0, p2, p1, p1}, Lm8;-><init>(Landroid/view/View;II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lm8;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lkq5;->p:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object p0, p0, Lkq5;->q:Lrq5;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lrq5;->w(Landroid/view/ViewGroup;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrq5;->p:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lrq5;->p:Ljava/lang/Runnable;

    .line 21
    .line 22
    :cond_0
    return-void
.end method
