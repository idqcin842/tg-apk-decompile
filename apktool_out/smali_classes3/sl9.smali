.class public final synthetic Lsl9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lim9;

.field public final synthetic c:Lem9;


# direct methods
.method public synthetic constructor <init>(Lim9;Lem9;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lsl9;->a:B

    iput-object p1, p0, Lsl9;->b:Lim9;

    iput-object p2, p0, Lsl9;->c:Lem9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lim9;Lem9;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput-byte p3, p0, Lsl9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsl9;->b:Lim9;

    .line 8
    .line 9
    iput-object p2, p0, Lsl9;->c:Lem9;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lsl9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsl9;->b:Lim9;

    .line 7
    .line 8
    iget-object p0, p0, Lsl9;->c:Lem9;

    .line 9
    .line 10
    iget-object v0, v0, Lim9;->e:Lfm9;

    .line 11
    .line 12
    iget-wide v1, p0, Lem9;->a:J

    .line 13
    .line 14
    check-cast v0, Lpgb;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    invoke-virtual {v0, v1, v2}, Lpgb;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lsl9;->b:Lim9;

    .line 27
    .line 28
    iget-object p0, p0, Lsl9;->c:Lem9;

    .line 29
    .line 30
    iget-object v0, v0, Lim9;->e:Lfm9;

    .line 31
    .line 32
    iget-wide v1, p0, Lem9;->a:J

    .line 33
    .line 34
    check-cast v0, Lpgb;

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lpgb;->c(J)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lsl9;->b:Lim9;

    .line 41
    .line 42
    iget-object p0, p0, Lsl9;->c:Lem9;

    .line 43
    .line 44
    iget-object v0, v0, Lim9;->e:Lfm9;

    .line 45
    .line 46
    iget-wide v1, p0, Lem9;->a:J

    .line 47
    .line 48
    check-cast v0, Lpgb;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lpgb;->c(J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
