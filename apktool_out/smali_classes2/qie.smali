.class public final Lqie;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lmje;


# direct methods
.method public constructor <init>(Lmje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqie;->c:Lmje;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    .line 1
    iget-object p2, p0, Lqie;->c:Lmje;

    .line 2
    .line 3
    iget-object p3, p2, Lmje;->J:Lpie;

    .line 4
    .line 5
    invoke-virtual {p3}, Ll36;->K0()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p3, v0, :cond_8

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v0

    .line 27
    :goto_0
    iget v1, p0, Lqie;->a:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, p3, :cond_2

    .line 31
    .line 32
    iget v1, p0, Lqie;->b:I

    .line 33
    .line 34
    sub-int v3, v1, p1

    .line 35
    .line 36
    if-ge p1, v1, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v0

    .line 41
    :goto_1
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-gt v3, v2, :cond_4

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    if-le p3, v1, :cond_3

    .line 50
    .line 51
    move v1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v1, v0

    .line 54
    :cond_4
    :goto_2
    move v3, v2

    .line 55
    :goto_3
    if-eqz v3, :cond_7

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    iget-boolean v1, p2, Lmje;->O:Z

    .line 60
    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    :cond_5
    move v0, v2

    .line 64
    :cond_6
    invoke-virtual {p2, v0, v2}, Lmje;->P0(ZZ)V

    .line 65
    .line 66
    .line 67
    :cond_7
    iput p3, p0, Lqie;->a:I

    .line 68
    .line 69
    iput p1, p0, Lqie;->b:I

    .line 70
    .line 71
    :cond_8
    return-void
.end method
