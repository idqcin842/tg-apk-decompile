.class public final Lp7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:B

.field public b:B

.field public c:I

.field public d:Lhz8;

.field public e:Ljava/lang/CharSequence;

.field public f:Z

.field public g:Landroid/view/View;

.field public h:Ltl1;

.field public i:B

.field public j:Landroid/view/View;

.field public k:Lql1;

.field public l:B

.field public m:B

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lp7;->l:B

    .line 6
    .line 7
    iput-byte v0, p0, Lp7;->m:B

    .line 8
    .line 9
    iput-byte p1, p0, Lp7;->a:B

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7;->n:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lp7;->o:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lp7;->o:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eq v0, p2, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lp7;->n:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lp7;->o:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object p0, p0, Lp7;->j:Landroid/view/View;

    .line 36
    .line 37
    instance-of v0, p0, La8;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    check-cast p0, La8;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, La8;->d(II)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lp7;->c:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lp7;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lp7;->j:Landroid/view/View;

    .line 8
    .line 9
    instance-of v0, p0, La8;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, La8;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, La8;->setIcon(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c(Lql1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp7;->k:Lql1;

    .line 2
    .line 3
    iget-object p0, p0, Lp7;->j:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp7;->e:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lp7;->j:Landroid/view/View;

    .line 4
    .line 5
    instance-of v0, p0, La8;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, La8;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p0, Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lp7;->l:B

    .line 2
    .line 3
    iget-object p0, p0, Lp7;->j:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
