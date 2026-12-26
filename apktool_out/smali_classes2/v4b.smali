.class public final Lv4b;
.super Lm26;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic u0:Lx4b;


# direct methods
.method public constructor <init>(Lx4b;Landroid/content/Context;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv4b;->u0:Lx4b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lm26;-><init>(Landroid/content/Context;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv4b;->u0:Lx4b;

    .line 2
    .line 3
    iget-object v0, v0, Lx4b;->d:Lz41;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
