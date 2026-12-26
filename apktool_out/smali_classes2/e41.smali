.class public final Le41;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:Lh49;

.field public final synthetic b:Lf41;


# direct methods
.method public constructor <init>(Lf41;Lh49;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le41;->b:Lf41;

    .line 5
    .line 6
    iput-object p2, p0, Le41;->a:Lh49;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Le41;->b:Lf41;

    .line 2
    .line 3
    iget-object v0, v0, Lf41;->f:Lu41;

    .line 4
    .line 5
    iget-object p0, p0, Le41;->a:Lh49;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lg41;

    .line 12
    .line 13
    iget-object v2, v1, Lg41;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ln41;

    .line 20
    .line 21
    instance-of p2, p2, Lrfa;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast v1, Lp41;

    .line 26
    .line 27
    sget p2, Lu41;->H:I

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, p0}, Lu41;->c(Ln41;Lp41;Lh49;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p0, v0, Lu41;->G:Lj41;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    iget-object p2, p1, Ln41;->c:Lr31;

    .line 38
    .line 39
    iget-object p1, p1, Ln41;->d:La41;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p0, p2, p1, v0}, Lj41;->f(Lr31;La41;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
