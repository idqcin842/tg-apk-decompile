.class public final Lbc1;
.super Lec1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic O:B

.field public final synthetic P:Ln59;


# direct methods
.method public constructor <init>(Lrc;Landroid/app/Activity;Ls7e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbc1;->O:B

    .line 3
    .line 4
    iput-object p1, p0, Lbc1;->P:Ln59;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lec1;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lec1;->a:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lrc;Landroid/content/Context;Ls7e;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbc1;->O:B

    .line 13
    iput-object p1, p0, Lbc1;->P:Ln59;

    invoke-direct {p0, p2, p3}, Lec1;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method


# virtual methods
.method public final getUsernameEditable()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbc1;->O:B

    .line 2
    .line 3
    iget-object p0, p0, Lbc1;->P:Ln59;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lrc;

    .line 9
    .line 10
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Le72;

    .line 13
    .line 14
    iget-object p0, p0, Le72;->l3:Lf72;

    .line 15
    .line 16
    iget-object p0, p0, Lf72;->b:Lj7;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0

    .line 31
    :pswitch_0
    check-cast p0, Lrc;

    .line 32
    .line 33
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lic1;

    .line 36
    .line 37
    iget-object p0, p0, Lic1;->r:Ljava/lang/String;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
