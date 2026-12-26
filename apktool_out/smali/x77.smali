.class public final synthetic Lx77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llb7;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_dialog;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_dialog;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx77;->a:Ld97;

    .line 5
    .line 6
    iput-object p2, p0, Lx77;->b:Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 7
    .line 8
    iput p3, p0, Lx77;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lx77;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lx77;->a:Ld97;

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lx77;->b:Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 9
    .line 10
    iput p1, p0, Lorg/telegram/tgnet/TLRPC$Dialog;->folder_id:I

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-virtual {v1, p0}, Ld97;->j5(Lzd6;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v0, p1, v1

    .line 27
    .line 28
    sget v0, Lzk7;->q:I

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget p1, p0, Lx77;->c:I

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    iget-wide p0, p0, Lx77;->d:J

    .line 39
    .line 40
    invoke-static {p0, p1}, Lib3;->B(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, p0, p1}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-virtual {v1, p0, v2, v3}, Ld97;->n3(Lorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
