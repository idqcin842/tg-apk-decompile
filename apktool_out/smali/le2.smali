.class public final Lle2;
.super Lnu5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lke2;


# instance fields
.field public final e:Lne2;


# direct methods
.method public constructor <init>(Lne2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lec6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lle2;->e:Lne2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnu5;->j()Lxu5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lxu5;->m(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParent()Lju5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnu5;->j()Lxu5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnu5;->j()Lxu5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lle2;->e:Lne2;

    .line 6
    .line 7
    check-cast p0, Lxu5;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lxu5;->i(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
