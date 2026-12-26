.class public final synthetic Lcj5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(IJJLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcj5;->a:I

    .line 5
    .line 6
    iput-object p6, p0, Lcj5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p2, p0, Lcj5;->c:J

    .line 9
    .line 10
    iput-wide p4, p0, Lcj5;->d:J

    .line 11
    .line 12
    iput-boolean p7, p0, Lcj5;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcj5;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcj5;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lcj5;->d:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lcj5;->e:Z

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x4

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    iget-object p0, p0, Lcj5;->b:Ljava/lang/String;

    .line 30
    .line 31
    aput-object p0, v4, v5

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    aput-object v1, v4, p0

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    aput-object v2, v4, p0

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    aput-object v3, v4, p0

    .line 41
    .line 42
    sget p0, Lzk7;->X1:I

    .line 43
    .line 44
    invoke-virtual {v0, p0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
