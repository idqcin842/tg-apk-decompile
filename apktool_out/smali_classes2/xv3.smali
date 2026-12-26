.class public final Lxv3;
.super Lg25;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q:Lxx3;


# direct methods
.method public constructor <init>(Lxx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxv3;->Q:Lxx3;

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lg25;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Lg59;I)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p2, Lir3;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p2, v0, p1, p0}, Lir3;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput p3, p2, Lf59;->a:I

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p0

    .line 18
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
