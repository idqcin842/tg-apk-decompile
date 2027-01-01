.class public final synthetic Lvz1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwz1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lwz1;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvz1;->b:Lwz1;

    .line 4
    .line 5
    iput-object p2, p0, Lvz1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Lvz1;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lvz1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lvz1;->b:Lwz1;

    .line 7
    .line 8
    iget-object v3, p0, Lvz1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget v7, p0, Lvz1;->d:I

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget v6, Lsue;->w0:I

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v6}, Lws2;->r(I)Lws2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lws2;->c0:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v6}, Lws2;->r(I)Lws2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lws2;->i0:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 44
    .line 45
    new-instance v1, Lxw0;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v7}, Lxw0;-><init>(Lwz1;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget-object v0, p0, Lvz1;->b:Lwz1;

    .line 55
    .line 56
    iget-object v1, p0, Lvz1;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget p0, p0, Lvz1;->d:I

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lvz1;

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-direct {v2, v0, v1, p0, v3}, Lvz1;-><init>(Lwz1;Ljava/lang/String;IB)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
