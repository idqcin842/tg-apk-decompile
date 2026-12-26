.class public final Ls29;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls29;

    .line 2
    .line 3
    invoke-direct {v0}, Lf4c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lf4c;->h(Lf4c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Lg4c;ZLp5c;Lu5c;)V
    .locals 0

    .line 1
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    check-cast p1, Lf27;

    .line 6
    .line 7
    iget p3, p2, Lg4c;->A:I

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    invoke-virtual {p1, p0, p3, p4}, Lf27;->a(Lorg/telegram/tgnet/TLObject;IZ)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p2, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Lg4c;Lg4c;)Z
    .locals 2

    .line 1
    iget-wide p0, p1, Lg4c;->C:J

    .line 2
    .line 3
    iget-wide v0, p2, Lg4c;->C:J

    .line 4
    .line 5
    cmp-long p0, p0, v0

    .line 6
    .line 7
    if-nez p0, :cond_0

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

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lf27;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lf27;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lgkb;->M0(Z)Ltc0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final e(Lg4c;Lg4c;)Z
    .locals 2

    .line 1
    iget-wide p0, p1, Lg4c;->C:J

    .line 2
    .line 3
    iget-wide v0, p2, Lg4c;->C:J

    .line 4
    .line 5
    cmp-long p0, p0, v0

    .line 6
    .line 7
    if-nez p0, :cond_0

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
