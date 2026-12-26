.class public final synthetic Lrba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liea;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Liea;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrba;->b:Liea;

    .line 4
    .line 5
    iput p2, p0, Lrba;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lrba;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lrba;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Lrba;->b:Liea;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Liea;->h:Lrca;

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Liea;->h:Lrca;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object p0, p0, Liea;->h:Lrca;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
