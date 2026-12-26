.class public final Lth2;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lth2;->d:Z

    .line 5
    .line 6
    iput-object p1, p0, Lth2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, Lth2;->b:Ljava/lang/String;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    sget-object p2, Lwh2;->a:Lpk8;

    .line 19
    .line 20
    const/16 p2, 0x78

    .line 21
    .line 22
    if-le p1, p2, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 p2, 0x32

    .line 27
    .line 28
    if-le p1, p2, :cond_2

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const/4 p1, 0x2

    .line 33
    :goto_1
    int-to-float p1, p1

    .line 34
    iput p1, p0, Lth2;->c:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lth2;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lgba;->R0:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iget p0, p0, Lth2;->c:F

    .line 9
    .line 10
    sub-float/2addr v0, p0

    .line 11
    invoke-static {v0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-float p0, p0

    .line 16
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget p0, Lgkb;->Vc:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
