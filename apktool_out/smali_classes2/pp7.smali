.class public final Lpp7;
.super Lkx9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic d:Lup7;


# direct methods
.method public constructor <init>(Lup7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpp7;->d:Lup7;

    .line 2
    .line 3
    invoke-direct {p0}, Lkx9;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lpp7;->d:Lup7;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lup7;->a(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p0, p0, Lpp7;->d:Lup7;

    .line 2
    .line 3
    iget-object v0, p0, Lup7;->y0:Luwe;

    .line 4
    .line 5
    iget v1, p0, Lup7;->L:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Luwe;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0, v1}, Lup7;->d(I)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
