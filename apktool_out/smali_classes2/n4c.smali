.class public final Ln4c;
.super Lk4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final e:I

.field public final f:Lzib;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILzib;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 3
    .line 4
    .line 5
    iput p2, p0, Ln4c;->e:I

    .line 6
    .line 7
    iput-object p3, p0, Ln4c;->f:Lzib;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lk4c;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    iget v3, p0, Ln4c;->e:I

    .line 8
    .line 9
    if-ne v3, v0, :cond_0

    .line 10
    .line 11
    sget v0, Lgkb;->J6:I

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    if-ne v3, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    if-ne v3, v0, :cond_2

    .line 31
    .line 32
    sget v0, Lgkb;->Yc:I

    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sget v0, Lgkb;->Xc:I

    .line 43
    .line 44
    invoke-static {v1, v0, v2}, Lgkb;->x0([ZIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Ln4c;->f:Lzib;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lzib;->a(Landroid/text/TextPaint;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
