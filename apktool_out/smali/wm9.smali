.class public final synthetic Lwm9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkn9;

.field public final synthetic c:Lhn9;


# direct methods
.method public synthetic constructor <init>(Lkn9;Lhn9;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lwm9;->a:B

    iput-object p1, p0, Lwm9;->b:Lkn9;

    iput-object p2, p0, Lwm9;->c:Lhn9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkn9;Lhn9;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput-byte p3, p0, Lwm9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwm9;->b:Lkn9;

    .line 8
    .line 9
    iput-object p2, p0, Lwm9;->c:Lhn9;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lwm9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwm9;->b:Lkn9;

    .line 7
    .line 8
    iget-object p0, p0, Lwm9;->c:Lhn9;

    .line 9
    .line 10
    iget-object v0, v0, Lkn9;->e:Lc4e;

    .line 11
    .line 12
    iget-wide v1, p0, Lhn9;->a:J

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lc4e;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lwm9;->b:Lkn9;

    .line 25
    .line 26
    iget-object p0, p0, Lwm9;->c:Lhn9;

    .line 27
    .line 28
    iget-object v0, v0, Lkn9;->e:Lc4e;

    .line 29
    .line 30
    iget-wide v1, p0, Lhn9;->a:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lc4e;->c(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    iget-object v0, p0, Lwm9;->b:Lkn9;

    .line 37
    .line 38
    iget-object p0, p0, Lwm9;->c:Lhn9;

    .line 39
    .line 40
    iget-object v0, v0, Lkn9;->e:Lc4e;

    .line 41
    .line 42
    iget-wide v1, p0, Lhn9;->a:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lc4e;->c(J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
