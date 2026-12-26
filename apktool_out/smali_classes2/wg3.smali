.class public final synthetic Lwg3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llb7;


# instance fields
.field public final synthetic a:Lfh3;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfh3;JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwg3;->a:Lfh3;

    .line 5
    .line 6
    iput-wide p2, p0, Lwg3;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lwg3;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwg3;->a:Lfh3;

    .line 2
    .line 3
    iget v0, v0, Lfh3;->t0:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq p1, v1, :cond_2

    .line 7
    .line 8
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 9
    .line 10
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-wide v2, p0, Lwg3;->b:J

    .line 14
    .line 15
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iput p1, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lwg3;->c:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of p1, p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 28
    .line 29
    invoke-static {p0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, v1, Lorg/telegram/tgnet/TLRPC$Dialog;->flags:I

    .line 34
    .line 35
    :cond_1
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Ld97;->T:Lzd6;

    .line 40
    .line 41
    invoke-virtual {p0, v2, v3, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Ld97;->y:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Ld97;->j5(Lzd6;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
