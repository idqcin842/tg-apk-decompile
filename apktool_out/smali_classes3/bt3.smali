.class public final Lbt3;
.super Lz3f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lau3;


# direct methods
.method public constructor <init>(Lau3;ZLandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbt3;->c:Lau3;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbt3;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbt3;->b:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 0

    .line 1
    check-cast p1, Lkt3;

    .line 2
    .line 3
    iget-boolean p0, p0, Lbt3;->a:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Lkt3;->a(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lbt3;->b:Landroid/content/Context;

    .line 3
    .line 4
    iget-object p0, p0, Lbt3;->c:Lau3;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljt3;

    .line 9
    .line 10
    invoke-direct {p1, p0, v1}, Ljt3;-><init>(Lau3;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Lpt3;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1}, Lpt3;-><init>(Lau3;Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbt3;->a:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x3

    .line 8
    return p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
