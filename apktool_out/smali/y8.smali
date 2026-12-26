.class public final Ly8;
.super Lty6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lb9;


# direct methods
.method public constructor <init>(Lb9;Landroid/content/Context;Lgy6;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Ly8;->l:B

    .line 49
    iput-object p1, p0, Ly8;->m:Lb9;

    const v6, 0x7f040020

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 50
    invoke-direct/range {v1 .. v7}, Lty6;-><init>(Landroid/content/Context;Lgy6;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 51
    iput p0, v1, Lty6;->f:I

    .line 52
    iget-object p0, p1, Lb9;->N:Lak9;

    .line 53
    iput-object p0, v1, Lty6;->h:Lzy6;

    .line 54
    iget-object p1, v1, Lty6;->i:Lqy6;

    if-eqz p1, :cond_0

    .line 55
    invoke-interface {p1, p0}, Laz6;->h(Lzy6;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lb9;Landroid/content/Context;Ljab;Landroid/view/View;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly8;->l:B

    .line 3
    .line 4
    iput-object p1, p0, Ly8;->m:Lb9;

    .line 5
    .line 6
    const v6, 0x7f040020

    .line 7
    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    invoke-direct/range {v1 .. v7}, Lty6;-><init>(Landroid/content/Context;Lgy6;Landroid/view/View;ZII)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v3, Ljab;->A:Lky6;

    .line 19
    .line 20
    iget p0, p0, Lky6;->x:I

    .line 21
    .line 22
    const/16 p2, 0x20

    .line 23
    .line 24
    and-int/2addr p0, p2

    .line 25
    if-eq p0, p2, :cond_1

    .line 26
    .line 27
    iget-object p0, p1, Lb9;->r:La9;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p1, Lb9;->n:Ldz6;

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    :cond_0
    iput-object p0, v1, Lty6;->e:Landroid/view/View;

    .line 36
    .line 37
    :cond_1
    iget-object p0, p1, Lb9;->N:Lak9;

    .line 38
    .line 39
    iput-object p0, v1, Lty6;->h:Lzy6;

    .line 40
    .line 41
    iget-object p1, v1, Lty6;->i:Lqy6;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1, p0}, Laz6;->h(Lzy6;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ly8;->l:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ly8;->m:Lb9;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lb9;->c:Lgy6;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lgy6;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, v2, Lb9;->J:Ly8;

    .line 18
    .line 19
    invoke-super {p0}, Lty6;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iput-object v1, v2, Lb9;->K:Ly8;

    .line 24
    .line 25
    invoke-super {p0}, Lty6;->c()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
