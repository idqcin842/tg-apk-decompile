.class public final Lis5;
.super Lh49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g3:Lms5;


# direct methods
.method public constructor <init>(Lms5;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lis5;->g3:Lms5;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lis5;->g3:Lms5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lms5;->p1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lh49;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
