.class public final synthetic Ljh7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loh7;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Loh7;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljh7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljh7;->b:Loh7;

    .line 4
    .line 5
    iput-boolean p2, p0, Ljh7;->c:Z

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
    iget-byte v0, p0, Ljh7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    iget-boolean v2, p0, Ljh7;->c:Z

    .line 5
    .line 6
    iget-object p0, p0, Ljh7;->b:Loh7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Loh7;->n1:Lvr7;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Loh7;->l1:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_1
    if-nez v2, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Loh7;->m1:La21;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
