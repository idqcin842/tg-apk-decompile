.class public final synthetic Lfh3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgh3;


# direct methods
.method public synthetic constructor <init>(Lgh3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfh3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfh3;->b:Lgh3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lfh3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lfh3;->b:Lgh3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v1, p0, Lgh3;->i:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iput-boolean v1, p0, Lgh3;->c:Z

    .line 13
    .line 14
    iget-object v0, p0, Lgh3;->b:Ldh3;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldh3;->run()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lgh3;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-wide v4, p0, Lgh3;->f:J

    .line 32
    .line 33
    sub-long/2addr v2, v4

    .line 34
    const-wide/32 v4, 0x36ee80

    .line 35
    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-lez v2, :cond_1

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lgh3;->e:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lgh3;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lgh3;->a()V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
