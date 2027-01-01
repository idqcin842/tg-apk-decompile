.class public final Lat5;
.super Lk8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic p:Landroid/view/ViewGroup;

.field public final synthetic q:Lht5;


# direct methods
.method public constructor <init>(Lht5;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lat5;->q:Lht5;

    .line 2
    .line 3
    iput-object p3, p0, Lat5;->p:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 p1, -0x2

    .line 6
    invoke-direct {p0, p2, p1, p1}, Lk8;-><init>(Landroid/view/View;II)V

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
    invoke-virtual {p0, v0}, Lk8;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lat5;->p:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iget-object p0, p0, Lat5;->q:Lht5;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lht5;->w(Landroid/view/ViewGroup;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lht5;->p:Ljava/lang/Runnable;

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
    iput-object v0, p0, Lht5;->p:Ljava/lang/Runnable;

    .line 21
    .line 22
    :cond_0
    return-void
.end method
