.class public final Lzl0;
.super Liy6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic p:Lcm0;


# direct methods
.method public constructor <init>(Lcm0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzl0;->p:Lcm0;

    .line 2
    .line 3
    invoke-direct {p0}, Liy6;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p0, p0, Lzl0;->p:Lcm0;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
