.class public final synthetic Lq60;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyg8;


# direct methods
.method public synthetic constructor <init>(Lyg8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq60;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lq60;->b:Lyg8;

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
    iget-byte p1, p0, Lq60;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lq60;->b:Lyg8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lyg8;->b(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lyg8;->b(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Lyg8;->b(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lyg8;->b(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
