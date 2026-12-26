.class public final Lfg2;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lig2;


# direct methods
.method public constructor <init>(Lig2;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfg2;->a:Lig2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfg2;->a:Lig2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lig2;->y0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
