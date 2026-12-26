.class public final synthetic Lar8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpr8;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lpr8;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lar8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lar8;->b:Lpr8;

    .line 4
    .line 5
    iput p2, p0, Lar8;->c:I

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lar8;->a:B

    .line 2
    .line 3
    iget v1, p0, Lar8;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Lar8;->b:Lpr8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lpr8;->f:Lua;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lu5c;->setSpanCount(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lpr8;->f:Lua;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
