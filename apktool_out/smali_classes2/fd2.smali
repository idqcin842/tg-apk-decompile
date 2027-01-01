.class public final Lfd2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmb5;


# instance fields
.field public final synthetic a:Lsb5;

.field public final synthetic b:Lnd2;


# direct methods
.method public constructor <init>(Lnd2;Lsb5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfd2;->b:Lnd2;

    .line 5
    .line 6
    iput-object p2, p0, Lfd2;->a:Lsb5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Lioc;)V
    .locals 10

    .line 1
    iget-wide v1, p1, Lioc;->id:J

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v9, 0x0

    .line 5
    iget-object v0, p0, Lfd2;->b:Lnd2;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, ""

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    invoke-virtual/range {v0 .. v9}, Lnd2;->F0(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;ZIZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(ILjava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfd2;->a:Lsb5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, p0, Lfd2;->b:Lnd2;

    .line 11
    .line 12
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v3, Lnd2;->n:Lkjb;

    .line 17
    .line 18
    new-instance v6, Llx;

    .line 19
    .line 20
    const/4 v0, 0x6

    .line 21
    invoke-direct {v6, p0, v0}, Llx;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Lt12;

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-direct {v7, p0}, Lt12;-><init>(B)V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move v5, p1

    .line 32
    move-object v4, p2

    .line 33
    invoke-virtual/range {v1 .. v8}, Lra7;->l(Lkjb;Lorg/telegram/ui/ActionBar/e;Ljava/util/ArrayList;ILdr2;Ldr2;Lj08;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
