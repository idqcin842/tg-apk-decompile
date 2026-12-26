.class public final synthetic Lr77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Lec1;


# direct methods
.method public synthetic constructor <init>(Ld97;ZZJLec1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr77;->a:Ld97;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr77;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lr77;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lr77;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lr77;->e:Lec1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 3

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iget-object v0, p0, Lr77;->a:Ld97;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lr77;->b:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Lr77;->c:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lb47;

    .line 20
    .line 21
    const/16 p2, 0x16

    .line 22
    .line 23
    iget-wide v1, p0, Lr77;->d:J

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, v2, p2}, Lb47;-><init>(Ld97;JB)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x3e8

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lr77;->e:Lec1;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
