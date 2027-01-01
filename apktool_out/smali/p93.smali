.class public final Lp93;
.super Lv93;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILole;ILs93;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lv93;-><init>(ILole;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Ls93;->B0:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lkx8;->c(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lp93;->e:I

    .line 11
    .line 12
    iget-object p1, p0, Lv93;->d:Lnl4;

    .line 13
    .line 14
    invoke-virtual {p1}, Lnl4;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lp93;->f:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lp93;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lp93;

    .line 2
    .line 3
    iget p0, p0, Lp93;->f:I

    .line 4
    .line 5
    iget p1, p1, Lp93;->f:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
