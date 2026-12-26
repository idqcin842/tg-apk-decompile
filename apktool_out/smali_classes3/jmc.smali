.class public final Ljmc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Loc5;

.field public final synthetic b:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

.field public final synthetic c:Limc;

.field public final synthetic d:I

.field public final synthetic e:Lo8c;

.field public final synthetic f:[Lfh7;

.field public final synthetic h:[Ljava/lang/String;

.field public final synthetic n:[Z


# direct methods
.method public constructor <init>(Loc5;[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;Limc;ILo8c;[Lfh7;[Ljava/lang/String;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljmc;->a:Loc5;

    .line 5
    .line 6
    iput-object p2, p0, Ljmc;->b:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 7
    .line 8
    iput-object p3, p0, Ljmc;->c:Limc;

    .line 9
    .line 10
    iput p4, p0, Ljmc;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ljmc;->e:Lo8c;

    .line 13
    .line 14
    iput-object p6, p0, Ljmc;->f:[Lfh7;

    .line 15
    .line 16
    iput-object p7, p0, Ljmc;->h:[Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ljmc;->n:[Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljmc;->b:[Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    iget-object v1, p0, Ljmc;->a:Loc5;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Loc5;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ljmc;->c:Limc;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Ljmc;->d:I

    .line 16
    .line 17
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Lzk7;->e4:I

    .line 22
    .line 23
    invoke-virtual {v2, p1, v3}, Lzk7;->b(Lvk7;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v2, Lzk7;->f4:I

    .line 31
    .line 32
    invoke-virtual {v1, p1, v2}, Lzk7;->b(Lvk7;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Ljmc;->e:Lo8c;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Ljmc;->f:[Lfh7;

    .line 40
    .line 41
    aget-object v0, v1, v0

    .line 42
    .line 43
    new-instance v1, Lzob;

    .line 44
    .line 45
    const/16 v2, 0x1b

    .line 46
    .line 47
    iget-object v3, p0, Ljmc;->h:[Ljava/lang/String;

    .line 48
    .line 49
    iget-object p0, p0, Ljmc;->n:[Z

    .line 50
    .line 51
    invoke-direct {v1, p1, v3, p0, v2}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Llu0;->n(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ljmc;->c:Limc;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ljmc;->d:I

    .line 6
    .line 7
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lzk7;->e4:I

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lzk7;->n(Lvk7;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lzk7;->f(I)Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Lzk7;->f4:I

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lzk7;->n(Lvk7;I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
