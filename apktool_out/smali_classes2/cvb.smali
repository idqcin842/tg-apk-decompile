.class public final Lcvb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lwvb;


# direct methods
.method public constructor <init>(Lwvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcvb;->a:Lwvb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcvb;->a:Lwvb;

    .line 2
    .line 3
    iget-boolean p1, v0, Lwvb;->N:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget-wide v1, v0, Lwvb;->a:J

    .line 9
    .line 10
    neg-long v1, v1

    .line 11
    invoke-virtual {v0}, Lwvb;->e()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v7, v0, Lwvb;->K:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 16
    .line 17
    new-instance v8, Lac1;

    .line 18
    .line 19
    const/4 p1, 0x7

    .line 20
    invoke-direct {v8, p0, p1}, Lac1;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-static/range {v0 .. v9}, Ltj;->g0(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZLorg/telegram/tgnet/TLRPC$ChatFull;Llb7;Lckb;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-wide v1, v0, Lwvb;->a:J

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v7, Lzj4;

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-direct {v7, v0, p1}, Lzj4;-><init>(Lwvb;B)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lwub;

    .line 55
    .line 56
    invoke-direct {v8, v0}, Lwub;-><init>(Lwvb;)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v5, v0

    .line 62
    move-object v0, p0

    .line 63
    invoke-virtual/range {v0 .. v8}, Ld97;->k(JLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lp87;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v5

    .line 67
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 p1, 0x0

    .line 72
    new-array v1, p1, [Ljava/lang/Object;

    .line 73
    .line 74
    sget v2, Lzk7;->N4:I

    .line 75
    .line 76
    invoke-virtual {p0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lwvb;->S0(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
