.class public final synthetic Lhw1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llw1;


# direct methods
.method public synthetic constructor <init>(Llw1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhw1;->b:Llw1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lhw1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lhw1;->b:Llw1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Llw1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Llw1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkjb;

    .line 19
    .line 20
    iget-wide v0, v0, Lkjb;->id:J

    .line 21
    .line 22
    iget v2, p0, Llw1;->b:I

    .line 23
    .line 24
    invoke-virtual {p1, v2, v0, v1}, Lra7;->Z4(IJ)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Llw1;->b:I

    .line 28
    .line 29
    iput p1, p0, Llw1;->c:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p1, v0}, Llw1;->a(ZZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p1, p0, Llw1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    iget-object v0, p0, Llw1;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljw1;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljw1;

    .line 48
    .line 49
    iget-object v1, p0, Llw1;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lkjb;

    .line 52
    .line 53
    iget-wide v1, v1, Lkjb;->id:J

    .line 54
    .line 55
    invoke-direct {v0, p0, p1, v1, v2}, Ljw1;-><init>(Llw1;Lorg/telegram/ui/ActionBar/e;J)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Llw1;->k:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
