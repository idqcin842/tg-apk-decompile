.class public Lsi8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lq0f;
.implements Lfj0;
.implements Lkm5;
.implements Lfd9;
.implements Lmg2;
.implements La54;
.implements Ld6a;
.implements Lvea;
.implements Ld23;
.implements Ljba;
.implements Lax7;
.implements Ltk6;
.implements Llx9;
.implements Lz82;
.implements Ld9;
.implements Lf4f;
.implements Lf78;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsi8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lsi8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p2, p0, Lsi8;->a:B

    iput-object p1, p0, Lsi8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyl8;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lsi8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iget-object p1, p1, Lyl8;->b:Ljava/lang/Object;

    check-cast p1, Lk5g;

    .line 23
    iput-object p1, p0, Lsi8;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c2(Ls0f;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e2(Ls0f;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g2()V
    .locals 0

    .line 1
    return-void
.end method

.method private final j2(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l2(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n2(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o2(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final p2(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final q2(Luk;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final s2(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t2(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final x2(IIFI)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final A(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final A0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final A1(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final A2(Lg92;Lh27;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B(Lg92;Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B0(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final B1(Lg92;Lbrc;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p3}, Lby0;->u(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C0(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lai9;

    .line 4
    .line 5
    iget-object p1, p0, Lai9;->g0:Lzh9;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p2, p3}, Lai9;->j0(FF)Lzh9;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p2, p0, Lai9;->g0:Lzh9;

    .line 14
    .line 15
    if-ne p1, p2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lyh9;->a:Lcj9;

    .line 18
    .line 19
    iget-object p1, p0, Lcj9;->F:Lz82;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcj9;->E:Lg92;

    .line 24
    .line 25
    iget-object p2, p2, Lzh9;->c:Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 26
    .line 27
    invoke-interface {p1, p0, p2}, Lz82;->j0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final C1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final C2()Lz5e;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final D(JJ)J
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

.method public final D0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D1(Lg92;Lkjb;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final D2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(J)Lh19;
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh19;

    .line 4
    .line 5
    return-object p0
.end method

.method public final E0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E1(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Runnable;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public E2()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    :goto_0
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const v0, 0x1020002

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    new-instance p0, Lzd;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    invoke-direct {p0, v0, v1}, Lzd;-><init>(Landroid/view/View;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final F(Lg92;IFFZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltae;

    .line 4
    .line 5
    iget-object p2, p0, Ltae;->I:Lt7b;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltae;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput p3, p0, Ltae;->H:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lg92;->invalidate()V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 p0, 0x1388

    .line 23
    .line 24
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final F0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lh6a;

    .line 6
    .line 7
    iget-object v1, p0, Lh6a;->n:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    sget v0, Lxm7;->S0:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, v2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final F1(Lh27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltae;

    .line 4
    .line 5
    iget-object p1, p0, Ltae;->I:Lt7b;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltae;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    iput p2, p0, Ltae;->H:I

    .line 15
    .line 16
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p2, 0x1388

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final F2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk5g;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lkz8;

    .line 11
    .line 12
    iget-object p0, p0, Lkz8;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public final G(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lai9;

    .line 4
    .line 5
    iget-object p1, p0, Lai9;->g0:Lzh9;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyh9;->a:Lcj9;

    .line 10
    .line 11
    iget-object p2, p0, Lcj9;->F:Lz82;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcj9;->E:Lg92;

    .line 16
    .line 17
    iget-object p1, p1, Lzh9;->c:Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 18
    .line 19
    invoke-interface {p2, p0, p1}, Lz82;->K0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final G0()Ly5e;
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud9;

    .line 4
    .line 5
    iget-object p0, p0, Lud9;->W:Leg9;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Leg9;->a:Ljg9;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljg9;->getTextSelectionHelper()Ly5e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final G1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final H0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->X5:Lsj0;

    .line 6
    .line 7
    iget-object v1, v0, Lsj0;->d:Lrj0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsj0;->a(Lrj0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->t2()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v1, 0x14ffffff

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Ljk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final H1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Les8;

    .line 4
    .line 5
    iget-object p0, p0, Les8;->h:Lfs8;

    .line 6
    .line 7
    iget-object p0, p0, Lfs8;->K0:Lbs8;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lbs8;->d()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final I0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final I1(Lg92;Lco0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J(Lg92;Landroid/text/style/CharacterStyle;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J0(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final J1()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final K0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final L0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final L1([II)I
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    iget-object v3, v3, Lsi8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v3, Lns4;

    .line 11
    .line 12
    iget-short v4, v3, Lns4;->e:S

    .line 13
    .line 14
    iget-object v5, v3, Lns4;->c:Los4;

    .line 15
    .line 16
    iget-boolean v6, v3, Lns4;->g:Z

    .line 17
    .line 18
    iget-short v7, v3, Lns4;->e:S

    .line 19
    .line 20
    if-ge v2, v4, :cond_21

    .line 21
    .line 22
    if-ltz v1, :cond_20

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    if-gt v1, v2, :cond_20

    .line 26
    .line 27
    array-length v2, v0

    .line 28
    const/4 v4, 0x0

    .line 29
    move v8, v4

    .line 30
    :goto_0
    if-ge v8, v2, :cond_1

    .line 31
    .line 32
    aget v9, v0, v8

    .line 33
    .line 34
    if-ltz v9, :cond_0

    .line 35
    .line 36
    if-ge v9, v7, :cond_0

    .line 37
    .line 38
    add-int/lit8 v8, v8, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lu69;

    .line 42
    .line 43
    const-string v1, "Invalid codeword value"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    add-int/lit8 v2, v7, -0x1

    .line 50
    .line 51
    rem-int v8, v6, v2

    .line 52
    .line 53
    if-gez v8, :cond_2

    .line 54
    .line 55
    add-int/2addr v8, v2

    .line 56
    :cond_2
    const/4 v9, 0x0

    .line 57
    move v10, v4

    .line 58
    :goto_1
    if-ge v10, v1, :cond_6

    .line 59
    .line 60
    invoke-virtual {v3, v0, v8}, Lns4;->b([II)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_4

    .line 65
    .line 66
    if-nez v9, :cond_3

    .line 67
    .line 68
    new-array v9, v1, [I

    .line 69
    .line 70
    :cond_3
    add-int/lit8 v12, v1, -0x1

    .line 71
    .line 72
    sub-int/2addr v12, v10

    .line 73
    aput v11, v9, v12

    .line 74
    .line 75
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    if-ne v8, v2, :cond_5

    .line 78
    .line 79
    move v8, v4

    .line 80
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    if-nez v9, :cond_7

    .line 84
    .line 85
    return v4

    .line 86
    :cond_7
    new-instance v2, Los4;

    .line 87
    .line 88
    invoke-direct {v2, v3, v9}, Los4;-><init>(Lns4;[I)V

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    invoke-virtual {v3, v1, v8}, Lns4;->a(II)Los4;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Los4;->c()I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-virtual {v2}, Los4;->c()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-lt v10, v11, :cond_1f

    .line 105
    .line 106
    iget-object v10, v3, Lns4;->d:Los4;

    .line 107
    .line 108
    move-object v11, v5

    .line 109
    :goto_2
    invoke-virtual {v2}, Los4;->d()Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-nez v12, :cond_b

    .line 114
    .line 115
    invoke-virtual {v2}, Los4;->c()I

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    shl-int/2addr v12, v8

    .line 120
    if-lt v12, v1, :cond_b

    .line 121
    .line 122
    invoke-virtual {v2}, Los4;->d()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-nez v12, :cond_a

    .line 127
    .line 128
    invoke-virtual {v2}, Los4;->c()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {v2, v12}, Los4;->b(I)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    invoke-virtual {v3, v12}, Lns4;->c(I)I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    move-object v13, v5

    .line 141
    :goto_3
    invoke-virtual {v9}, Los4;->c()I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    invoke-virtual {v2}, Los4;->c()I

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-lt v14, v15, :cond_8

    .line 150
    .line 151
    invoke-virtual {v9}, Los4;->d()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-nez v14, :cond_8

    .line 156
    .line 157
    invoke-virtual {v9}, Los4;->c()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-virtual {v2}, Los4;->c()I

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    sub-int/2addr v14, v15

    .line 166
    invoke-virtual {v9}, Los4;->c()I

    .line 167
    .line 168
    .line 169
    move-result v15

    .line 170
    invoke-virtual {v9, v15}, Los4;->b(I)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    invoke-virtual {v3, v15, v12}, Lns4;->e(II)I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    move/from16 p0, v8

    .line 179
    .line 180
    invoke-virtual {v3, v14, v15}, Lns4;->a(II)Los4;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v13, v8}, Los4;->a(Los4;)Los4;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v2, v14, v15}, Los4;->g(II)Los4;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v9, v8}, Los4;->a(Los4;)Los4;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    move/from16 v8, p0

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    move/from16 p0, v8

    .line 200
    .line 201
    invoke-virtual {v13, v10}, Los4;->f(Los4;)Los4;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v8, v11}, Los4;->a(Los4;)Los4;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v9}, Los4;->d()Z

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-nez v11, :cond_9

    .line 214
    .line 215
    invoke-virtual {v9}, Los4;->c()I

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    invoke-virtual {v2}, Los4;->c()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-lt v11, v12, :cond_9

    .line 224
    .line 225
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v3, "Division algorithm failed to reduce polynomial? r: "

    .line 230
    .line 231
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v3, ", rLast: "

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_9
    move-object v11, v9

    .line 254
    move-object v9, v2

    .line 255
    move-object v2, v11

    .line 256
    move-object v11, v10

    .line 257
    move-object v10, v8

    .line 258
    move/from16 v8, p0

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_a
    new-instance v0, Lu69;

    .line 263
    .line 264
    const-string v1, "r_{i-1} was zero"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_b
    move/from16 p0, v8

    .line 271
    .line 272
    invoke-virtual {v10, v4}, Los4;->b(I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_1e

    .line 277
    .line 278
    invoke-virtual {v3, v1}, Lns4;->c(I)I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-virtual {v10, v1}, Los4;->e(I)Los4;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v2, v1}, Los4;->e(I)Los4;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Los4;->d()Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-nez v2, :cond_1d

    .line 295
    .line 296
    invoke-virtual {v1}, Los4;->c()I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    invoke-virtual {v5}, Los4;->c()I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-ge v2, v8, :cond_1d

    .line 305
    .line 306
    const/4 v2, 0x2

    .line 307
    new-array v2, v2, [Los4;

    .line 308
    .line 309
    aput-object v5, v2, v4

    .line 310
    .line 311
    aput-object v1, v2, p0

    .line 312
    .line 313
    aget-object v1, v2, v4

    .line 314
    .line 315
    aget-object v2, v2, p0

    .line 316
    .line 317
    invoke-virtual {v1}, Los4;->c()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    move/from16 v8, p0

    .line 322
    .line 323
    if-ne v5, v8, :cond_c

    .line 324
    .line 325
    invoke-virtual {v1, v8}, Los4;->b(I)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    filled-new-array {v1}, [I

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto :goto_6

    .line 334
    :cond_c
    new-array v8, v5, [I

    .line 335
    .line 336
    move v10, v4

    .line 337
    const/4 v9, 0x1

    .line 338
    :goto_4
    if-ge v9, v7, :cond_f

    .line 339
    .line 340
    if-ge v10, v5, :cond_f

    .line 341
    .line 342
    if-nez v9, :cond_d

    .line 343
    .line 344
    invoke-virtual {v1, v4}, Los4;->b(I)I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    goto :goto_5

    .line 349
    :cond_d
    iget-object v11, v1, Los4;->a:Lns4;

    .line 350
    .line 351
    iget-object v12, v1, Los4;->b:[I

    .line 352
    .line 353
    invoke-virtual {v11, v9}, Lns4;->d(I)I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    invoke-virtual {v11, v12, v13}, Lns4;->b([II)I

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    :goto_5
    if-nez v11, :cond_e

    .line 362
    .line 363
    invoke-virtual {v3, v9}, Lns4;->c(I)I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    aput v11, v8, v10

    .line 368
    .line 369
    add-int/lit8 v10, v10, 0x1

    .line 370
    .line 371
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_f
    if-ne v10, v5, :cond_1c

    .line 375
    .line 376
    move-object v1, v8

    .line 377
    :goto_6
    array-length v5, v1

    .line 378
    new-array v8, v5, [I

    .line 379
    .line 380
    move v9, v4

    .line 381
    :goto_7
    array-length v10, v1

    .line 382
    if-ge v9, v10, :cond_11

    .line 383
    .line 384
    array-length v10, v0

    .line 385
    const/4 v11, 0x1

    .line 386
    sub-int/2addr v10, v11

    .line 387
    aget v11, v1, v9

    .line 388
    .line 389
    invoke-virtual {v3, v11}, Lns4;->d(I)I

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    sub-int/2addr v10, v11

    .line 394
    if-ltz v10, :cond_10

    .line 395
    .line 396
    aput v10, v8, v9

    .line 397
    .line 398
    add-int/lit8 v9, v9, 0x1

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_10
    new-instance v0, Lu69;

    .line 402
    .line 403
    const-string v1, "Bad error location"

    .line 404
    .line 405
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0

    .line 409
    :cond_11
    array-length v9, v1

    .line 410
    new-array v10, v9, [I

    .line 411
    .line 412
    add-int/lit8 v11, v7, -0x1

    .line 413
    .line 414
    rem-int/2addr v6, v11

    .line 415
    if-gez v6, :cond_12

    .line 416
    .line 417
    add-int/2addr v6, v11

    .line 418
    :cond_12
    move v12, v4

    .line 419
    :goto_8
    if-ge v12, v9, :cond_1a

    .line 420
    .line 421
    aget v13, v1, v12

    .line 422
    .line 423
    invoke-virtual {v3, v13}, Lns4;->c(I)I

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    invoke-virtual {v3, v13}, Lns4;->d(I)I

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    const/4 v15, 0x1

    .line 432
    :goto_9
    if-ge v4, v9, :cond_14

    .line 433
    .line 434
    if-eq v12, v4, :cond_13

    .line 435
    .line 436
    aget v0, v1, v4

    .line 437
    .line 438
    invoke-virtual {v3, v0, v14}, Lns4;->f(II)I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    const/16 v17, 0x1

    .line 443
    .line 444
    xor-int/lit8 v0, v0, 0x1

    .line 445
    .line 446
    invoke-virtual {v3, v15, v0}, Lns4;->e(II)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    move v15, v0

    .line 451
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_14
    if-nez v13, :cond_15

    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    invoke-virtual {v2, v0}, Los4;->b(I)I

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    move-object/from16 p2, v2

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_15
    iget-object v0, v2, Los4;->a:Lns4;

    .line 465
    .line 466
    iget-object v4, v2, Los4;->b:[I

    .line 467
    .line 468
    move-object/from16 p2, v2

    .line 469
    .line 470
    invoke-virtual {v0, v13}, Lns4;->d(I)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-virtual {v0, v4, v2}, Lns4;->b([II)I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    :goto_a
    invoke-virtual {v3, v15}, Lns4;->c(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {v3, v4, v0}, Lns4;->e(II)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    aput v0, v10, v12

    .line 487
    .line 488
    if-eqz v6, :cond_19

    .line 489
    .line 490
    const/4 v2, 0x1

    .line 491
    if-ne v6, v2, :cond_16

    .line 492
    .line 493
    move v2, v7

    .line 494
    move-object v4, v8

    .line 495
    goto :goto_c

    .line 496
    :cond_16
    int-to-long v13, v14

    .line 497
    move v2, v7

    .line 498
    move-object v4, v8

    .line 499
    int-to-long v7, v6

    .line 500
    mul-long/2addr v13, v7

    .line 501
    int-to-long v7, v11

    .line 502
    rem-long/2addr v13, v7

    .line 503
    long-to-int v7, v13

    .line 504
    iget-object v8, v3, Lns4;->a:[I

    .line 505
    .line 506
    if-ltz v7, :cond_17

    .line 507
    .line 508
    array-length v13, v8

    .line 509
    if-ge v7, v13, :cond_17

    .line 510
    .line 511
    aget v7, v8, v7

    .line 512
    .line 513
    :goto_b
    move v13, v7

    .line 514
    goto :goto_c

    .line 515
    :cond_17
    const/16 v17, 0x1

    .line 516
    .line 517
    add-int/lit8 v13, v2, -0x1

    .line 518
    .line 519
    rem-int/2addr v7, v13

    .line 520
    if-gez v7, :cond_18

    .line 521
    .line 522
    add-int/2addr v7, v13

    .line 523
    :cond_18
    aget v7, v8, v7

    .line 524
    .line 525
    goto :goto_b

    .line 526
    :goto_c
    invoke-virtual {v3, v0, v13}, Lns4;->e(II)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    aput v0, v10, v12

    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_19
    move v2, v7

    .line 534
    move-object v4, v8

    .line 535
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 536
    .line 537
    move v7, v2

    .line 538
    move-object v8, v4

    .line 539
    const/4 v4, 0x0

    .line 540
    move-object/from16 v2, p2

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_1a
    move-object v4, v8

    .line 544
    const/4 v0, 0x0

    .line 545
    :goto_e
    if-ge v0, v5, :cond_1b

    .line 546
    .line 547
    aget v2, v4, v0

    .line 548
    .line 549
    aget v3, p1, v2

    .line 550
    .line 551
    aget v6, v10, v0

    .line 552
    .line 553
    xor-int/2addr v3, v6

    .line 554
    aput v3, p1, v2

    .line 555
    .line 556
    add-int/lit8 v0, v0, 0x1

    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_1b
    array-length v0, v1

    .line 560
    return v0

    .line 561
    :cond_1c
    new-instance v0, Lu69;

    .line 562
    .line 563
    const-string v1, "Error locator degree does not match number of roots"

    .line 564
    .line 565
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_1d
    new-instance v0, Lu69;

    .line 570
    .line 571
    const-string v1, "Error evaluator degree is not less than error locator degree"

    .line 572
    .line 573
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_1e
    new-instance v0, Lu69;

    .line 578
    .line 579
    const-string v1, "sigmaTilde(0) was zero"

    .line 580
    .line 581
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_1f
    invoke-static {}, Lvr8;->c()V

    .line 586
    .line 587
    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    return v16

    .line 591
    :cond_20
    new-instance v0, Lu69;

    .line 592
    .line 593
    const-string v1, "Invalid number of error correction codewords"

    .line 594
    .line 595
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_21
    new-instance v0, Lu69;

    .line 600
    .line 601
    const-string v1, "Received data length exceeds field maximum"

    .line 602
    .line 603
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0
.end method

.method public final M(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh4f;

    .line 4
    .line 5
    iget-object p0, p0, Lh4f;->P:Lz3f;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lz3f;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final M0()F
    .locals 0

    .line 1
    const/high16 p0, -0x40800000    # -1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final M1(Lgn;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N0(Landroid/location/Location;)V
    .locals 10

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh6a;

    .line 4
    .line 5
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messageMediaGeo;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Llpb;

    .line 11
    .line 12
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {v2, v3}, Lgm;->c0(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    iput-wide v2, v1, Lkpb;->lat:D

    .line 26
    .line 27
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->geo:Lkpb;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Lgm;->c0(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iput-wide v2, v1, Lkpb;->_long:D

    .line 38
    .line 39
    iget-object p1, p0, Lh6a;->n:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object v3, v1

    .line 66
    check-cast v3, Lh27;

    .line 67
    .line 68
    iget-object v1, v3, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 69
    .line 70
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    const/4 v7, 0x1

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v0 .. v8}, Lf6a;->e(Lorg/telegram/tgnet/TLRPC$MessageMedia;JLh27;Lh27;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZI)Lf6a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p0, v1}, Lh6a;->q0(Lf6a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud9;

    .line 4
    .line 5
    iget-object p0, p0, Lud9;->W:Leg9;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Leg9;->a:Ljg9;

    .line 10
    .line 11
    iget-object v0, p0, Ljg9;->U3:Lxe9;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lxe9;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Ljg9;->s3:Lhg9;

    .line 19
    .line 20
    invoke-interface {p0}, Lhg9;->onContentChanged()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final O(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O1(Lfa;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-byte v0, p1, Lfa;->a:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 22
    .line 23
    iget v1, p1, Lfa;->b:I

    .line 24
    .line 25
    iget p1, p1, Lfa;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1, p1}, Lz59;->W(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 32
    .line 33
    iget v1, p1, Lfa;->b:I

    .line 34
    .line 35
    iget v2, p1, Lfa;->d:I

    .line 36
    .line 37
    iget-object p1, p1, Lfa;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v2, p1}, Lz59;->Z(Landroidx/recyclerview/widget/RecyclerView;IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 44
    .line 45
    iget v1, p1, Lfa;->b:I

    .line 46
    .line 47
    iget p1, p1, Lfa;->d:I

    .line 48
    .line 49
    invoke-virtual {v0, p0, v1, p1}, Lz59;->X(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->y:Lz59;

    .line 54
    .line 55
    iget v1, p1, Lfa;->b:I

    .line 56
    .line 57
    iget p1, p1, Lfa;->d:I

    .line 58
    .line 59
    invoke-virtual {v0, p0, v1, p1}, Lz59;->U(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final P(Lg92;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final P0(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public P1()V
    .locals 2

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final Q(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q0(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud9;

    .line 4
    .line 5
    iget-object p0, p0, Lud9;->W:Leg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Leg9;->a:Ljg9;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljg9;->D4(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final Q1(Lg92;Lioc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R()Lyr1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final R0(Lg92;Lghc;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final R1()I
    .locals 2

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->X5:Lsj0;

    .line 6
    .line 7
    iget-object v1, v0, Lsj0;->b:Lrj0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsj0;->a(Lrj0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->t2()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0, v0}, Lw7e;->q1(FI)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S0(Lg92;Lioc;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S1(IILjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 6
    .line 7
    invoke-virtual {v0}, Liv6;->S()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr p2, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ge v1, v0, :cond_4

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 18
    .line 19
    invoke-virtual {v4, v1}, Liv6;->Q(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_3

    .line 28
    .line 29
    invoke-virtual {v5}, Lo69;->r()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    iget v6, v5, Lo69;->c:I

    .line 36
    .line 37
    if-lt v6, p1, :cond_3

    .line 38
    .line 39
    if-ge v6, p2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Lo69;->a(I)V

    .line 42
    .line 43
    .line 44
    const/16 v2, 0x400

    .line 45
    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lo69;->a(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iget v6, v5, Lo69;->l:I

    .line 53
    .line 54
    and-int/2addr v6, v2

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    iget-object v2, v5, Lo69;->m:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v2, v5, Lo69;->m:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v5, Lo69;->n:Ljava/util/List;

    .line 73
    .line 74
    :cond_1
    iget-object v2, v5, Lo69;->m:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, La69;

    .line 84
    .line 85
    iput-boolean v3, v2, La69;->c:Z

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 91
    .line 92
    iget-object v0, p3, Lbf2;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    sub-int/2addr v1, v3

    .line 101
    :goto_2
    if-ltz v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lo69;

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget v5, v4, Lo69;->c:I

    .line 112
    .line 113
    if-lt v5, p1, :cond_5

    .line 114
    .line 115
    if-ge v5, p2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Lo69;->a(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v1}, Lbf2;->g(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Z

    .line 127
    .line 128
    return-void
.end method

.method public final T(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final T0(Lg92;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final T1(Lg92;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final U0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lai9;

    .line 4
    .line 5
    iget-object v0, p0, Lai9;->g0:Lzh9;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lai9;->m0(Lzh9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final V0(II)Lsle;
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La54;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, La54;->V0(II)Lsle;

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
    new-instance p1, Lnp9;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lbm4;-><init>(Lsle;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final V1(II)V
    .locals 6

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 6
    .line 7
    invoke-virtual {v0}, Liv6;->S()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Liv6;->Q(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Lo69;->r()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    iget v5, v4, Lo69;->c:I

    .line 35
    .line 36
    if-lt v5, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4, p2, v1}, Lo69;->n(IZ)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 42
    .line 43
    iput-boolean v3, v4, Ll69;->f:Z

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 49
    .line 50
    iget-object v0, v0, Lbf2;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_1
    if-ge v1, v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lo69;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget v5, v4, Lo69;->c:I

    .line 69
    .line 70
    if-lt v5, p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, p2, v3}, Lo69;->n(IZ)V

    .line 73
    .line 74
    .line 75
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 79
    .line 80
    .line 81
    iput-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 82
    .line 83
    return-void
.end method

.method public final W(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W0(Lg92;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final W1(II)V
    .locals 10

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 6
    .line 7
    invoke-virtual {v0}, Liv6;->S()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    move v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, p1

    .line 20
    move v3, p2

    .line 21
    move v5, v2

    .line 22
    :goto_0
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_1
    if-ge v7, v0, :cond_3

    .line 25
    .line 26
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 27
    .line 28
    invoke-virtual {v8, v7}, Liv6;->Q(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    if-eqz v8, :cond_2

    .line 37
    .line 38
    iget v9, v8, Lo69;->c:I

    .line 39
    .line 40
    if-lt v9, v3, :cond_2

    .line 41
    .line 42
    if-gt v9, v4, :cond_2

    .line 43
    .line 44
    if-ne v9, p1, :cond_1

    .line 45
    .line 46
    sub-int v9, p2, p1

    .line 47
    .line 48
    invoke-virtual {v8, v9, v6}, Lo69;->n(IZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v8, v5, v6}, Lo69;->n(IZ)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->y0:Ll69;

    .line 56
    .line 57
    iput-boolean v2, v8, Ll69;->f:Z

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 63
    .line 64
    iget-object v0, v0, Lbf2;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    if-ge p1, p2, :cond_4

    .line 69
    .line 70
    move v3, p1

    .line 71
    move v4, p2

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v4, p1

    .line 74
    move v3, p2

    .line 75
    move v1, v2

    .line 76
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    move v7, v6

    .line 81
    :goto_4
    if-ge v7, v5, :cond_7

    .line 82
    .line 83
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lo69;

    .line 88
    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    iget v9, v8, Lo69;->c:I

    .line 92
    .line 93
    if-lt v9, v3, :cond_6

    .line 94
    .line 95
    if-gt v9, v4, :cond_6

    .line 96
    .line 97
    if-ne v9, p1, :cond_5

    .line 98
    .line 99
    sub-int v9, p2, p1

    .line 100
    .line 101
    invoke-virtual {v8, v9, v6}, Lo69;->n(IZ)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_5
    invoke-virtual {v8, v1, v6}, Lo69;->n(IZ)V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 112
    .line 113
    .line 114
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Z

    .line 115
    .line 116
    return-void
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final X0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final X1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lg92;)Landroid/text/style/CharacterStyle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Y0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y1()Lqd8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltae;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltae;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final Z0(Lg92;Lorg/telegram/tgnet/TLRPC$ReactionCount;ZFF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(F)V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lh4f;

    .line 8
    .line 9
    iget-object v2, p0, Lh4f;->e:[Landroid/view/View;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    aget-object p1, v2, v4

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lh4f;->E()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lh4f;->h:Landroid/util/SparseArray;

    .line 23
    .line 24
    iget-object v0, p0, Lh4f;->f:[I

    .line 25
    .line 26
    aget v0, v0, v4

    .line 27
    .line 28
    aget-object v1, v2, v4

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    aget-object p1, v2, v4

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    aget-object p1, v2, v3

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, p1, v0}, Lh4f;->D(Landroid/view/View;F)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    aput-object p1, v2, v4

    .line 46
    .line 47
    :cond_0
    iget p1, p0, Lh4f;->b:I

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lh4f;->y(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    aget-object v1, v2, v4

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-boolean v4, p0, Lh4f;->H:Z

    .line 59
    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    aget-object v4, v2, v3

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    sub-float/2addr v0, p1

    .line 70
    mul-float/2addr v0, v4

    .line 71
    invoke-virtual {p0, v1, v0}, Lh4f;->D(Landroid/view/View;F)V

    .line 72
    .line 73
    .line 74
    aget-object v0, v2, v3

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    neg-int v1, v1

    .line 81
    int-to-float v1, v1

    .line 82
    mul-float/2addr v1, p1

    .line 83
    invoke-virtual {p0, v0, v1}, Lh4f;->D(Landroid/view/View;F)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    aget-object v4, v2, v3

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    neg-int v4, v4

    .line 94
    int-to-float v4, v4

    .line 95
    sub-float/2addr v0, p1

    .line 96
    mul-float/2addr v0, v4

    .line 97
    invoke-virtual {p0, v1, v0}, Lh4f;->D(Landroid/view/View;F)V

    .line 98
    .line 99
    .line 100
    aget-object v0, v2, v3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-float v1, v1

    .line 107
    mul-float/2addr v1, p1

    .line 108
    invoke-virtual {p0, v0, v1}, Lh4f;->D(Landroid/view/View;F)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {p0, v3}, Lh4f;->v(Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final a0(Lg92;Lkjb;IFFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le0b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Le0b;->setOutlineWidth(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a2(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(IZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh4f;

    .line 4
    .line 5
    iput-boolean p2, p0, Lh4f;->H:Z

    .line 6
    .line 7
    iput p1, p0, Lh4f;->d:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lh4f;->I(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lh4f;->x(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lh4f;->e:[Landroid/view/View;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aget-object v2, p1, v1

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :cond_0
    aget-object p1, p1, v0

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    int-to-float p2, v1

    .line 34
    invoke-virtual {p0, p1, p2}, Lh4f;->D(Landroid/view/View;F)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    neg-int p2, v1

    .line 39
    int-to-float p2, p2

    .line 40
    invoke-virtual {p0, p1, p2}, Lh4f;->D(Landroid/view/View;F)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final b0(Lh27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b1()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b2(Lg92;Lg38;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lsi8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lh4f;

    .line 9
    .line 10
    iget-boolean v0, p0, Lh4f;->y:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lh4f;->L:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ltae;

    .line 25
    .line 26
    invoke-virtual {p0}, Ltae;->a()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lae9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud9;

    .line 4
    .line 5
    iget-object p0, p0, Lud9;->W:Leg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leg9;->a:Ljg9;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljg9;->r4(Lae9;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ljg9;->s3:Lhg9;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p0, p1, v0}, Lhg9;->D0(Lae9;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d1()Lx5e;
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud9;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final e0(Lg92;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(ILxz2;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v3, p2, Lxz2;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final f1(Lrx9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La54;

    .line 4
    .line 5
    invoke-interface {p0, p1}, La54;->f1(Lrx9;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f2(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lry8;

    .line 4
    .line 5
    iget-object p0, p0, Lry8;->e:Lvy8;

    .line 6
    .line 7
    if-eqz p0, :cond_5

    .line 8
    .line 9
    iget-byte v0, p0, Lvy8;->d:B

    .line 10
    .line 11
    if-eq v0, p1, :cond_5

    .line 12
    .line 13
    iget-object v0, p0, Lvy8;->c:Lty8;

    .line 14
    .line 15
    iget-boolean v0, v0, Lty8;->d:Z

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    move p1, v2

    .line 24
    :cond_0
    iput-byte p1, p0, Lvy8;->d:B

    .line 25
    .line 26
    invoke-virtual {p0}, Lvy8;->f()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-byte v0, p0, Lvy8;->d:B

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-ne v0, v1, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v3

    .line 42
    :goto_0
    const-string v4, "qrNoPaidPermanent"

    .line 43
    .line 44
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    iget-byte p1, p0, Lvy8;->d:B

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget p1, p0, Lvy8;->n:I

    .line 56
    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    iget p1, p0, Lvy8;->a:I

    .line 60
    .line 61
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget v0, p0, Lvy8;->n:I

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 68
    .line 69
    .line 70
    iput v3, p0, Lvy8;->n:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lvy8;->c()Lvob;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iput-object p1, p0, Lvy8;->f:Luob;

    .line 82
    .line 83
    iget-object v0, p0, Lvy8;->b:Lgz8;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lvy8;->d(Luob;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p1}, Lgz8;->setFreeLink(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-byte p1, p0, Lvy8;->d:B

    .line 93
    .line 94
    if-eq p1, v2, :cond_4

    .line 95
    .line 96
    move v2, v3

    .line 97
    :cond_4
    invoke-virtual {p0, v3, v2}, Lvy8;->n(ZZ)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(IIIJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    move v6, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g0(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1(Lg92;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final get()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le0b;

    .line 4
    .line 5
    iget p0, p0, Le0b;->J:F

    .line 6
    .line 7
    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLongPressDuration()J
    .locals 2

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    return-wide v0
.end method

.method public final h(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lai9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lai9;->m0(Lzh9;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lai9;->g0:Lzh9;

    .line 10
    .line 11
    return-void
.end method

.method public final h1()Lsi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud9;

    .line 4
    .line 5
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h2(Lg92;Lioc;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmj2;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lg6a;

    .line 17
    .line 18
    iget-object v0, p1, Lg6a;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/io/File;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-static {v1}, Lq94;->B(I)Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/Random;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v3, ".jpg"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {}, Lgm;->f1()Landroid/graphics/Point;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p1, p1, Lg6a;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    const/4 v2, 0x1

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {p1, v3, v1, v0, v2}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v0, Ljava/io/FileOutputStream;

    .line 76
    .line 77
    iget-object v1, p0, Lmj2;->e:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 85
    .line 86
    const/16 v3, 0x57

    .line 87
    .line 88
    invoke-virtual {p1, v1, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Luhf;

    .line 94
    .line 95
    iget-object p0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/io/File;

    .line 98
    .line 99
    invoke-interface {v0, p0, p1, v2}, Luhf;->g(Ljava/io/File;Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final i0(Lg92;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i2(Lh27;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j1()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.PICK"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "image/*"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lmj2;

    .line 16
    .line 17
    iget-object p0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/app/Activity;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k()I
    .locals 2

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->X5:Lsj0;

    .line 6
    .line 7
    iget-object v1, v0, Lsj0;->e:Lrj0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsj0;->a(Lrj0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->t2()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0, v0}, Lw7e;->q1(FI)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final k0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->X5:Lsj0;

    .line 6
    .line 7
    iget-object v1, v0, Lsj0;->c:Lrj0;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsj0;->a(Lrj0;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->t2()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v1, 0x20ffffff

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1, v0}, Ljk2;->f(FII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final k1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud9;

    .line 4
    .line 5
    iget-object p0, p0, Lud9;->W:Leg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leg9;->a:Ljg9;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljg9;->e5()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final k2(Lg92;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardInlineButton;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lai9;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lai9;->j0(FF)Lzh9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lai9;->g0:Lzh9;

    .line 10
    .line 11
    if-eq p1, p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lai9;->m0(Lzh9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lht5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lht5;->k()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l1(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m0(Lg92;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m1(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m2(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh4f;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh4f;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n0(Ljava/lang/String;)Ly7;
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lht5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lht5;->g()Ly7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ly7;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final n1(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Lg92;FFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o1(Lg92;Lghc;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onError(Ls0f;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lsi8;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onRenderedFirstFrame()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lsi8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsh9;

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lsh9;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onRenderedFirstFrame(Luk;)V
    .locals 0

    .line 17
    iget-byte p0, p0, Lsi8;->a:B

    return-void
.end method

.method public final onSeekFinished(Luk;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lsi8;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onSeekStarted(Luk;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lsi8;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onStateChanged(ZI)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lsi8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lzw9;

    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lzw9;->dismiss()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lzw9;->e0:Ltw9;

    .line 18
    .line 19
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lzw9;->e0:Ltw9;

    .line 23
    .line 24
    const-wide/16 p1, 0x10

    .line 25
    .line 26
    invoke-static {p0, p1, p2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lam8;

    .line 33
    .line 34
    iget-object p1, p0, Lam8;->y:Ls0f;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Ls0f;->c0()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object p0, p0, Lam8;->Q:Lxl8;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {p0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSurfaceDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lsi8;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lsi8;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onVideoSizeChanged(IIIF)V
    .locals 0

    .line 1
    iget-byte p3, p0, Lsi8;->a:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lam8;

    .line 10
    .line 11
    iget-object p0, p0, Lam8;->x:Lxn9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    int-to-float p2, p2

    .line 17
    div-float/2addr p1, p2

    .line 18
    iget p2, p0, Lxn9;->D0:F

    .line 19
    .line 20
    sub-float/2addr p2, p1

    .line 21
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const p3, 0x38d1b717    # 1.0E-4f

    .line 26
    .line 27
    .line 28
    cmpl-float p2, p2, p3

    .line 29
    .line 30
    if-ltz p2, :cond_0

    .line 31
    .line 32
    iput p1, p0, Lxn9;->D0:F

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(ZF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loae;

    .line 4
    .line 5
    iput p2, p0, Loae;->q1:F

    .line 6
    .line 7
    invoke-virtual {p0}, Loae;->x1()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;Lorg/telegram/tgnet/TLRPC$MessageMedia;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method

.method public final synthetic q1(Lh27;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ltc1;->a(Lh27;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud9;

    .line 4
    .line 5
    iget-object v0, p0, Lud9;->W:Leg9;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 10
    .line 11
    iget-object v0, v0, Leg9;->a:Ljg9;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljg9;->c4(Lsi0;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final r0(Lg92;Lorg/telegram/tgnet/TLRPC$PollAnswer;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final r1(Lg92;I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltae;

    .line 4
    .line 5
    iget p0, p0, Ltae;->H:I

    .line 6
    .line 7
    if-ne p2, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final r2(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxra;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxra;->i()Lq01;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lq01;->k(Z)Lj01;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lj01;->u:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 18
    .line 19
    .line 20
    return v0
.end method

.method public final s1(Lg92;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setParameters(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final shutdown()V
    .locals 0

    .line 1
    return-void
.end method

.method public final start()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lg92;Lw3c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t0(Lg92;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t1(ILjava/lang/Runnable;Ljava/lang/String;ZZ)Ly7;
    .locals 3

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lht5;

    .line 4
    .line 5
    invoke-virtual {p0}, Lht5;->A()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ltp6;

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    invoke-direct {v1, p2, p5, p0, v2}, Ltp6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p3, v1, p4}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lht5;->z(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p1, p0, Ly7;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    check-cast p0, Ly7;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La54;

    .line 4
    .line 5
    invoke-interface {p0}, La54;->u0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u1(Le27;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(J)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final v0(Lg92;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v1(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud9;

    .line 4
    .line 5
    iget-object p0, p0, Lud9;->W:Leg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leg9;->a:Ljg9;

    .line 10
    .line 11
    iget-object p0, p0, Ljg9;->U3:Lxe9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lxe9;->f(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final v2(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(JJ)J
    .locals 0

    .line 1
    return-wide p3
.end method

.method public final w0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w1()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lud9;

    .line 4
    .line 5
    iget-object p0, p0, Lud9;->W:Leg9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Leg9;->a:Ljg9;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljg9;->f4()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final x(Lg92;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x0(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh4f;

    .line 4
    .line 5
    iget-object p0, p0, Lh4f;->P:Lz3f;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lz3f;->a(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x1()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(FF)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lai9;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lai9;->j0(FF)Lzh9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p2, p1, Lzh9;->b:Z

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :cond_1
    iput-object p1, p0, Lai9;->g0:Lzh9;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final y1(JJ)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public final y2(Lg92;ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Lg92;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0(J)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z1(Lg92;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsi8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltae;

    .line 4
    .line 5
    iget-object p2, p0, Ltae;->I:Lt7b;

    .line 6
    .line 7
    invoke-virtual {p0}, Ltae;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    iput v0, p0, Ltae;->H:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lg92;->invalidate()V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 p0, 0x1388

    .line 23
    .line 24
    invoke-static {p2, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final z2(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
