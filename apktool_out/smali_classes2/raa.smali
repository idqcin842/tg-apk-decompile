.class public final synthetic Lraa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltba;

.field public final synthetic c:Ly7;

.field public final synthetic d:Ly7;


# direct methods
.method public synthetic constructor <init>(Ltba;Ly7;Ly7;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lraa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lraa;->b:Ltba;

    .line 4
    .line 5
    iput-object p2, p0, Lraa;->c:Ly7;

    .line 6
    .line 7
    iput-object p3, p0, Lraa;->d:Ly7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lraa;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lraa;->d:Ly7;

    .line 5
    .line 6
    iget-object v2, p0, Lraa;->c:Ly7;

    .line 7
    .line 8
    iget-object p0, p0, Lraa;->b:Ltba;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ltba;->C2:Z

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ly7;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Ltba;->C2:Z

    .line 20
    .line 21
    xor-int/2addr p0, v0

    .line 22
    invoke-virtual {v1, p0}, Ly7;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iput-boolean v0, p0, Ltba;->C2:Z

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ly7;->setChecked(Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Ltba;->C2:Z

    .line 32
    .line 33
    xor-int/2addr p0, v0

    .line 34
    invoke-virtual {v1, p0}, Ly7;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
