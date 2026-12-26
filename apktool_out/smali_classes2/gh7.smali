.class public final synthetic Lgh7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loh7;


# direct methods
.method public synthetic constructor <init>(Loh7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgh7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgh7;->b:Loh7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lgh7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgh7;->b:Loh7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loh7;->i1:Lvr7;

    .line 9
    .line 10
    invoke-virtual {p0}, Lvr7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Loh7;->h1:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
