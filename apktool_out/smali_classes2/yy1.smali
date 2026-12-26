.class public final Lyy1;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyy1;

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

.method public static i(Ljava/lang/CharSequence;Ljava/lang/String;)Lg4c;
    .locals 1

    .line 1
    const-class v0, Lyy1;

    .line 2
    .line 3
    invoke-static {v0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object p1, v0, Lg4c;->m:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object p0, v0, Lg4c;->n:Ljava/lang/CharSequence;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 0

    .line 1
    check-cast p1, Lzy1;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->m:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object p2, p2, Lg4c;->n:Ljava/lang/CharSequence;

    .line 6
    .line 7
    iget-object p3, p1, Lzy1;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Lzy1;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lzy1;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lzy1;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
