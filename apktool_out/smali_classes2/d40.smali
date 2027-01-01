.class public final synthetic Ld40;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf40;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lf40;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld40;->b:Lf40;

    .line 4
    .line 5
    iput-object p2, p0, Ld40;->c:Ljava/lang/String;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Ld40;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld40;->b:Lf40;

    .line 7
    .line 8
    iget-object p0, p0, Ld40;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v2, v0, Lf40;->n:Lg40;

    .line 16
    .line 17
    iget-object v2, v2, Lg40;->p2:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 23
    .line 24
    new-instance v3, Le40;

    .line 25
    .line 26
    invoke-direct {v3, v0, p0, v1}, Le40;-><init>(Lf40;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Ld40;->b:Lf40;

    .line 34
    .line 35
    iget-object p0, p0, Ld40;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, v0, Lf40;->f:Ld40;

    .line 39
    .line 40
    new-instance v1, Ld40;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, v0, p0, v2}, Ld40;-><init>(Lf40;Ljava/lang/String;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
