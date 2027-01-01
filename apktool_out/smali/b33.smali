.class public final Lb33;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lzh0;


# static fields
.field public static final e:Lhcb;


# instance fields
.field public final a:Lue7;

.field public final b:Lhv6;

.field public final c:Landroid/graphics/BitmapFactory$Options;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk60;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lk60;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrkh;->a(Lhcb;)Lhcb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb33;->e:Lhcb;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lm5i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhv6;

    .line 5
    .line 6
    iget-object v1, p1, Lm5i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lhv6;-><init>(Landroid/content/Context;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lb33;->b:Lhv6;

    .line 16
    .line 17
    iget-object v0, p1, Lm5i;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lue7;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    sget-object v0, Lb33;->e:Lhcb;

    .line 24
    .line 25
    invoke-interface {v0}, Lhcb;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lue7;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object v0, p0, Lb33;->a:Lue7;

    .line 35
    .line 36
    iget-object v0, p1, Lm5i;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/graphics/BitmapFactory$Options;

    .line 39
    .line 40
    iput-object v0, p0, Lb33;->c:Landroid/graphics/BitmapFactory$Options;

    .line 41
    .line 42
    iget p1, p1, Lm5i;->a:I

    .line 43
    .line 44
    iput p1, p0, Lb33;->d:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final L(Lgr6;)Li66;
    .locals 1

    .line 1
    iget-object v0, p1, Lgr6;->k:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lb33;->x0([B)Li66;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p1, p1, Lgr6;->n:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lb33;->a(Landroid/net/Uri;)Li66;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final a(Landroid/net/Uri;)Li66;
    .locals 2

    .line 1
    new-instance v0, La33;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, La33;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lb33;->a:Lue7;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lue7;->a(Ljava/util/concurrent/Callable;)Li66;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final x0([B)Li66;
    .locals 2

    .line 1
    new-instance v0, La33;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, La33;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lb33;->a:Lue7;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lue7;->a(Ljava/util/concurrent/Callable;)Li66;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
