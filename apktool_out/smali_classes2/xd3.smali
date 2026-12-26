.class public final Lxd3;
.super Lc16;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic I:Lff3;

.field public final synthetic J:Lyd3;


# direct methods
.method public constructor <init>(Lyd3;Lff3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxd3;->J:Lyd3;

    .line 2
    .line 3
    iput-object p2, p0, Lxd3;->I:Lff3;

    .line 4
    .line 5
    invoke-direct {p0}, Lc16;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Q0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxd3;->I:Lff3;

    .line 2
    .line 3
    iget v1, v0, Lff3;->s:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lxd3;->J:Lyd3;

    .line 8
    .line 9
    iget-object p0, p0, Lyd3;->a0:Lgf3;

    .line 10
    .line 11
    invoke-virtual {p0}, Lgf3;->x3()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-byte p0, v0, Lff3;->w:B

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
