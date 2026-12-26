.class public final synthetic Lf99;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Loa9;


# direct methods
.method public synthetic constructor <init>(Loa9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf99;->b:Loa9;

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
    iget-byte p1, p0, Lf99;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf99;->b:Loa9;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loa9;->d0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-virtual {p0}, Loa9;->c0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Loa9;->j0()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    iget-object p0, p0, Loa9;->e:Lfa9;

    .line 21
    .line 22
    iget-object p1, p0, Lfa9;->l:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lfa9;->k:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lfa9;->m:Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lfa9;->p()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
