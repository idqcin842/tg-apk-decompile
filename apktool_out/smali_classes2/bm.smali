.class public final Lbm;
.super Landroid/text/style/CharacterStyle;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ls7e;


# direct methods
.method public constructor <init>(ZILs7e;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbm;->a:Z

    .line 2
    .line 3
    iput p2, p0, Lbm;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lbm;->c:Ls7e;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lbm;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v0, p0, Lbm;->b:I

    .line 17
    .line 18
    iget-object p0, p0, Lbm;->c:Ls7e;

    .line 19
    .line 20
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
