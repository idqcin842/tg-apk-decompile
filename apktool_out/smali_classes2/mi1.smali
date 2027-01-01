.class public final synthetic Lmi1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmi1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmi1;->b:Lpr1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lmi1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lmi1;->b:Lpr1;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2, v0, v1}, Lpr1;->F6(ZZF)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lpr1;->Qc:Lve;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    invoke-virtual {p0, v2, v0, v1}, Lpr1;->F6(ZZF)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-virtual {p0, v2, v0, v1}, Lpr1;->F6(ZZF)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_3
    invoke-virtual {p0, v2, v0, v1}, Lpr1;->F6(ZZF)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_4
    invoke-virtual {p0, v2, v0, v1}, Lpr1;->F6(ZZF)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_5
    invoke-virtual {p0, v2, v0, v1}, Lpr1;->F6(ZZF)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_6
    invoke-virtual {p0}, Lpr1;->O9()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_7
    iget-object p0, p0, Lpr1;->q2:Ldo1;

    .line 44
    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
