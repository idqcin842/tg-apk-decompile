.class public final Law2;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Law2;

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
    check-cast p1, Lk0a;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 6
    .line 7
    iput-object p0, p1, Lk0a;->w:Lorg/telegram/tgnet/TLRPC$TL_help_country;

    .line 8
    .line 9
    invoke-virtual {p1}, Lk0a;->f()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Luc0;->setDivider(Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p2, Lg4c;->e:Z

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p0, p2}, Lk0a;->c(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lg4c;Lg4c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lg4c;->J(Lg4c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 0

    .line 1
    new-instance p0, Lk0a;

    .line 2
    .line 3
    invoke-direct {p0, p1, p4}, Lk0a;-><init>(Landroid/content/Context;Lckb;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final e(Lg4c;Lg4c;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lg4c;->K(Lg4c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
