.class public final Lel;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lckb;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(IILckb;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput p1, p0, Lel;->a:I

    .line 2
    .line 3
    iput p2, p0, Lel;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lel;->c:Lckb;

    .line 6
    .line 7
    iput-object p4, p0, Lel;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lel;->d:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iget v1, p0, Lel;->a:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lel;->b:I

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lel;->c:Lckb;

    .line 20
    .line 21
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x2

    .line 29
    if-ne v1, p0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method
