.class public final Llq8;
.super Landroid/text/style/URLSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnq9;Lw5d;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llq8;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Llq8;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llq8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const-string p1, ""

    .line 9
    .line 10
    invoke-direct {p0, p1}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Luq8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llq8;->a:B

    .line 14
    iput-object p1, p0, Llq8;->c:Ljava/lang/Object;

    iput-object p3, p0, Llq8;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Llq8;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Llq8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Llq8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lnq9;

    .line 11
    .line 12
    iget-object p0, p0, Lnq9;->n:Loq9;

    .line 13
    .line 14
    check-cast v0, Lw5d;

    .line 15
    .line 16
    iget-object p1, v0, Lw5d;->last_gift_slug:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v0}, Lzt4;->V0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lay0;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Luq8;

    .line 24
    .line 25
    iget-object p0, p0, Luq8;->e:Lorg/telegram/ui/ProfileActivity;

    .line 26
    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Llq8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Lw7e;->D6:I

    .line 7
    .line 8
    iget-object p0, p0, Llq8;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lnq9;

    .line 11
    .line 12
    iget-object p0, p0, Lnq9;->n:Loq9;

    .line 13
    .line 14
    invoke-static {p0}, Loq9;->Q0(Loq9;)Ls7e;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    const/4 p0, 0x1

    .line 27
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
