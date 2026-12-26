.class public final Ls80;
.super La90;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic H:Lr80;


# direct methods
.method public constructor <init>(Lb90;Landroid/app/Activity;Lr80;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ls80;->H:Lr80;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, La90;-><init>(Lb90;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, La90;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls80;->H:Lr80;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
