.class public final Lwb;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwb;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(IILjava/lang/CharSequence;Ljava/lang/String;)Lg4c;
    .locals 1

    .line 1
    const-class v0, Lwb;

    .line 2
    .line 3
    invoke-static {v0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p0, v0, Lg4c;->d:I

    .line 8
    .line 9
    iput p1, v0, Lg4c;->A:I

    .line 10
    .line 11
    const p0, 0x7f080186

    .line 12
    .line 13
    .line 14
    iput p0, v0, Lg4c;->k:I

    .line 15
    .line 16
    iput-object p2, v0, Lg4c;->m:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-object p3, v0, Lg4c;->n:Ljava/lang/CharSequence;

    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 0

    .line 1
    check-cast p1, Lxb;

    .line 2
    .line 3
    iget p0, p2, Lg4c;->A:I

    .line 4
    .line 5
    iget p3, p2, Lg4c;->k:I

    .line 6
    .line 7
    iget-object p4, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iget-object p2, p2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-virtual {p1, p0, p3, p4, p2}, Lxb;->a(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lxb;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lxb;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
