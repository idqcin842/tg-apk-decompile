.class public final synthetic Lyj0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ljx0;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lckb;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljx0;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/app/Activity;Lckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lyj0;->b:Ljx0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyj0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lyj0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lyj0;->e:Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 13
    .line 14
    iput-object p8, p0, Lyj0;->f:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p9, p0, Lyj0;->g:Lckb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lorg/telegram/tgnet/TLRPC$payments_GiveawayInfo;

    .line 2
    .line 3
    iget-object v0, p0, Lyj0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lyj0;->b:Ljx0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljx0;->b()V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;

    .line 17
    .line 18
    iget-boolean v1, p0, Lyj0;->c:Z

    .line 19
    .line 20
    iget-object v2, p0, Lyj0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lyj0;->e:Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 23
    .line 24
    iget-object v5, p0, Lyj0;->f:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v6, p0, Lyj0;->g:Lckb;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lbk0;->d(ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfo;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/app/Activity;Lckb;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;

    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lbk0;->e(ZLjava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_payments_giveawayInfoResults;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/app/Activity;Lckb;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
