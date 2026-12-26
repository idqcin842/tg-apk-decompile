.class public final synthetic Luba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfa;

.field public final synthetic c:La8;

.field public final synthetic d:La8;


# direct methods
.method public synthetic constructor <init>(Lnfa;La8;La8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luba;->b:Lnfa;

    .line 4
    .line 5
    iput-object p2, p0, Luba;->c:La8;

    .line 6
    .line 7
    iput-object p3, p0, Luba;->d:La8;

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
    iget-byte p1, p0, Luba;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Luba;->d:La8;

    .line 4
    .line 5
    iget-object v1, p0, Luba;->c:La8;

    .line 6
    .line 7
    iget-object p0, p0, Luba;->b:Lnfa;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lxba;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p1, p0, v0, v1, v2}, Lxba;-><init>(Lnfa;La8;La8;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0, p1}, Lnfa;->F1(La8;La8;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance p1, Lxba;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {p1, p0, v1, v0, v2}, Lxba;-><init>(Lnfa;La8;La8;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0, p1}, Lnfa;->F1(La8;La8;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
