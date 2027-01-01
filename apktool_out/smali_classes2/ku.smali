.class public final synthetic Lku;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/l;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/l;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lku;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lku;->b:Lorg/telegram/ui/l;

    .line 4
    .line 5
    iput-object p2, p0, Lku;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lku;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lku;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lku;->b:Lorg/telegram/ui/l;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lorg/telegram/ui/l;->P:Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v1, v0, v2}, Lby0;->o(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 19
    .line 20
    iget-object v0, v0, Lejf;->f0:Lsc;

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v1, "about:blank"

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 34
    .line 35
    iget-object v0, v0, Lejf;->f0:Lsc;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lorg/telegram/ui/l;->l0:Lav;

    .line 49
    .line 50
    iget-object p0, p0, Lejf;->f0:Lsc;

    .line 51
    .line 52
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
