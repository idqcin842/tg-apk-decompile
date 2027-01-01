.class public final synthetic Lo77;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lkjb;

.field public final synthetic e:Lioc;

.field public final synthetic f:Lea7;

.field public final synthetic g:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic h:Ldfd;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lra7;JLjava/lang/Runnable;Lkjb;Lioc;Lea7;Lorg/telegram/ui/ActionBar/e;Ldfd;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo77;->a:Lra7;

    .line 5
    .line 6
    iput-wide p2, p0, Lo77;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lo77;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p5, p0, Lo77;->d:Lkjb;

    .line 11
    .line 12
    iput-object p6, p0, Lo77;->e:Lioc;

    .line 13
    .line 14
    iput-object p7, p0, Lo77;->f:Lea7;

    .line 15
    .line 16
    iput-object p8, p0, Lo77;->g:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    iput-object p9, p0, Lo77;->h:Ldfd;

    .line 19
    .line 20
    iput-boolean p10, p0, Lo77;->i:Z

    .line 21
    .line 22
    iput-boolean p11, p0, Lo77;->j:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v2, p0, Lo77;->a:Lra7;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    check-cast p1, Lwnc;

    .line 7
    .line 8
    invoke-virtual {v2, p1, v0}, Lra7;->f4(Lwnc;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ld87;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-wide v3, p0, Lo77;->b:J

    .line 15
    .line 16
    iget-object v5, p0, Lo77;->c:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Ld87;-><init>(Lra7;JLjava/lang/Runnable;B)V

    .line 19
    .line 20
    .line 21
    const-wide/16 p0, 0x3e8

    .line 22
    .line 23
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "USER_PRIVACY_RESTRICTED"

    .line 28
    .line 29
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v5, p0, Lo77;->f:Lea7;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lo77;->d:Lkjb;

    .line 40
    .line 41
    invoke-static {v4}, Lia2;->Y(Lkjb;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    invoke-static {p1, v4}, Lia2;->y(ILkjb;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lc87;

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    iget-object v3, p0, Lo77;->e:Lioc;

    .line 58
    .line 59
    move-object v6, p2

    .line 60
    invoke-direct/range {v1 .. v7}, Lc87;-><init>(Ltm7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    move-object v3, p2

    .line 68
    move-object p1, v5

    .line 69
    new-instance v1, Le87;

    .line 70
    .line 71
    iget-object v4, p0, Lo77;->g:Lorg/telegram/ui/ActionBar/e;

    .line 72
    .line 73
    iget-object v5, p0, Lo77;->h:Ldfd;

    .line 74
    .line 75
    iget-boolean v6, p0, Lo77;->i:Z

    .line 76
    .line 77
    iget-boolean v7, p0, Lo77;->j:Z

    .line 78
    .line 79
    invoke-direct/range {v1 .. v7}, Le87;-><init>(Lra7;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Ldfd;ZZ)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance p0, Lf87;

    .line 88
    .line 89
    invoke-direct {p0, p1, v3, v0}, Lf87;-><init>(Lea7;Lorg/telegram/tgnet/TLRPC$TL_error;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
