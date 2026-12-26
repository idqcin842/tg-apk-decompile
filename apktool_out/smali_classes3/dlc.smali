.class public final Ldlc;
.super Lwt4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:Lai1;


# direct methods
.method public constructor <init>(Lai1;Lai1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ldlc;->E:Lai1;

    .line 2
    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lwt4;-><init>(Landroid/view/View;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invalidateSelf()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldlc;->E:Lai1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lai1;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
