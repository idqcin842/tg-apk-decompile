.class public final synthetic Lxsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:[Z

.field public final synthetic c:J

.field public final synthetic d:[Lvk7;

.field public final synthetic e:Lxr9;


# direct methods
.method public synthetic constructor <init>(Lpta;[ZJ[Lvk7;Lxr9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxsa;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Lxsa;->b:[Z

    .line 7
    .line 8
    iput-wide p3, p0, Lxsa;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lxsa;->d:[Lvk7;

    .line 11
    .line 12
    iput-object p6, p0, Lxsa;->e:Lxr9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lxsa;->b:[Z

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    aget-boolean v0, p2, p3

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget v0, Lzk7;->I3:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lxsa;->a:Lpta;

    .line 13
    .line 14
    iget-wide v1, p0, Lxsa;->c:J

    .line 15
    .line 16
    invoke-virtual {p1, v1, v2}, Lpta;->G(J)Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aput-boolean v2, p2, p3

    .line 24
    .line 25
    iget p1, p1, Lpta;->a:I

    .line 26
    .line 27
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p2, p0, Lxsa;->d:[Lvk7;

    .line 32
    .line 33
    aget-object p2, p2, p3

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lzk7;->n(Lvk7;I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lxsa;->e:Lxr9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxr9;->a(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
