.class public final Lvg7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lsze;


# instance fields
.field public final synthetic a:B

.field public final b:Lize;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvg7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljf8;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lvg7;->b:Lize;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lla3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvg7;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lvg7;->b:Lize;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Loj2;Ltze;Ljava/util/concurrent/Executor;JZ)Luze;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvg7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvg7;->b:Lize;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-class v0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v2, v1, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v3, Lize;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast p0, Ljf8;

    .line 23
    .line 24
    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v1, v4

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    move-object v0, p0

    .line 33
    check-cast v0, Lsze;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move-object v3, p3

    .line 38
    move-object v4, p4

    .line 39
    move-wide v5, p5

    .line 40
    move v7, p7

    .line 41
    invoke-interface/range {v0 .. v7}, Lsze;->a(Landroid/content/Context;Loj2;Ltze;Ljava/util/concurrent/Executor;JZ)Luze;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    invoke-static {p0}, Lxp9;->k(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    :goto_0
    return-object p0

    .line 53
    :pswitch_0
    move-object p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move-object p4, p2

    .line 56
    move-object p2, p1

    .line 57
    new-instance p1, Lwg7;

    .line 58
    .line 59
    move-object p3, p0

    .line 60
    check-cast p3, Lla3;

    .line 61
    .line 62
    invoke-direct/range {p1 .. p7}, Lwg7;-><init>(Landroid/content/Context;Lla3;Loj2;Ltze;Ljava/util/concurrent/Executor;Z)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
