.class public final Lxo5;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lc16;

.field public final synthetic b:Ljp5;


# direct methods
.method public constructor <init>(Ljp5;Lc16;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo5;->b:Ljp5;

    .line 5
    .line 6
    iput-object p2, p0, Lxo5;->a:Lc16;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxo5;->b:Ljp5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp5;->D0()V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p1, Ljp5;->H1:Z

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-boolean p2, p1, Ljp5;->G1:Z

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lxo5;->a:Lc16;

    .line 15
    .line 16
    invoke-virtual {p0}, Lc16;->M0()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    iget p2, p1, Ljp5;->I1:I

    .line 21
    .line 22
    sub-int/2addr p2, p0

    .line 23
    const/16 p0, 0xa

    .line 24
    .line 25
    if-ge p2, p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljp5;->z0()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
