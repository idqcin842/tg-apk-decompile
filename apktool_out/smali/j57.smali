.class public final synthetic Lj57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:Lflc;


# direct methods
.method public synthetic constructor <init>(Lra7;Lflc;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj57;->b:Lra7;

    .line 4
    .line 5
    iput-object p2, p0, Lj57;->c:Lflc;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lj57;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lj57;->c:Lflc;

    .line 5
    .line 6
    iget-object p0, p0, Lj57;->b:Lra7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v2, Lflc;->peer_id:Lu6c;

    .line 12
    .line 13
    invoke-static {v0}, Lh27;->G1(Lu6c;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-boolean v0, v2, Lflc;->blocked:Z

    .line 18
    .line 19
    iget-object v5, p0, Lra7;->C0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->indexOfKey(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5, v3, v4, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v5, v3, v4}, Lorg/telegram/messenger/support/LongSparseIntArray;->delete(J)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0x2e

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    new-array v6, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v6}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lra7;->S1()Lu2b;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-boolean v0, v2, Lflc;->blocked_my_stories_from:Z

    .line 53
    .line 54
    invoke-virtual {p0, v3, v4, v0, v5}, Lu2b;->m0(JZZ)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    new-instance v0, Lj57;

    .line 59
    .line 60
    invoke-direct {v0, p0, v2, v1}, Lj57;-><init>(Lra7;Lflc;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
