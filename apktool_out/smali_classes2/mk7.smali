.class public final Lmk7;
.super Ll36;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic I:I

.field public final synthetic J:Lnk7;


# direct methods
.method public constructor <init>(Lnk7;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmk7;->J:Lnk7;

    .line 2
    .line 3
    iput p2, p0, Lmk7;->I:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2}, Ll36;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmk7;->J:Lnk7;

    .line 2
    .line 3
    iget-object v0, v0, Lnk7;->F3:Lsk7;

    .line 4
    .line 5
    iget v1, p0, Lmk7;->I:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lsk7;->b1(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Ll36;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
