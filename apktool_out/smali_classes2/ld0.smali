.class public final Lld0;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Loy0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lld0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lld0;->b:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final i(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Lsz0;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Lsz0;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final m(Lsz0;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final n(Lsz0;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lld0;->a:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final b(F)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lld0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lsz0;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lld0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lld0;->a:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final e(I)I
    .locals 0

    .line 1
    iget-byte p1, p0, Lld0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lld0;->b:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getBottomInset()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->isSupportEdgeToEdge()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget p0, Lnl;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lld0;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final g(Lsz0;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lld0;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final h(I)I
    .locals 0

    .line 1
    iget-byte p0, p0, Lld0;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
