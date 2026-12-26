.class public final Lxs4;
.super Lf4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxs4;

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
    check-cast p1, Lt0a;

    .line 2
    .line 3
    iget-object p0, p2, Lg4c;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lt0a;->setUser(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p0, p2, Lg4c;->e:Z

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p0, p2}, Lt0a;->c(ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p3}, Luc0;->setDivider(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Landroid/content/Context;Lh49;ILckb;)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lt0a;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v1, p1

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lt0a;-><init>(Landroid/content/Context;ZZLckb;Z)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Luc0;->setCellBackgroundVisible(Z)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
