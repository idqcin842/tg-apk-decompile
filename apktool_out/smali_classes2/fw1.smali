.class public final synthetic Lfw1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljw1;


# direct methods
.method public synthetic constructor <init>(Ljw1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfw1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfw1;->b:Ljw1;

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
    iget-byte p1, p0, Lfw1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lfw1;->b:Ljw1;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljw1;->a:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Ljw1;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 17
    .line 18
    iget v2, p0, Ljw1;->k:I

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Ld97;->T4(IJ)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Ljw1;->k:I

    .line 24
    .line 25
    iput p1, p0, Ljw1;->l:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, p1, v0}, Ljw1;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object p1, p0, Ljw1;->a:Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    iget-object v0, p0, Ljw1;->i:Lhw1;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Lhw1;

    .line 40
    .line 41
    iget-object v1, p0, Ljw1;->b:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 42
    .line 43
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 44
    .line 45
    invoke-direct {v0, p0, p1, v1, v2}, Lhw1;-><init>(Ljw1;Lorg/telegram/ui/ActionBar/e;J)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ljw1;->i:Lhw1;

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
