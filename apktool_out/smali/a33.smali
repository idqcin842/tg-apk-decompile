.class public final La33;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Leh0;


# static fields
.field public static final d:Lvbb;


# instance fields
.field public final a:Lfd7;

.field public final b:Lve2;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk50;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk50;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lmue;->a(Lvbb;)Lvbb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, La33;->d:Lvbb;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lnd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lve2;

    .line 5
    .line 6
    iget-object v1, p1, Lnd;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lve2;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, La33;->b:Lve2;

    .line 14
    .line 15
    sget-object v0, La33;->d:Lvbb;

    .line 16
    .line 17
    invoke-interface {v0}, Lvbb;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lfd7;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, La33;->a:Lfd7;

    .line 27
    .line 28
    iget p1, p1, Lnd;->b:I

    .line 29
    .line 30
    iput p1, p0, La33;->c:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final K(Lkp6;)La46;
    .locals 2

    .line 1
    iget-object v0, p1, Lkp6;->k:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, La33;->j0([B)La46;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p1, Lkp6;->n:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lz23;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lz23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, La33;->a:Lfd7;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lfd7;->a(Ljava/util/concurrent/Callable;)La46;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final j0([B)La46;
    .locals 2

    .line 1
    new-instance v0, Lz23;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lz23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, La33;->a:Lfd7;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfd7;->a(Ljava/util/concurrent/Callable;)La46;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
