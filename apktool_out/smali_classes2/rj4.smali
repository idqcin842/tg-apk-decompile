.class public Lrj4;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public final d:Lckb;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lrj4;-><init>(ILckb;)V

    return-void
.end method

.method public constructor <init>(ILckb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lrj4;->c:F

    .line 7
    .line 8
    iput p1, p0, Lrj4;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lrj4;->d:Lckb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    iget v0, p0, Lrj4;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lrj4;->d:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lrj4;->c:F

    .line 10
    .line 11
    invoke-static {v1, v0}, Lgkb;->r1(FI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lrj4;->a:I

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget p0, p0, Lrj4;->a:I

    .line 22
    .line 23
    if-eq v0, p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
