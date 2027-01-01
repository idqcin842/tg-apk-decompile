.class public final synthetic Lh94;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq94;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lq94;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh94;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lh94;->b:Lq94;

    .line 4
    .line 5
    iput-object p2, p0, Lh94;->c:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lh94;->a:B

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh94;->b:Lq94;

    .line 8
    .line 9
    iget-object p0, p0, Lh94;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v0, Lq94;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lb94;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lb94;->b1:Ls94;

    .line 22
    .line 23
    iget-object v0, v0, Ls94;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 34
    .line 35
    new-instance v2, Lr84;

    .line 36
    .line 37
    invoke-direct {v2, p0, v1}, Lr84;-><init>(Lb94;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Lh94;->b:Lq94;

    .line 45
    .line 46
    iget-object p0, p0, Lh94;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lq94;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lb94;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lb94;->b1:Ls94;

    .line 59
    .line 60
    iget-object v0, v0, Ls94;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 71
    .line 72
    new-instance v2, Lr84;

    .line 73
    .line 74
    invoke-direct {v2, p0, v1}, Lr84;-><init>(Lb94;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
