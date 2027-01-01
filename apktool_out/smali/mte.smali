.class public final Lmte;
.super Lzu2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final c:Lmte;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmte;

    .line 2
    .line 3
    invoke-direct {v0}, Lzu2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmte;->c:Lmte;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lwu2;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Lz83;->d:Lz83;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object p0, p0, Lz83;->c:Ldv2;

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Ldv2;->b(Ljava/lang/Runnable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(I)Lzu2;
    .locals 1

    .line 1
    invoke-static {p1}, Lmdh;->a(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lx3e;->d:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lzu2;->f(I)Lzu2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.IO"

    .line 2
    .line 3
    return-object p0
.end method
