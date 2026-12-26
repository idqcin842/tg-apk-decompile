.class public final Llvb;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwvb;


# direct methods
.method public synthetic constructor <init>(Lwvb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llvb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llvb;->b:Lwvb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget-byte p1, p0, Llvb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llvb;->b:Lwvb;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x1f

    .line 11
    .line 12
    if-lt p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lwvb;->i1:Lgm3;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    int-to-float p2, p2

    .line 19
    int-to-float p3, p3

    .line 20
    invoke-virtual {p1, p2, p3}, Lgm3;->f(FF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lwvb;->y0()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lwvb;->z0()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
