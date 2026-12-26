.class public final Lhm3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwu2;


# instance fields
.field public final synthetic a:Lwu2;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lwu2;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm3;->a:Lwu2;

    .line 5
    .line 6
    iput-object p2, p0, Lhm3;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Ltn4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm3;->a:Lwu2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lwu2;->fold(Ljava/lang/Object;Ltn4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lvu2;)Luu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm3;->a:Lwu2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwu2;->get(Lvu2;)Luu2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Lvu2;)Lwu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm3;->a:Lwu2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwu2;->minusKey(Lvu2;)Lwu2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lwu2;)Lwu2;
    .locals 0

    .line 1
    iget-object p0, p0, Lhm3;->a:Lwu2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwu2;->plus(Lwu2;)Lwu2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
