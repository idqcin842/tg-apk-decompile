.class public final synthetic Le8c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/UsersSelectActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/UsersSelectActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le8c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le8c;->b:Lorg/telegram/ui/UsersSelectActivity;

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
    iget-byte p1, p0, Le8c;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Le8c;->b:Lorg/telegram/ui/UsersSelectActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/UsersSelectActivity;->c0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 23
    .line 24
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
