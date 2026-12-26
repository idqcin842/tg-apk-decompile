.class public final synthetic Lcr2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnr2;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(Lnr2;Lorg/telegram/tgnet/TLRPC$User;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcr2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcr2;->b:Lnr2;

    .line 4
    .line 5
    iput-object p2, p0, Lcr2;->c:Lorg/telegram/tgnet/TLRPC$User;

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
    iget-byte v0, p0, Lcr2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lcr2;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    iget-object p0, p0, Lcr2;->b:Lnr2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lnr2;->d0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lnr2;->N:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lnr2;->O:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lnr2;->M:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v2}, Lv48;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lnr2;->b:Lip3;

    .line 40
    .line 41
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lnr2;->b:Lip3;

    .line 47
    .line 48
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lnr2;->c:Lip3;

    .line 58
    .line 59
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-wide v1, p0, Lnr2;->I:J

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 77
    .line 78
    iget-object v1, p0, Lnr2;->d:Lip3;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lip3;->setText(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const-string v0, ""

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lip3;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lnr2;->K:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lnr2;->d:Lip3;

    .line 96
    .line 97
    iget-object v0, v0, Lip3;->d:Lhp3;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lnr2;->d:Lip3;

    .line 103
    .line 104
    iget-object p0, p0, Lip3;->d:Lhp3;

    .line 105
    .line 106
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
