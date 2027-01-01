.class public final synthetic Lxk0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lay0;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Ls7e;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lay0;ZLjava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/app/Activity;Ls7e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lxk0;->b:Lay0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lxk0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lxk0;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lxk0;->e:Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 13
    .line 14
    iput-object p8, p0, Lxk0;->f:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p9, p0, Lxk0;->g:Ls7e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ln3d;

    .line 2
    .line 3
    iget-object v0, p0, Lxk0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lxk0;->b:Lay0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lay0;->b()V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Lo3d;

    .line 17
    .line 18
    iget-boolean v1, p0, Lxk0;->c:Z

    .line 19
    .line 20
    iget-object v2, p0, Lxk0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lxk0;->e:Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;

    .line 23
    .line 24
    iget-object v5, p0, Lxk0;->f:Landroid/app/Activity;

    .line 25
    .line 26
    iget-object v6, p0, Lxk0;->g:Ls7e;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    check-cast v3, Lo3d;

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lal0;->d(ZLjava/lang/String;Lo3d;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/app/Activity;Ls7e;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of p0, p1, Lp3d;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    check-cast v3, Lp3d;

    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lal0;->e(ZLjava/lang/String;Lp3d;Lorg/telegram/tgnet/TLRPC$TL_messageMediaGiveaway;Landroid/app/Activity;Ls7e;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
