.class public final Llz;
.super Lmnf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic g:Ltz;


# direct methods
.method public constructor <init>(Ltz;Lqz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz;->g:Ltz;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmnf;-><init>(Landroid/widget/FrameLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lznf;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lznf;->a:Lynf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lynf;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Llz;->g:Ltz;

    .line 13
    .line 14
    iput-boolean v0, v1, Ltz;->X:Z

    .line 15
    .line 16
    iget-object v0, v1, Ltz;->b:Lqz;

    .line 17
    .line 18
    iget-object v1, v1, Ltz;->Y:Ljz;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1}, Lmnf;->b(Lznf;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final c(Lznf;)V
    .locals 4

    .line 1
    iget-object p0, p0, Llz;->g:Ltz;

    .line 2
    .line 3
    iget-object v0, p0, Ltz;->Y:Ljz;

    .line 4
    .line 5
    iget-object v1, p0, Ltz;->b:Lqz;

    .line 6
    .line 7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v3, 0x1e

    .line 10
    .line 11
    if-lt v2, v3, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lznf;->a:Lynf;

    .line 14
    .line 15
    invoke-virtual {p1}, Lynf;->c()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p1, p1, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Ltz;->X:Z

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    const-wide/16 p0, 0x96

    .line 30
    .line 31
    invoke-virtual {v1, v0, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final e(Lznf;Lt9b;)Lt9b;
    .locals 2

    .line 1
    iget-object v0, p1, Lznf;->a:Lynf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lynf;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Llz;->g:Ltz;

    .line 13
    .line 14
    iput-boolean v0, v1, Ltz;->X:Z

    .line 15
    .line 16
    iget-object v0, v1, Ltz;->b:Lqz;

    .line 17
    .line 18
    iget-object v1, v1, Ltz;->Y:Ljz;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lmnf;->e(Lznf;Lt9b;)Lt9b;

    .line 24
    .line 25
    .line 26
    return-object p2
.end method
