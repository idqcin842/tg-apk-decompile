.class public final synthetic Lrf8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsf8;


# direct methods
.method public synthetic constructor <init>(Lsf8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrf8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrf8;->b:Lsf8;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lrf8;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lrf8;->b:Lsf8;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p0}, Lsf8;->k(Lsf8;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lsf8;->r:Lyd2;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lyd2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 21
    .line 22
    iget-boolean p1, p1, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 23
    .line 24
    xor-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    invoke-virtual {p0, p0, p1}, Lsf8;->i(Lsf8;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
