.class public final Lkpa;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfra;


# direct methods
.method public constructor <init>(Lfra;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkpa;->b:Lfra;

    .line 2
    .line 3
    iput-wide p2, p0, Lkpa;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkpa;->b:Lfra;

    .line 2
    .line 3
    iget-wide v0, p0, Lkpa;->a:J

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lfra;->T1(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    iget p0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
