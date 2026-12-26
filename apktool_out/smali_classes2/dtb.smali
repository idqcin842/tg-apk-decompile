.class public final Ldtb;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lctb;

.field public f:I

.field public final synthetic h:Letb;


# direct methods
.method public constructor <init>(Letb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldtb;->h:Letb;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldtb;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldtb;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldtb;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldtb;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    iget-object v2, p0, Ldtb;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 18
    .line 19
    check-cast p1, Ln95;

    .line 20
    .line 21
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v4, 0x1

    .line 28
    sub-int/2addr v0, v4

    .line 29
    const/4 v5, 0x0

    .line 30
    if-ne p2, v0, :cond_0

    .line 31
    .line 32
    move v4, v5

    .line 33
    :cond_0
    invoke-virtual {p1, v1, v3, v2, v4}, Ln95;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Ldtb;->h:Letb;

    .line 37
    .line 38
    iget-object p0, p0, Letb;->x:Ljava/util/HashSet;

    .line 39
    .line 40
    iget-wide v0, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1, p0, v5}, Ln95;->c(ZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 2

    .line 1
    new-instance p0, Lr39;

    .line 2
    .line 3
    new-instance p2, Ln95;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p2, p1, v0, v1, v1}, Ln95;-><init>(Landroid/content/Context;IIZ)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
