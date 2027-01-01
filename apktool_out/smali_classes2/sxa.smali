.class public final Lsxa;
.super Lz3f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroid/widget/FrameLayout;

.field public final synthetic e:Lrya;


# direct methods
.method public constructor <init>(Lrya;ZZZLandroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsxa;->e:Lrya;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsxa;->a:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lsxa;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lsxa;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lsxa;->d:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lsxa;->e:Lrya;

    .line 2
    .line 3
    iget-boolean v1, v0, Lrya;->r0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lrya;->m0:Lde1;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lsxa;->a:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_4

    .line 15
    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    :cond_1
    iget-boolean v1, p0, Lsxa;->b:Z

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iget-object p0, v0, Lrya;->m0:Lde1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    :cond_3
    iget-boolean v1, p0, Lsxa;->c:Z

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    iget-object p0, v0, Lrya;->n0:Lvg1;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_4
    iget-object p0, p0, Lsxa;->d:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    return-object p0
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsxa;->e:Lrya;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrya;->r0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lsxa;->a:Z

    .line 10
    .line 11
    iget-boolean v1, p0, Lsxa;->b:Z

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-boolean p0, p0, Lsxa;->c:Z

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    return p1
.end method
