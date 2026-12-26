.class public final Ls1c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lb2c;

.field public final synthetic b:Le2c;


# direct methods
.method public constructor <init>(Le2c;Lb2c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1c;->b:Le2c;

    .line 5
    .line 6
    iput-object p2, p0, Ls1c;->a:Lb2c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls1c;->b:Le2c;

    .line 2
    .line 3
    iget-object p0, p0, Le2c;->s:Ld2c;

    .line 4
    .line 5
    iget p0, p0, Ld2c;->w:I

    .line 6
    .line 7
    return p0
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Ls1c;->b:Le2c;

    .line 2
    .line 3
    iget-object v0, p0, Le2c;->n:Lu1c;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Le2c;->w:Lj1b;

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Le2c;->s:Ld2c;

    .line 24
    .line 25
    if-eq p1, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lh49;->setAdapter(Lm49;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lm49;->b()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-lez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Le2c;->r:Lv1c;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    neg-int v0, v0

    .line 47
    const/high16 v1, 0x42680000    # 58.0f

    .line 48
    .line 49
    invoke-static {v1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    iget p0, p0, Le2c;->F:I

    .line 55
    .line 56
    add-int/2addr v1, p0

    .line 57
    const/4 p0, 0x0

    .line 58
    invoke-virtual {p1, p0, v1, p0}, Lc16;->h1(IIZ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
