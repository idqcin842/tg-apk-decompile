.class public final synthetic Lza3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lza3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lza3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lza3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lza3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lza3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lza3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lza3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lza3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, [B

    .line 13
    .line 14
    check-cast v2, [I

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Lorg/telegram/ui/Dictation/DictationLid;->e([B[ILjava/lang/String;)[F

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Lab3;

    .line 24
    .line 25
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    check-cast v1, Lo73;

    .line 28
    .line 29
    iget-object p0, p0, Lab3;->a:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v0, Lns2;

    .line 32
    .line 33
    const/16 v3, 0x1c

    .line 34
    .line 35
    invoke-direct {v0, v2, v1, v3}, Lns2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
