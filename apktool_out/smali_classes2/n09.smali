.class public final Ln09;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lc16;

.field public final synthetic b:Lt09;


# direct methods
.method public constructor <init>(Lt09;Lc16;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln09;->b:Lt09;

    .line 5
    .line 6
    iput-object p2, p0, Ln09;->a:Lc16;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln09;->b:Lt09;

    .line 2
    .line 3
    iget-boolean p2, p1, Lt09;->x:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-boolean p2, p1, Lt09;->y:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-boolean p2, p1, Lt09;->w:Z

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ln09;->a:Lc16;

    .line 16
    .line 17
    invoke-virtual {p0}, Lc16;->M0()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object p2, p1, Lt09;->f:Lm09;

    .line 22
    .line 23
    invoke-virtual {p2}, Lm09;->b()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    invoke-static {p1}, Lt09;->a(Lt09;)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    sub-int/2addr p2, p3

    .line 34
    if-lt p0, p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lt09;->c()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
