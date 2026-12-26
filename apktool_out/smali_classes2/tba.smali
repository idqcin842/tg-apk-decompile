.class public final synthetic Ltba;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnfa;

.field public final synthetic c:La8;

.field public final synthetic d:La8;

.field public final synthetic e:Lkfa;


# direct methods
.method public synthetic constructor <init>(Lnfa;La8;La8;Lkfa;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltba;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltba;->b:Lnfa;

    .line 4
    .line 5
    iput-object p2, p0, Ltba;->c:La8;

    .line 6
    .line 7
    iput-object p3, p0, Ltba;->d:La8;

    .line 8
    .line 9
    iput-object p4, p0, Ltba;->e:Lkfa;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ltba;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Ltba;->e:Lkfa;

    .line 4
    .line 5
    iget-object v1, p0, Ltba;->d:La8;

    .line 6
    .line 7
    iget-object v2, p0, Ltba;->c:La8;

    .line 8
    .line 9
    iget-object p0, p0, Ltba;->b:Lnfa;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Lvba;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {p1, v0, v1, v2, v3}, Lvba;-><init>(Lkfa;La8;La8;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v1, p1}, Lnfa;->F1(La8;La8;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    new-instance p1, Lvba;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {p1, v0, v2, v1, v3}, Lvba;-><init>(Lkfa;La8;La8;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v1, p1}, Lnfa;->F1(La8;La8;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
