.class public final Lc9b;
.super Lp96;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic S:Ld9b;


# direct methods
.method public constructor <init>(Ld9b;Landroid/content/Context;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc9b;->S:Ld9b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lp96;-><init>(Landroid/content/Context;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc9b;->S:Ld9b;

    .line 2
    .line 3
    iget-object p0, p0, Ld9b;->c:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
