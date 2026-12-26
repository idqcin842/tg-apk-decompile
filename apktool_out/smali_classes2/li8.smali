.class public final Lli8;
.super Landroid/widget/Scroller;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lmi8;


# direct methods
.method public constructor <init>(Lmi8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lli8;->a:Lmi8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final startScroll(IIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lli8;->a:Lmi8;

    .line 2
    .line 3
    iget-boolean v0, v0, Lmi8;->y0:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    mul-int/2addr p5, v0

    .line 11
    invoke-super/range {p0 .. p5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
