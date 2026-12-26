.class public final Loi7;
.super Lc16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic I:I

.field public final synthetic J:Lpi7;


# direct methods
.method public constructor <init>(Lpi7;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Loi7;->J:Lpi7;

    .line 2
    .line 3
    iput p2, p0, Loi7;->I:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p0, p1, p2}, Lc16;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Loi7;->J:Lpi7;

    .line 2
    .line 3
    iget-object v0, v0, Lpi7;->F3:Lui7;

    .line 4
    .line 5
    iget v1, p0, Loi7;->I:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lui7;->T0(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Lc16;->e()Z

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
