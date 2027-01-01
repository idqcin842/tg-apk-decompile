.class public final Lvr2;
.super Lau9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic O:Lorg/telegram/ui/ContactsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ContactsActivity;Landroid/content/Context;Ljg6;ZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvr2;->O:Lorg/telegram/ui/ContactsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ls59;-><init>()V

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
    iput-object p1, p0, Lau9;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lau9;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lau9;->L:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput-object p2, p0, Lau9;->c:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p3, p0, Lau9;->h:Ljg6;

    .line 30
    .line 31
    iput-boolean p4, p0, Lau9;->r:Z

    .line 32
    .line 33
    iput-boolean p5, p0, Lau9;->s:Z

    .line 34
    .line 35
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    iput-wide p1, p0, Lau9;->y:J

    .line 38
    .line 39
    iput-boolean p6, p0, Lau9;->w:Z

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, Lau9;->x:Z

    .line 43
    .line 44
    new-instance p2, Lhu9;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lhu9;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lau9;->f:Lhu9;

    .line 50
    .line 51
    new-instance p1, Ld28;

    .line 52
    .line 53
    const/16 p3, 0x11

    .line 54
    .line 55
    invoke-direct {p1, p0, p3}, Ld28;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p2, Lhu9;->a:Lgu9;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lau9;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lau9;->f:Lhu9;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhu9;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lau9;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lvr2;->O:Lorg/telegram/ui/ContactsActivity;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/telegram/ui/ContactsActivity;->c:Lsza;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, v0, v1}, Lsza;->e(ZZ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
