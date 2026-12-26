.class public final Lzu9;
.super Lz49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lek0;


# direct methods
.method public synthetic constructor <init>(Lek0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzu9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzu9;->b:Lek0;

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
    .locals 0

    .line 1
    iget-byte p1, p0, Lzu9;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzu9;->b:Lek0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lek0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lne3;

    .line 11
    .line 12
    invoke-virtual {p0}, Lne3;->T()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lek0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lne3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lne3;->T()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
