.class public final Loo9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrp9;


# instance fields
.field public final a:Lpo9;

.field public final b:Lrp9;


# direct methods
.method public constructor <init>(Lpo9;Lrp9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo9;->a:Lpo9;

    .line 5
    .line 6
    iput-object p2, p0, Loo9;->b:Lrp9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Loo9;->a:Lpo9;

    .line 2
    .line 3
    iget v0, v0, Lpo9;->Z:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Loo9;->a:Lpo9;

    .line 8
    .line 9
    iget v0, v0, Lpo9;->a0:I

    .line 10
    .line 11
    if-eq v0, p2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Loo9;->a:Lpo9;

    .line 14
    .line 15
    iput p1, v0, Lpo9;->Z:I

    .line 16
    .line 17
    iget-object v0, p0, Loo9;->a:Lpo9;

    .line 18
    .line 19
    iput p2, v0, Lpo9;->a0:I

    .line 20
    .line 21
    new-instance v0, Lsh9;

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Loo9;->b:Lrp9;

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lrp9;->a(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loo9;->b:Lrp9;

    .line 2
    .line 3
    invoke-interface {p0}, Lrp9;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSurface()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Loo9;->b:Lrp9;

    .line 2
    .line 3
    invoke-interface {p0}, Lrp9;->getSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
