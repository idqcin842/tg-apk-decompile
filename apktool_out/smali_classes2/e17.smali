.class public final Le17;
.super Lqec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ly17;


# direct methods
.method public constructor <init>(Ly17;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le17;->b:Ly17;

    .line 5
    .line 6
    iput-object p2, p0, Le17;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(I)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Ls17;

    .line 2
    .line 3
    iget-object v1, p0, Le17;->b:Ly17;

    .line 4
    .line 5
    iget-object p0, p0, Le17;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Ls17;-><init>(Ly17;Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Le17;->b:Ly17;

    .line 2
    .line 3
    iget-object p0, p0, Ly17;->e:Lw17;

    .line 4
    .line 5
    iget-object p0, p0, Lw17;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Le17;->b:Ly17;

    .line 2
    .line 3
    iget-object p0, p0, Ly17;->e:Lw17;

    .line 4
    .line 5
    iget-object p0, p0, Lw17;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lv17;

    .line 12
    .line 13
    iget-byte p0, p0, Lv17;->a:B

    .line 14
    .line 15
    return p0
.end method
