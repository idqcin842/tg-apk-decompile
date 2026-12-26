.class public final synthetic Lc19;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll43;


# direct methods
.method public synthetic constructor <init>(Ll43;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc19;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc19;->b:Ll43;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lc19;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lc19;->b:Ll43;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll43;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ln19;

    .line 11
    .line 12
    invoke-virtual {p0}, Ln19;->o()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ll43;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ln19;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    new-instance p1, Lqi8;

    .line 33
    .line 34
    iget-object p0, p0, Ln19;->u0:Lorg/telegram/ui/ActionBar/e;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p1, p0, v0, v1}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lqi8;->show()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
