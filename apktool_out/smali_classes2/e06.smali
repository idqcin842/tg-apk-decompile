.class public final Le06;
.super Lhi8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic S:Lq06;


# direct methods
.method public constructor <init>(Lq06;Landroid/content/Context;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le06;->S:Lq06;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p3, p2, p1}, Lhi8;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Le06;->S:Lq06;

    .line 2
    .line 3
    iget-boolean v0, v0, Lq06;->W1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
