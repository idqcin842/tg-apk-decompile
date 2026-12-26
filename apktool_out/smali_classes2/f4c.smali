.class public abstract Lf4c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lg4c;->K:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    sput v1, Lg4c;->K:I

    .line 9
    .line 10
    iput v0, p0, Lf4c;->a:I

    .line 11
    .line 12
    return-void
.end method

.method public static h(Lf4c;)V
    .locals 3

    .line 1
    sget-object v0, Lg4c;->M:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lg4c;->M:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lg4c;->L:Landroid/util/LongSparseArray;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/util/LongSparseArray;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lg4c;->L:Landroid/util/LongSparseArray;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lg4c;->M:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Lg4c;->M:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lg4c;->L:Landroid/util/LongSparseArray;

    .line 41
    .line 42
    iget v1, p0, Lf4c;->a:I

    .line 43
    .line 44
    int-to-long v1, v1

    .line 45
    invoke-virtual {v0, v1, v2, p0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public a(Lh49;Landroid/view/View;Lg4c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lg4c;Lg4c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lg4c;->J(Lg4c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lm5;

    .line 2
    .line 3
    invoke-direct {p0, p3, p4, p1}, Lm5;-><init>(ILckb;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    const/high16 p2, -0x40000000    # -2.0f

    .line 8
    .line 9
    invoke-static {p2, p1}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public e(Lg4c;Lg4c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lg4c;->K(Lg4c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public f()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyg9;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lyy1;

    .line 2
    .line 3
    return p0
.end method
