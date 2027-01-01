.class public final Lvuf;
.super Lwuf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final transient r:I

.field public final transient s:I

.field public final synthetic w:Lwuf;


# direct methods
.method public constructor <init>(Lwuf;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvuf;->w:Lwuf;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lbqf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lvuf;->r:I

    .line 8
    .line 9
    iput p3, p0, Lvuf;->s:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvuf;->s:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Laph;->a(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lvuf;->r:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lvuf;->w:Lwuf;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvuf;->w:Lwuf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbqf;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lvuf;->r:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lvuf;->s:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lvuf;->w:Lwuf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbqf;->n()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lvuf;->r:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final o()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvuf;->w:Lwuf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbqf;->o()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lvuf;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvuf;->y(II)Lwuf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y(II)Lwuf;
    .locals 1

    .line 1
    iget v0, p0, Lvuf;->s:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Laph;->b(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lvuf;->r:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lvuf;->w:Lwuf;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lwuf;->y(II)Lwuf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
