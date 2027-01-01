.class public final synthetic Lbk1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr1;

.field public final synthetic c:[Lve;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lpr1;[Lve;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk1;->b:Lpr1;

    .line 4
    .line 5
    iput-object p2, p0, Lbk1;->c:[Lve;

    .line 6
    .line 7
    iput p3, p0, Lbk1;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lbk1;->a:B

    .line 2
    .line 3
    iget v1, p0, Lbk1;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lbk1;->c:[Lve;

    .line 6
    .line 7
    iget-object p0, p0, Lbk1;->b:Lpr1;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    aget-object v0, v2, v3

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v4, Lkk1;

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    invoke-direct {v4, p0, v1, v5}, Lkk1;-><init>(Lpr1;IB)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 24
    .line 25
    .line 26
    aget-object v0, v2, v3

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    aget-object v0, v2, v3

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v4, Lkk1;

    .line 37
    .line 38
    invoke-direct {v4, p0, v1, v3}, Lkk1;-><init>(Lpr1;IB)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 42
    .line 43
    .line 44
    aget-object v0, v2, v3

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_1
    aget-object v0, v2, v3

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance v4, Lkk1;

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-direct {v4, p0, v1, v5}, Lkk1;-><init>(Lpr1;IB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 61
    .line 62
    .line 63
    aget-object v0, v2, v3

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
