.class public final Lv7g;
.super Lc8g;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final transient r:I

.field public final transient s:I

.field public final synthetic w:Lc8g;


# direct methods
.method public constructor <init>(Lc8g;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv7g;->w:Lc8g;

    .line 2
    .line 3
    const/4 p1, 0x4

    .line 4
    invoke-direct {p0, p1}, Lbqf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lv7g;->r:I

    .line 8
    .line 9
    iput p3, p0, Lv7g;->s:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv7g;->s:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lhqh;->a(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lv7g;->r:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lv7g;->w:Lc8g;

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

.method public final q()I
    .locals 2

    .line 1
    iget-object v0, p0, Lv7g;->w:Lc8g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbqf;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lv7g;->r:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lv7g;->s:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv7g;->w:Lc8g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbqf;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lv7g;->r:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lv7g;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lv7g;->z(II)Lc8g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final v()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lv7g;->w:Lc8g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbqf;->v()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z(II)Lc8g;
    .locals 1

    .line 1
    iget v0, p0, Lv7g;->s:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lhqh;->b(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lv7g;->r:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lv7g;->w:Lc8g;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lc8g;->z(II)Lc8g;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
