.class public final Lg70;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljq7;


# static fields
.field public static final a:Lg70;

.field public static final b:Lm84;

.field public static final c:Lm84;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg70;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg70;->a:Lg70;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lm84;->c(Ljava/lang/String;)Lm84;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lg70;->b:Lm84;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lm84;->c(Ljava/lang/String;)Lm84;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lg70;->c:Lm84;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lrg2;

    .line 2
    .line 3
    check-cast p2, Lkq7;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lk80;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lqg2;->a:Lqg2;

    .line 12
    .line 13
    sget-object v0, Lg70;->b:Lm84;

    .line 14
    .line 15
    invoke-interface {p2, v0, p0}, Lkq7;->a(Lm84;Ljava/lang/Object;)Lkq7;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lk80;

    .line 19
    .line 20
    iget-object p0, p1, Lk80;->a:Lh80;

    .line 21
    .line 22
    sget-object p1, Lg70;->c:Lm84;

    .line 23
    .line 24
    invoke-interface {p2, p1, p0}, Lkq7;->a(Lm84;Ljava/lang/Object;)Lkq7;

    .line 25
    .line 26
    .line 27
    return-void
.end method
