.class public final Lsr2;
.super Lzs9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic L:Lorg/telegram/ui/ContactsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ContactsActivity;Landroid/content/Context;Lzd6;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsr2;->L:Lorg/telegram/ui/ContactsActivity;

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
    iput-object p1, p0, Lzs9;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lzs9;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lzs9;->I:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p2, p0, Lzs9;->c:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p3, p0, Lzs9;->h:Lzd6;

    .line 30
    .line 31
    iput-boolean p4, p0, Lzs9;->r:Z

    .line 32
    .line 33
    iput-boolean p5, p0, Lzs9;->s:Z

    .line 34
    .line 35
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    iput-wide p1, p0, Lzs9;->y:J

    .line 38
    .line 39
    iput-boolean p6, p0, Lzs9;->w:Z

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lzs9;->x:Z

    .line 43
    .line 44
    new-instance p2, Lgt9;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lgt9;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lzs9;->f:Lgt9;

    .line 50
    .line 51
    new-instance p1, Lxs9;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lxs9;-><init>(Lsr2;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p2, Lgt9;->a:Lft9;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzs9;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lzs9;->f:Lgt9;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgt9;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lzs9;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lsr2;->L:Lorg/telegram/ui/ContactsActivity;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->c:Liza;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v0, v1}, Liza;->e(ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
