.class public final synthetic Lz57;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$messages_Messages;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ld97;ILorg/telegram/tgnet/TLRPC$messages_Messages;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz57;->a:Ld97;

    .line 5
    .line 6
    iput p2, p0, Lz57;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lz57;->c:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 9
    .line 10
    iput-boolean p4, p0, Lz57;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lz57;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lz57;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lz57;->a:Ld97;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lz57;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lz57;->c:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 14
    .line 15
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-boolean v3, p0, Lz57;->d:Z

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-boolean v4, p0, Lz57;->e:Z

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget p0, p0, Lz57;->f:I

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v5, 0x5

    .line 44
    new-array v5, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v1, v5, v6

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, v5, v1

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    aput-object v3, v5, v1

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    aput-object v4, v5, v1

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    aput-object p0, v5, v1

    .line 60
    .line 61
    sget p0, Lzk7;->F:I

    .line 62
    .line 63
    invoke-virtual {v0, p0, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
