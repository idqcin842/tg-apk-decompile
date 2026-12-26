.class public final synthetic Lva7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIIIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lva7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lva7;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lva7;->b:I

    .line 6
    .line 7
    iput p3, p0, Lva7;->c:I

    .line 8
    .line 9
    iput p4, p0, Lva7;->d:I

    .line 10
    .line 11
    iput p5, p0, Lva7;->e:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lva7;->a:B

    .line 2
    .line 3
    iget v1, p0, Lva7;->e:I

    .line 4
    .line 5
    iget v2, p0, Lva7;->d:I

    .line 6
    .line 7
    iget v3, p0, Lva7;->c:I

    .line 8
    .line 9
    iget v4, p0, Lva7;->b:I

    .line 10
    .line 11
    iget-object p0, p0, Lva7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljjb;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ljjb;->J:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput v4, p0, Ljjb;->h:I

    .line 22
    .line 23
    iput v3, p0, Ljjb;->n:I

    .line 24
    .line 25
    iput v2, p0, Ljjb;->e:I

    .line 26
    .line 27
    iput v1, p0, Ljjb;->f:I

    .line 28
    .line 29
    invoke-virtual {p0}, Ljjb;->g()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    check-cast p0, Lsb7;

    .line 37
    .line 38
    invoke-virtual {p0, v4, v3, v2, v1}, Lsb7;->D1(IIII)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
