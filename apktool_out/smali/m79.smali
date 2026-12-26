.class public final Lm79;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lfw9;
.implements Lrj;
.implements Ljc9;
.implements Ldd9;
.implements Lg34;
.implements Libc;
.implements Llea;
.implements Lc23;
.implements Lwga;
.implements Liaa;
.implements Luab;
.implements Lrq4;
.implements Le9;
.implements Lh48;
.implements Lw69;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lr9;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lm79;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm79;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lxc7;

    .line 25
    .line 26
    const/16 v0, 0x11

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lxc7;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lm79;->b:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Lm79;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 39
    new-instance v0, Ljka;

    const/16 v1, 0xf

    .line 40
    invoke-direct {v0, p1, v1}, Lam8;-><init>(Ljava/lang/Object;B)V

    .line 41
    iput-object p1, v0, Ljka;->c:Landroid/view/View;

    .line 42
    iput-object v0, p0, Lm79;->b:Ljava/lang/Object;

    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Lam8;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Lam8;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lm79;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Lf5d;Lue0;)V
    .locals 0

    const/16 p1, 0x18

    iput-byte p1, p0, Lm79;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm79;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liwd;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lm79;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ls3e;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lm79;->b:Ljava/lang/Object;

    iput-object p0, p1, Liwd;->a:Lm79;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 44
    iput-byte p2, p0, Lm79;->a:B

    iput-object p1, p0, Lm79;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/StickersActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->e0()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lm79;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbeb;

    .line 9
    .line 10
    iget p0, p0, Lbeb;->d0:I

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Luva;

    .line 16
    .line 17
    iget p0, p0, Luva;->d0:I

    .line 18
    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq79;

    .line 4
    .line 5
    iget-object p0, p0, Lq79;->d:Lo79;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lo79;->s:Ln79;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lo79;->s:Ln79;

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ln79;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, v1}, Ln79;-><init>(Lo79;B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lo79;->s:Ln79;

    .line 26
    .line 27
    const-wide/16 v1, 0x1

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2}, Lik3;->postRunnable(Ljava/lang/Runnable;J)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final D(Lefb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lstb;

    .line 4
    .line 5
    iput-object p1, p0, Lstb;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p1, p0, Lstb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lr3d;

    .line 26
    .line 27
    invoke-virtual {v0}, Lr3d;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p0, p0, Lstb;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final D0(Led9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final E()V
    .locals 0

    .line 1
    return-void
.end method

.method public final E0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final F(ILjava/lang/Runnable;Ljava/lang/String;ZZ)La8;
    .locals 3

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrq5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrq5;->A()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lzn6;

    .line 10
    .line 11
    const/16 v2, 0x17

    .line 12
    .line 13
    invoke-direct {v1, p2, p5, p0, v2}, Lzn6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p3, v1, p4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lrq5;->z(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p1, p0, La8;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p0, La8;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final G(ILjava/lang/Object;Lobe;)V
    .locals 1

    .line 1
    check-cast p2, Lyrd;

    .line 2
    .line 3
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Liwd;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Liwd;->m(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Liwd;->a:Lm79;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lobe;->f(Ljava/lang/Object;Lm79;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Liwd;->m(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final H(ILjava/lang/Object;Lobe;)V
    .locals 0

    .line 1
    check-cast p2, Lyrd;

    .line 2
    .line 3
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Liwd;

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Liwd;->o(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p3}, Lyrd;->b(Lobe;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Liwd;->o(I)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Liwd;->a:Lm79;

    .line 22
    .line 23
    invoke-interface {p3, p2, p0}, Lobe;->f(Ljava/lang/Object;Lm79;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final I(Led9;II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpi9;

    .line 4
    .line 5
    iget-boolean v1, v0, Lpi9;->x:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eq p2, p3, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lpi9;->s:Lni9;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast v0, Lve9;

    .line 16
    .line 17
    iget-object v0, v0, Lve9;->a:Lof9;

    .line 18
    .line 19
    invoke-virtual {v0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    new-instance v1, Lgw0;

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move v6, p2

    .line 31
    move v4, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lgw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;IB)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final L1(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpi9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpi9;->g()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M0()Ljib;
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg9;

    .line 4
    .line 5
    iget-object p0, p0, Lfg9;->H:Ldg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkf9;

    .line 10
    .line 11
    iget-object p0, p0, Lkf9;->a:Lof9;

    .line 12
    .line 13
    invoke-virtual {p0}, Lof9;->getTextSelectionHelper()Ljib;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final N0(II)Lzxb;
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg34;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lg34;->N0(II)Lzxb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p2, p1, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p1, Ljo9;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lik4;-><init>(Lzxb;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final P1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg9;

    .line 4
    .line 5
    iget-object p0, p0, Lfg9;->H:Ldg9;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lkf9;

    .line 10
    .line 11
    iget-object p0, p0, Lkf9;->a:Lof9;

    .line 12
    .line 13
    iget-object v0, p0, Lof9;->S3:Lce9;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lce9;->g()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 21
    .line 22
    invoke-interface {p0}, Lmf9;->onContentChanged()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final Q(Led9;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final S0(Low9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg34;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lg34;->S0(Low9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg9;

    .line 4
    .line 5
    iget-object p0, p0, Lfg9;->H:Ldg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkf9;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lkf9;->a:Lof9;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lof9;->B4(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final W1(Led9;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpi9;

    .line 4
    .line 5
    iget-object p1, p0, Lpi9;->s:Lni9;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 10
    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    check-cast p1, Lve9;

    .line 14
    .line 15
    iget-object p1, p1, Lve9;->a:Lof9;

    .line 16
    .line 17
    iget-object v0, p1, Lof9;->u3:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-wide v1, p0, Lsh0;->t:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v3, v1, v3

    .line 24
    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, -0x1

    .line 29
    move v5, v3

    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ge v5, v6, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lsh0;

    .line 41
    .line 42
    iget-object v6, v6, Lsh0;->k:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-ltz v4, :cond_5

    .line 59
    .line 60
    iget-object v1, p1, Lof9;->S3:Lce9;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lce9;->d()V

    .line 65
    .line 66
    .line 67
    :cond_2
    new-instance v1, Lsh0;

    .line 68
    .line 69
    new-instance v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 70
    .line 71
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v2, v3, v3}, Lsh0;-><init>(Lorg/telegram/tgnet/tl/TL_iv$PageBlock;II)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lsh0;->k:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v2, v1, Lsh0;->k:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    const/4 v5, 0x1

    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    invoke-static {v5, v2}, Lxf4;->v(ILjava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    add-int/2addr v4, v5

    .line 95
    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lof9;->A4()V

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lu5c;->h3:Lp5c;

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lp5c;->O(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p1, Lof9;->S3:Lce9;

    .line 107
    .line 108
    if-eqz p0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0}, Lce9;->h()V

    .line 111
    .line 112
    .line 113
    :cond_4
    new-instance p0, Lje9;

    .line 114
    .line 115
    const/16 v0, 0x1a

    .line 116
    .line 117
    invoke-direct {p0, p1, v1, v0}, Lje9;-><init>(Lof9;Lsh0;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final a(Led9;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lm79;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lpi9;

    .line 10
    .line 11
    iget-object p0, p0, Lpi9;->s:Lni9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lve9;

    .line 16
    .line 17
    iget-object p0, p0, Lve9;->a:Lof9;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lof9;->p4(Led9;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 23
    .line 24
    invoke-interface {p0, p1, v1}, Lmf9;->J0(Led9;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lfg9;

    .line 31
    .line 32
    iget-object p0, p0, Lfg9;->H:Ldg9;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    check-cast p0, Lkf9;

    .line 37
    .line 38
    iget-object p0, p0, Lkf9;->a:Lof9;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lof9;->p4(Led9;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lof9;->q3:Lmf9;

    .line 44
    .line 45
    invoke-interface {p0, p1, v1}, Lmf9;->J0(Led9;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lm79;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Li0f;

    .line 8
    .line 9
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lq04;

    .line 14
    .line 15
    new-instance v0, Lfne;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p2, v2}, Lfne;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lwyd;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v3, "com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService"

    .line 32
    .line 33
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v3, Lvhd;->a:I

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2, v2}, Lq04;->writeToParcel(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    invoke-virtual {p1, p2, p0}, Lwyd;->a(Landroid/os/Parcel;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    check-cast p1, Lg5d;

    .line 53
    .line 54
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 55
    .line 56
    new-instance v0, Ld5d;

    .line 57
    .line 58
    invoke-direct {v0, p2}, Ld5d;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ltd0;->k()Landroid/os/IInterface;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, La6d;

    .line 66
    .line 67
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lue0;

    .line 70
    .line 71
    invoke-virtual {p1}, Ls0d;->e()Landroid/os/Parcel;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget v2, Ll5d;->a:I

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p0}, Ll5d;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, v1}, Ls0d;->f(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final b(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac9;

    .line 4
    .line 5
    iget-object v0, p0, Lac9;->Q:Lw07;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lw07;->b0:F

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lac9;->Q:Lw07;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lorg/telegram/messenger/MediaController;->k0(Lw07;F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final d(JJ)J
    .locals 0

    .line 1
    return-wide p3
.end method

.method public final d2(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Ln69;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p1, Ln69;->d:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lt6a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ln69;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v1, v2}, Lt6a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lm79;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac9;

    .line 4
    .line 5
    iget-object p0, p0, Lac9;->Q:Lw07;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lw07;->b0:F

    .line 11
    .line 12
    return-void
.end method

.method public final f1()Liib;
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final g1(Ljb9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfq9;

    .line 4
    .line 5
    iput-object p1, p0, Lwx2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i(JJ)J
    .locals 0

    .line 1
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide p0
.end method

.method public final j(J)Ltz8;
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltz8;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg34;

    .line 4
    .line 5
    invoke-interface {p0}, Lg34;->j0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j1(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lm79;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbeb;

    .line 10
    .line 11
    iget-object v0, p0, Lbeb;->Z:Ljj0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Ljj0;->a(ZZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lqx4;->s:Lpx4;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Luva;

    .line 29
    .line 30
    iget-object v0, p0, Luva;->Z:Ljj0;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Ljj0;->a(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object p0, p0, Lqx4;->s:Lpx4;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final l(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyd9;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lyd9;->w0(IIZ)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lyd9;->P0:Lw27;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lw27;->g()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lyd9;->P0:Lw27;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrq5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrq5;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m1()Lsh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg9;

    .line 4
    .line 5
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/StickersActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/StickersActivity;->e0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 4
    .line 5
    check-cast p1, Lq9;

    .line 6
    .line 7
    iget-object v0, p1, Lq9;->b:Landroid/content/Intent;

    .line 8
    .line 9
    const-string v1, "ProxyBillingActivityV2"

    .line 10
    .line 11
    invoke-static {v1, v0}, Luhd;->e(Ljava/lang/String;Landroid/content/Intent;)Lnf0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lnf0;->a:I

    .line 16
    .line 17
    iget-object v3, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->O:Landroid/os/ResultReceiver;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget p1, p1, Lq9;->a:I

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "External offer dialog finished with resultCode: "

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, " and billing\'s responseCode: "

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final o1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg9;

    .line 4
    .line 5
    iget-object p0, p0, Lfg9;->H:Ldg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkf9;

    .line 10
    .line 11
    iget-object p0, p0, Lkf9;->a:Lof9;

    .line 12
    .line 13
    invoke-virtual {p0}, Lof9;->c5()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwmb;

    .line 4
    .line 5
    iget-object p0, p0, Lwmb;->c:Landroid/widget/Scroller;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwmb;

    .line 4
    .line 5
    iget-object p1, p0, Lwmb;->c:Landroid/widget/Scroller;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwmb;->c:Landroid/widget/Scroller;

    .line 13
    .line 14
    iget p1, p0, Lwmb;->Z1:F

    .line 15
    .line 16
    float-to-int v1, p1

    .line 17
    neg-float p1, p3

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget p1, p0, Lwmb;->Y1:F

    .line 27
    .line 28
    float-to-int v6, p1

    .line 29
    const/4 v7, 0x0

    .line 30
    const v8, 0x7fffffff

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lwmb;->z0:Lmmb;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwmb;

    .line 4
    .line 5
    iget-object p1, p0, Lwmb;->c:Landroid/widget/Scroller;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget p1, p0, Lwmb;->Z1:F

    .line 13
    .line 14
    add-float/2addr p1, p3

    .line 15
    iget p2, p0, Lwmb;->Y1:F

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-static {p1, p2, p3}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lwmb;->Z1:F

    .line 23
    .line 24
    invoke-virtual {p0}, Lwmb;->X0()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lwmb;->z0:Lmmb;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwed;

    .line 4
    .line 5
    check-cast p1, La7a;

    .line 6
    .line 7
    iput-object p1, p0, Lwed;->h:La7a;

    .line 8
    .line 9
    iget-object p0, p0, Lwed;->g:Ls61;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ls61;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg9;

    .line 4
    .line 5
    iget-object v0, p0, Lfg9;->H:Ldg9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbc9;->a:Lsh0;

    .line 10
    .line 11
    check-cast v0, Lkf9;

    .line 12
    .line 13
    iget-object v0, v0, Lkf9;->a:Lof9;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lof9;->a4(Lsh0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final q2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg9;

    .line 4
    .line 5
    iget-object p0, p0, Lfg9;->H:Ldg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkf9;

    .line 10
    .line 11
    iget-object p0, p0, Lkf9;->a:Lof9;

    .line 12
    .line 13
    invoke-virtual {p0}, Lof9;->d4()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/String;)La8;
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrq5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrq5;->g()La8;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, La8;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzv9;

    .line 4
    .line 5
    iget-object p0, p0, Lzv9;->W:Ln50;

    .line 6
    .line 7
    iget-object p0, p0, Ln50;->i:Lg92;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Z[F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzv9;

    .line 4
    .line 5
    iget-object p0, p0, Lzv9;->W:Ln50;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ln50;->d(Z[F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final x(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public final y(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public final z()F
    .locals 3

    .line 1
    iget-byte v0, p0, Lm79;->a:B

    .line 2
    .line 3
    const v1, 0x411a8f5c    # 9.66f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lbeb;

    .line 13
    .line 14
    iget p0, p0, Lbeb;->c0:I

    .line 15
    .line 16
    invoke-static {p0}, Lqd0;->h(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    invoke-static {v1, p0, v2}, Lpw;->e(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-float p0, p0

    .line 25
    return p0

    .line 26
    :pswitch_0
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Luva;

    .line 29
    .line 30
    iget p0, p0, Luva;->c0:I

    .line 31
    .line 32
    invoke-static {p0}, Lqd0;->h(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final z1(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm79;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfg9;

    .line 4
    .line 5
    iget-object p0, p0, Lfg9;->H:Ldg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkf9;

    .line 10
    .line 11
    iget-object p0, p0, Lkf9;->a:Lof9;

    .line 12
    .line 13
    iget-object p0, p0, Lof9;->S3:Lce9;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lce9;->f(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
