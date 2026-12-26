.class public final Lm24;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm24;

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

.method public static i(Ljava/lang/String;Ljava/lang/CharSequence;I)Lg4c;
    .locals 2

    .line 1
    const-class v0, Lm24;

    .line 2
    .line 3
    invoke-static {v0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lia;->b:Z

    .line 9
    .line 10
    iput p2, v0, Lg4c;->A:I

    .line 11
    .line 12
    iput-object p0, v0, Lg4c;->m:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iput-object p1, v0, Lg4c;->n:Ljava/lang/CharSequence;

    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 0

    .line 1
    check-cast p1, Ln24;

    .line 2
    .line 3
    iget p0, p2, Lg4c;->A:I

    .line 4
    .line 5
    iget-object p3, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object p2, p2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p1, p0, p3, p2}, Ln24;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Ln24;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p2, p4, p1}, Ln24;-><init>(ILckb;Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
