.class public final Lrr5;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:[Lbv0;

.field public final synthetic b:Lvkb;


# direct methods
.method public constructor <init>([Lbv0;Lvkb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrr5;->a:[Lbv0;

    .line 2
    .line 3
    iput-object p2, p0, Lrr5;->b:Lvkb;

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
    iget-object p1, p0, Lrr5;->a:[Lbv0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    invoke-virtual {p1}, Lbv0;->dismiss()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lrr5;->b:Lvkb;

    .line 16
    .line 17
    iget-wide v0, p0, Lvkb;->user_id:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
