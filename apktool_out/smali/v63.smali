.class public final synthetic Lv63;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzn2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvx8;


# direct methods
.method public synthetic constructor <init>(Lvx8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv63;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv63;->b:Lvx8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Lg6a;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lv63;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv63;->b:Lvx8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lvx8;Lg6a;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-instance v0, Lx63;

    .line 14
    .line 15
    const-class v1, Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lg6a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    const-class v2, Lie4;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lg6a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lie4;

    .line 30
    .line 31
    invoke-virtual {v2}, Lie4;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-class v3, Lcc5;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lg6a;->Y(Ljava/lang/Class;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-class v4, Lb93;

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Lg6a;->c(Ljava/lang/Class;)Liu8;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p1, p0}, Lg6a;->g(Lvx8;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move-object v5, p0

    .line 52
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Lx63;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Liu8;Ljava/util/concurrent/Executor;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
