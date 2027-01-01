.class public final La80;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljq7;


# static fields
.field public static final a:La80;

.field public static final b:Lm84;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La80;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, La80;->a:La80;

    .line 7
    .line 8
    new-instance v0, Lez;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lez;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lrv8;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lhx;->o(Ljava/lang/Class;Lez;)Ljava/util/HashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lm84;

    .line 21
    .line 22
    invoke-static {v0}, Lhx;->p(Ljava/util/HashMap;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "messagingClientEvent"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lm84;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, La80;->b:Lm84;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lmd7;

    .line 2
    .line 3
    check-cast p2, Lkq7;

    .line 4
    .line 5
    sget-object p0, La80;->b:Lm84;

    .line 6
    .line 7
    iget-object p1, p1, Lmd7;->a:Lld7;

    .line 8
    .line 9
    invoke-interface {p2, p0, p1}, Lkq7;->a(Lm84;Ljava/lang/Object;)Lkq7;

    .line 10
    .line 11
    .line 12
    return-void
.end method
