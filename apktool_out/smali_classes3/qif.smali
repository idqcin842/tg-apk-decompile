.class public final synthetic Lqif;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Le22;

.field public final synthetic d:D

.field public final synthetic e:D

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([ILorg/telegram/tgnet/TLObject;Le22;DDLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqif;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lqif;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Lqif;->c:Le22;

    .line 9
    .line 10
    iput-wide p4, p0, Lqif;->d:D

    .line 11
    .line 12
    iput-wide p6, p0, Lqif;->e:D

    .line 13
    .line 14
    iput-object p8, p0, Lqif;->f:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqif;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    iget-object v0, p0, Lqif;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    instance-of v2, v0, Ldzc;

    .line 9
    .line 10
    iget-object v3, p0, Lqif;->c:Le22;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v0, Ldzc;

    .line 16
    .line 17
    iget-object v2, v0, Ldzc;->results:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Ldzc;->results:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lwfb;

    .line 32
    .line 33
    iget-object v1, v0, Lwfb;->title:Ljava/lang/String;

    .line 34
    .line 35
    :try_start_0
    iget-object v0, v0, Lwfb;->description:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    new-instance v2, Luif;

    .line 42
    .line 43
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-wide v4, p0, Lqif;->d:D

    .line 47
    .line 48
    iput-wide v4, v2, Luif;->a:D

    .line 49
    .line 50
    iget-wide v4, p0, Lqif;->e:D

    .line 51
    .line 52
    iput-wide v4, v2, Luif;->b:D

    .line 53
    .line 54
    iput-object v1, v2, Luif;->c:Ljava/lang/String;

    .line 55
    .line 56
    iput v0, v2, Luif;->d:F

    .line 57
    .line 58
    iget-object p0, p0, Lqif;->f:Ljava/lang/String;

    .line 59
    .line 60
    sput-object p0, Lvif;->a:Ljava/lang/String;

    .line 61
    .line 62
    sput-object v2, Lvif;->b:Luif;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Le22;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    invoke-virtual {v3, v4}, Le22;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {v3, v4}, Le22;->a(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
