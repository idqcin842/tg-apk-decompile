.class public final Lhue;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Luu2;


# instance fields
.field public final a:Lhue;

.field public final b:Lf43;


# direct methods
.method public constructor <init>(Lhue;Lf43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhue;->a:Lhue;

    .line 5
    .line 6
    iput-object p2, p0, Lhue;->b:Lf43;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lf43;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhue;->b:Lf43;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lhue;->a:Lhue;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhue;->a(Lf43;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 14
    .line 15
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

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
    sget-object p0, Lme5;->d:Lme5;

    .line 2
    .line 3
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
