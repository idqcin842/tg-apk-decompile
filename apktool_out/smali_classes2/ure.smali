.class public final Lure;
.super Lxre;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static h:Z = true


# instance fields
.field public final e:I

.field public final f:Lo6e;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILo6e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lxre;-><init>(Ljava/lang/String;Lo6e;)V

    .line 3
    .line 4
    .line 5
    iput p2, p0, Lure;->e:I

    .line 6
    .line 7
    iput-object p3, p0, Lure;->f:Lo6e;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lxre;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lure;->e:I

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    sget-boolean v0, Lure;->h:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v4, :cond_2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v0, Lw7e;->Sc:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget v0, Lw7e;->Qc:I

    .line 27
    .line 28
    :goto_0
    invoke-static {v3, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    sget v0, Lw7e;->Rc:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    sget v0, Lw7e;->Pc:I

    .line 42
    .line 43
    :goto_1
    invoke-static {v3, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    :goto_2
    iget-object p0, p0, Lure;->f:Lo6e;

    .line 51
    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lo6e;->a(Landroid/text/TextPaint;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_4
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
