.class public final synthetic Ln12;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw12;

.field public final synthetic c:Lvr1;

.field public final synthetic d:Lckb;


# direct methods
.method public synthetic constructor <init>(Lw12;Lvr1;Lckb;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ln12;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln12;->b:Lw12;

    .line 4
    .line 5
    iput-object p2, p0, Ln12;->c:Lvr1;

    .line 6
    .line 7
    iput-object p3, p0, Ln12;->d:Lckb;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p2, p0, Ln12;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ln12;->d:Lckb;

    .line 4
    .line 5
    iget-object v1, p0, Ln12;->c:Lvr1;

    .line 6
    .line 7
    iget-object p0, p0, Ln12;->b:Lw12;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v0, p1}, Lw12;->j0(Lvr1;Lckb;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v1, v0, p1}, Lw12;->n0(Lvr1;Lckb;I)V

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
