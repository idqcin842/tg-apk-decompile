.class public final synthetic Lrp5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltp5;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ltp5;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrp5;->b:Ltp5;

    .line 4
    .line 5
    iput p2, p0, Lrp5;->c:I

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
    iget-byte v0, p0, Lrp5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lrp5;->c:I

    .line 5
    .line 6
    iget-object p0, p0, Lrp5;->b:Ltp5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ltp5;->e:Lup5;

    .line 12
    .line 13
    iget-object v0, p0, Lup5;->L1:Lgd;

    .line 14
    .line 15
    iget p0, p0, Lup5;->i2:I

    .line 16
    .line 17
    sub-int/2addr v2, p0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Ltp5;->e:Lup5;

    .line 23
    .line 24
    iget-object v0, p0, Lup5;->L1:Lgd;

    .line 25
    .line 26
    iget p0, p0, Lup5;->i2:I

    .line 27
    .line 28
    sub-int/2addr v2, p0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
