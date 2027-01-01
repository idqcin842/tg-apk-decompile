.class public final Lfpe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lepe;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lf90;

.field public final c:Lhpe;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lf90;Lhpe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfpe;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Lfpe;->b:Lf90;

    .line 7
    .line 8
    iput-object p3, p0, Lfpe;->c:Lhpe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ld04;Lvme;)Lgpe;
    .locals 8

    .line 1
    iget-object v0, p0, Lfpe;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lgpe;

    .line 10
    .line 11
    iget-object v3, p0, Lfpe;->b:Lf90;

    .line 12
    .line 13
    iget-object v7, p0, Lfpe;->c:Lhpe;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    move-object v6, p3

    .line 18
    invoke-direct/range {v2 .. v7}, Lgpe;-><init>(Lf90;Ljava/lang/String;Ld04;Lvme;Lhpe;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    move-object v5, p2

    .line 23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    new-array p1, p1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    aput-object v5, p1, p2

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    aput-object v0, p1, p2

    .line 33
    .line 34
    const-string p2, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 35
    .line 36
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
