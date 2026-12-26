.class public final synthetic Lv75;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls35;


# direct methods
.method public synthetic constructor <init>(Ls35;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv75;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv75;->b:Ls35;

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
    iget-byte p1, p0, Lv75;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv75;->b:Ls35;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lz75;->b:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lz75;->f:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    xor-int/2addr p1, v0

    .line 16
    iput-boolean p1, p0, Lz75;->f:Z

    .line 17
    .line 18
    iget-object v1, p0, Lz75;->d0:Lvz2;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lvz2;->a(ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    iget-object p0, p0, Ls35;->R0:Lw55;

    .line 28
    .line 29
    invoke-virtual {p0}, Lw55;->onBackPressed()V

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
