.class public final Lxf8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrq5;


# direct methods
.method public synthetic constructor <init>(Lrq5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxf8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxf8;->b:Lrq5;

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
    iget-byte p1, p0, Lxf8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lxf8;->b:Lrq5;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lsz0;->e()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrq5;->s()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-static {}, Lsz0;->e()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrq5;->s()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
