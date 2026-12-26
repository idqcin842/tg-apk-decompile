.class public final Lo5c;
.super Landroid/graphics/drawable/ColorDrawable;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Lckb;


# direct methods
.method public constructor <init>(ILckb;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lgkb;->w0(ILckb;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lo5c;->a:I

    .line 9
    .line 10
    iput-object p2, p0, Lo5c;->b:Lckb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lo5c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lo5c;->b:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/ColorDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
