.class public final Lqx9;
.super Lg25;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q:B

.field public final synthetic R:Lcz9;


# direct methods
.method public synthetic constructor <init>(Lcz9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqx9;->Q:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx9;->R:Lcz9;

    .line 4
    .line 5
    const/16 p1, 0x28

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lg25;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u0(Landroidx/recyclerview/widget/RecyclerView;Lg59;I)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lqx9;->Q:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p2, Lir3;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-direct {p2, v0, p1, p0}, Lir3;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput p3, p2, Lf59;->a:I

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_0
    :try_start_1
    new-instance p2, Lir3;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x3

    .line 34
    invoke-direct {p2, v0, p1, p0}, Lir3;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput p3, p2, Lf59;->a:I

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lu49;->v0(Lf59;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p0

    .line 44
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
