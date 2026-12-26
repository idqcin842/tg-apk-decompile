.class public final synthetic Lj51;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh61;


# direct methods
.method public synthetic constructor <init>(Lh61;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj51;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj51;->b:Lh61;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lj51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj51;->b:Lh61;

    .line 7
    .line 8
    invoke-static {p0}, Lh61;->k0(Lorg/telegram/ui/ActionBar/e;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v5, p0, Lj51;->b:Lh61;

    .line 19
    .line 20
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p0, v0, v1, v3, v2}, Ld97;->g1(JZLzx5;)Lfa2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v5, Lh61;->M:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Ldhc;->k(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iput-object p1, v5, Lh61;->N:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0, v3, v0, v1, p1}, Ld97;->e3(IJZ)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
