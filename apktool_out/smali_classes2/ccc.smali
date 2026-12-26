.class public final Lccc;
.super Ljk2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic E:Ldcc;


# direct methods
.method public constructor <init>(Ldcc;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lccc;->E:Ldcc;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ljk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setBounds(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lccc;->E:Ldcc;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldcc;->d:Z

    .line 4
    .line 5
    iget v0, v0, Ldcc;->N:F

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    int-to-float p2, p2

    .line 10
    sub-float/2addr p2, v0

    .line 11
    float-to-int p2, p2

    .line 12
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    int-to-float p4, p4

    .line 17
    add-float/2addr p4, v0

    .line 18
    float-to-int p4, p4

    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
