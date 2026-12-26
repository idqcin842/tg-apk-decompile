.class public final synthetic Lo15;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Lorg/telegram/ui/Wallet/c;

.field public final synthetic c:Ll15;

.field public final synthetic d:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([ILorg/telegram/ui/Wallet/c;Ll15;[Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo15;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lo15;->b:Lorg/telegram/ui/Wallet/c;

    .line 7
    .line 8
    iput-object p3, p0, Lo15;->c:Ll15;

    .line 9
    .line 10
    iput-object p4, p0, Lo15;->d:[Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lo15;->a:[I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    aget p1, p1, p2

    .line 5
    .line 6
    const/4 p3, 0x2

    .line 7
    if-ne p1, p3, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lo15;->b:Lorg/telegram/ui/Wallet/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p1, p0, Lo15;->c:Ll15;

    .line 16
    .line 17
    iget-wide v2, p1, Ll15;->c:J

    .line 18
    .line 19
    cmp-long p1, v0, v2

    .line 20
    .line 21
    if-ltz p1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lo15;->d:[Ljava/lang/Runnable;

    .line 24
    .line 25
    aget-object p0, p0, p2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
