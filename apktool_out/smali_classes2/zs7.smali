.class public final synthetic Lzs7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbt7;


# direct methods
.method public synthetic constructor <init>(Lbt7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzs7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzs7;->b:Lbt7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lzs7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lzs7;->b:Lbt7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbt7;->b:Lat7;

    .line 9
    .line 10
    invoke-interface {p0}, Lat7;->z()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lbt7;->b:Lat7;

    .line 15
    .line 16
    invoke-interface {p0}, Lat7;->a()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
