.class public final synthetic Lce;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/AlertDialog$Builder;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lce;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lce;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    iput-object p2, p0, Lce;->c:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iput-object p3, p0, Lce;->d:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lce;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "user_id"

    .line 5
    .line 6
    iget-object v2, p0, Lce;->d:Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 7
    .line 8
    iget-object v3, p0, Lce;->c:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    iget-object p0, p0, Lce;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-wide v4, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 21
    .line 22
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1, v3, v0, v0}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 36
    .line 37
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p0, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 44
    .line 45
    iget-object p0, p0, Lsd;->J0:Lad;

    .line 46
    .line 47
    invoke-virtual {p0}, Lad;->run()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    new-instance p1, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-wide v4, p0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 57
    .line 58
    invoke-virtual {p1, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1, v3, v0, v0}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    new-instance p0, Lorg/telegram/ui/ProfileActivity;

    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p0, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 80
    .line 81
    iget-object p0, p0, Lsd;->J0:Lad;

    .line 82
    .line 83
    invoke-virtual {p0}, Lad;->run()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
