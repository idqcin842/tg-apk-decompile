.class public final synthetic Lfwb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lq8c;


# instance fields
.field public final synthetic a:Lpwb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lpwb;Ljava/lang/String;JLjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfwb;->a:Lpwb;

    .line 5
    .line 6
    iput-object p2, p0, Lfwb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lfwb;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lfwb;->d:Ljava/lang/Boolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    check-cast p2, Ltub;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v0, p0, Lfwb;->a:Lpwb;

    .line 8
    .line 9
    iget-object v1, v0, Lpwb;->N:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput v2, v0, Lpwb;->O:I

    .line 13
    .line 14
    iget-object v3, v0, Lpwb;->M:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lfwb;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-wide v3, v0, Lpwb;->V:J

    .line 25
    .line 26
    iget-wide v5, p0, Lfwb;->c:J

    .line 27
    .line 28
    cmp-long v3, v5, v3

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v0, Lpwb;->W:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object p0, p0, Lfwb;->d:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iput-object p2, v0, Lpwb;->Q:Ltub;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-lt p0, p1, :cond_1

    .line 58
    .line 59
    :cond_0
    const/4 v2, 0x1

    .line 60
    :cond_1
    iput-boolean v2, v0, Lpwb;->R:Z

    .line 61
    .line 62
    invoke-virtual {v0}, Lpwb;->n()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
