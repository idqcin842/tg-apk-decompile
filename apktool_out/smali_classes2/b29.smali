.class public final Lb29;
.super Le69;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ll36;

.field public final synthetic b:Lh29;


# direct methods
.method public constructor <init>(Lh29;Ll36;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb29;->b:Lh29;

    .line 5
    .line 6
    iput-object p2, p0, Lb29;->a:Ll36;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lb29;->b:Lh29;

    .line 2
    .line 3
    iget-boolean p2, p1, Lh29;->x:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-boolean p2, p1, Lh29;->y:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-boolean p2, p1, Lh29;->w:Z

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lb29;->a:Ll36;

    .line 16
    .line 17
    invoke-virtual {p0}, Ll36;->M0()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object p2, p1, Lh29;->f:La29;

    .line 22
    .line 23
    invoke-virtual {p2}, La29;->b()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    invoke-static {p1}, Lh29;->a(Lh29;)I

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
    invoke-virtual {p1}, Lh29;->c()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
