.class public final Lsf2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lo3f;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsf2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsf2;->c:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lsf2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsf2;->c:Landroid/view/View;

    .line 7
    .line 8
    check-cast v0, Lwq8;

    .line 9
    .line 10
    iget-object v1, v0, Lwq8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 11
    .line 12
    iget-object v2, v1, Lorg/telegram/ui/ProfileActivity;->r0:Lg75;

    .line 13
    .line 14
    iget-object v2, v2, Lfs8;->H0:Les8;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ltf2;->k(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v2, p0, Lsf2;->b:I

    .line 21
    .line 22
    if-eq v2, p1, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0, v2}, Lwq8;->a(Z)V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lsf2;->b:I

    .line 31
    .line 32
    iget-object p0, v1, Lorg/telegram/ui/ProfileActivity;->u0:Lvm5;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    iget-object p0, v1, Lorg/telegram/ui/ProfileActivity;->W0:Lnia;

    .line 37
    .line 38
    invoke-virtual {p0}, Lp7;->y()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    new-instance p0, Ldb8;

    .line 45
    .line 46
    const/16 p1, 0x1c

    .line 47
    .line 48
    invoke-direct {p0, v0, p1}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0x1f4

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {v0}, Lwq8;->c()V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    :pswitch_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(FII)V
    .locals 1

    .line 1
    iget-byte p3, p0, Lsf2;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lsf2;->c:Landroid/view/View;

    .line 4
    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lwq8;

    .line 9
    .line 10
    iget-object p0, v0, Lwq8;->n:Lorg/telegram/ui/ProfileActivity;

    .line 11
    .line 12
    invoke-static {p0}, Lorg/telegram/ui/ProfileActivity;->q0(Lorg/telegram/ui/ProfileActivity;)Lky4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lky4;->g()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v0, Lfs8;

    .line 21
    .line 22
    invoke-virtual {v0}, Lq3f;->getCurrentItem()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-ne p2, p3, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    cmpl-float p1, p1, p2

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget p1, p0, Lsf2;->b:I

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    if-ne p1, p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lsf2;->d()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lsf2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lsf2;->d()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput p1, p0, Lsf2;->b:I

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lsf2;->c:Landroid/view/View;

    .line 2
    .line 3
    check-cast p0, Lfs8;

    .line 4
    .line 5
    iget-object v0, p0, Luf2;->A0:Ltf2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lq3f;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Luf2;->A0:Ltf2;

    .line 14
    .line 15
    invoke-virtual {v1}, Ltf2;->j()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Luf2;->A0:Ltf2;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ltf2;->k(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v2, v0}, Lq3f;->x(IZ)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
