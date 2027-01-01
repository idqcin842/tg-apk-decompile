.class public final synthetic Los8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ln54;
.implements Lnwe;


# instance fields
.field public final synthetic a:Llda;


# direct methods
.method public synthetic constructor <init>(Llda;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los8;->a:Llda;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(IFFLo54;)V
    .locals 0

    .line 1
    iget-object p0, p0, Los8;->a:Llda;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgt8;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object p0, p0, Los8;->a:Llda;

    .line 4
    .line 5
    invoke-virtual {p0}, Lgt8;->j()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, -0x1

    .line 13
    if-ne p1, p2, :cond_0

    .line 14
    .line 15
    new-instance p1, Lns8;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p0, p2}, Lns8;-><init>(Lgt8;B)V

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p1, p2}, Lgt8;->i(Ltwe;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    return-object p0
.end method

.method public final l0(FI)V
    .locals 0

    .line 1
    return-void
.end method
