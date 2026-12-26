.class public final synthetic Lrj7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:[I

.field public final synthetic c:Z

.field public final synthetic d:Liu3;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>([Z[IZLiu3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrj7;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lrj7;->b:[I

    .line 7
    .line 8
    iput-boolean p3, p0, Lrj7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrj7;->d:Liu3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrj7;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lrj7;->a:[Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    aput-boolean v1, v0, v2

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lrj7;->b:[I

    .line 16
    .line 17
    aget v3, p1, v2

    .line 18
    .line 19
    sub-int/2addr v3, v1

    .line 20
    aput v3, p1, v2

    .line 21
    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    aget-boolean p1, v0, v2

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-boolean p1, p0, Lrj7;->c:Z

    .line 29
    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lrj7;->d:Liu3;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Liu3;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lui7;

    .line 39
    .line 40
    iget-boolean v0, p1, Lui7;->h:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-boolean p0, p0, Lrj7;->e:Z

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v1, v1}, Lui7;->q1(IZ)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p0, Lvh7;

    .line 52
    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-direct {p0, p1, v0}, Lvh7;-><init>(Lui7;B)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v0, 0x96

    .line 58
    .line 59
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
