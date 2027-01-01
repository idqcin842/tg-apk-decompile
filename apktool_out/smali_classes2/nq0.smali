.class public final Lnq0;
.super Lz3f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:[Loq0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lq59;

.field public final synthetic d:Lpq0;


# direct methods
.method public constructor <init>(Lpq0;Landroid/content/Context;Lq59;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnq0;->d:Lpq0;

    .line 5
    .line 6
    iput-object p2, p0, Lnq0;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lnq0;->c:Lq59;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    new-array p1, p1, [Loq0;

    .line 12
    .line 13
    iput-object p1, p0, Lnq0;->a:[Loq0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnq0;->c:Lq59;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lq59;->J(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lnq0;->a:[Loq0;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Loq0;

    .line 8
    .line 9
    iget-object v2, p0, Lnq0;->d:Lpq0;

    .line 10
    .line 11
    iget-object p0, p0, Lnq0;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {v1, v2, p0, p1}, Loq0;-><init>(Lpq0;Landroid/content/Context;I)V

    .line 14
    .line 15
    .line 16
    aput-object v1, v0, p1

    .line 17
    .line 18
    :cond_0
    aget-object p0, v0, p1

    .line 19
    .line 20
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnq0;->a:[Loq0;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final g(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    const p0, 0x7f0fd631

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x2

    .line 9
    if-ne p1, p0, :cond_1

    .line 10
    .line 11
    const p0, 0x7f0fd630

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const p0, 0x7f0fd632

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    return p1
.end method
