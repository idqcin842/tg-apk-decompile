.class public final Lay1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Leja;


# instance fields
.field public final synthetic a:Lqy1;


# direct methods
.method public constructor <init>(Lqy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay1;->a:Lqy1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lay1;->a:Lqy1;

    .line 2
    .line 3
    iget-object p1, p0, Lqy1;->H1:Ley1;

    .line 4
    .line 5
    iget-object p0, p0, Lqy1;->w1:Lj32;

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
