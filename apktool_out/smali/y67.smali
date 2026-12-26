.class public final synthetic Ly67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ld97;ZJJLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly67;->a:Ld97;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly67;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Ly67;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ly67;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Ly67;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput-object p8, p0, Ly67;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly67;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iget-object v2, p0, Ly67;->a:Ld97;

    .line 9
    .line 10
    invoke-virtual {v2, p1, p2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lk77;

    .line 14
    .line 15
    iget-boolean v3, p0, Ly67;->b:Z

    .line 16
    .line 17
    iget-wide v4, p0, Ly67;->c:J

    .line 18
    .line 19
    iget-wide v6, p0, Ly67;->d:J

    .line 20
    .line 21
    invoke-direct/range {v1 .. v7}, Lk77;-><init>(Ld97;ZJJ)V

    .line 22
    .line 23
    .line 24
    const-wide/16 p0, 0x64

    .line 25
    .line 26
    invoke-static {v1, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    const-string p1, "CHAT_NOT_MODIFIED"

    .line 38
    .line 39
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Ly67;->f:Ljava/lang/Runnable;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
