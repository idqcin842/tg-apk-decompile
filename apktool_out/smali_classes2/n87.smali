.class public final synthetic Ln87;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lra7;ZJJLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln87;->a:Lra7;

    .line 5
    .line 6
    iput-boolean p2, p0, Ln87;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Ln87;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Ln87;->d:J

    .line 11
    .line 12
    iput-object p7, p0, Ln87;->e:Ljava/lang/Runnable;

    .line 13
    .line 14
    iput-object p8, p0, Ln87;->f:Ljava/lang/Runnable;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ln87;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p1, Lwnc;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iget-object v2, p0, Ln87;->a:Lra7;

    .line 9
    .line 10
    invoke-virtual {v2, p1, p2}, Lra7;->f4(Lwnc;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lx87;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-boolean v3, p0, Ln87;->b:Z

    .line 17
    .line 18
    iget-wide v4, p0, Ln87;->c:J

    .line 19
    .line 20
    iget-wide v6, p0, Ln87;->d:J

    .line 21
    .line 22
    invoke-direct/range {v1 .. v8}, Lx87;-><init>(Ljava/lang/Object;ZJJB)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p0, 0x64

    .line 26
    .line 27
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const-string p1, "CHAT_NOT_MODIFIED"

    .line 39
    .line 40
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Ln87;->f:Ljava/lang/Runnable;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
