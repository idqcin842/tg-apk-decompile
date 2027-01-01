.class public final Lqse;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luu2;
.implements Lvu2;


# static fields
.field public static final a:Lqse;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqse;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqse;->a:Lqse;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lvp4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lvp4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lvu2;)Luu2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljzg;->a(Luu2;Lvu2;)Luu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lvu2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final minusKey(Lvu2;)Lwu2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljzg;->b(Luu2;Lvu2;)Lwu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lwu2;)Lwu2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljzg;->c(Luu2;Lwu2;)Lwu2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
