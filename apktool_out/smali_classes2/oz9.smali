.class public final Loz9;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lrz9;


# direct methods
.method public constructor <init>(Lrz9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz9;->a:Lrz9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Loz9;->a:Lrz9;

    .line 2
    .line 3
    iget-object p1, p0, Lmv0;->j1:Lh49;

    .line 4
    .line 5
    iget-boolean p1, p1, Lh49;->J1:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lrz9;->T1:Ljz9;

    .line 10
    .line 11
    invoke-static {p1}, Lnl;->v1(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lrz9;->V0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
