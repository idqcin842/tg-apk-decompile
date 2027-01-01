.class public final Lsie;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lmje;


# direct methods
.method public constructor <init>(Lmje;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsie;->a:Lmje;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lsie;->a:Lmje;

    .line 2
    .line 3
    iget-boolean p1, v0, Lmje;->Q:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget-wide v1, v0, Lmje;->a:J

    .line 9
    .line 10
    neg-long v1, v1

    .line 11
    invoke-virtual {v0}, Lmje;->e()Lkjb;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v7, v0, Lmje;->N:Lmjb;

    .line 16
    .line 17
    new-instance v8, Lnc1;

    .line 18
    .line 19
    const/4 p1, 0x7

    .line 20
    invoke-direct {v8, p0, p1}, Lnc1;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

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
    invoke-static/range {v0 .. v9}, Lmk;->g0(Lorg/telegram/ui/ActionBar/e;JLioc;Lkjb;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZLmjb;Lad7;Ls7e;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-wide v1, v0, Lmje;->a:J

    .line 39
    .line 40
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lsue;->f()Lioc;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    new-instance v7, Lsl4;

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    invoke-direct {v7, v0, p1}, Lsl4;-><init>(Lmje;B)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Lnie;

    .line 55
    .line 56
    invoke-direct {v8, v0}, Lnie;-><init>(Lmje;)V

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
    invoke-virtual/range {v0 .. v8}, Lra7;->k(JLioc;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lea7;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v5

    .line 67
    invoke-static {}, Lxm7;->e()Lxm7;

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
    sget v2, Lxm7;->R4:I

    .line 75
    .line 76
    invoke-virtual {p0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lmje;->a1(Z)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
