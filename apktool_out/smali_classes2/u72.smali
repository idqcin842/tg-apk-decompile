.class public final synthetic Lu72;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll02;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll02;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu72;->b:Ll02;

    .line 4
    .line 5
    iput-object p2, p0, Lu72;->c:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lu72;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu72;->b:Ll02;

    .line 7
    .line 8
    iget-object p0, p0, Lu72;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Ll02;->h:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v2, v0, Ll02;->n:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lv72;

    .line 18
    .line 19
    iget-object v2, v2, Lv72;->w:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 25
    .line 26
    new-instance v3, Lcm1;

    .line 27
    .line 28
    const/16 v4, 0xe

    .line 29
    .line 30
    invoke-direct {v3, v0, p0, v1, v4}, Lcm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lu72;->b:Ll02;

    .line 38
    .line 39
    iget-object p0, p0, Lu72;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lu72;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, v0, p0, v2}, Lu72;-><init>(Ll02;Ljava/lang/String;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
