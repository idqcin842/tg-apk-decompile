.class public final synthetic Lbk1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lvr1;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbk1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk1;->b:Lvr1;

    .line 4
    .line 5
    iput-wide p2, p0, Lbk1;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lbk1;->a:B

    .line 2
    .line 3
    iget-wide v0, p0, Lbk1;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lbk1;->b:Lvr1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lvr1;->J9(J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v0, v1}, Lvr1;->I9(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
