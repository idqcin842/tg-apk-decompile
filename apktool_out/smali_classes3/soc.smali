.class public final synthetic Lsoc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Wallet/WalletEngine2;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:[B

.field public final synthetic d:[B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lo8c;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLo8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsoc;->a:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 5
    .line 6
    iput-object p2, p0, Lsoc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lsoc;->c:[B

    .line 9
    .line 10
    iput-object p4, p0, Lsoc;->d:[B

    .line 11
    .line 12
    iput-object p5, p0, Lsoc;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-wide p6, p0, Lsoc;->f:J

    .line 15
    .line 16
    iput-object p8, p0, Lsoc;->g:Lo8c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-wide v5, p0, Lsoc;->f:J

    .line 2
    .line 3
    iget-object v7, p0, Lsoc;->g:Lo8c;

    .line 4
    .line 5
    iget-object v0, p0, Lsoc;->a:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 6
    .line 7
    iget-object v1, p0, Lsoc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iget-object v2, p0, Lsoc;->c:[B

    .line 10
    .line 11
    iget-object v3, p0, Lsoc;->d:[B

    .line 12
    .line 13
    iget-object v4, p0, Lsoc;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->x(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/util/concurrent/atomic/AtomicBoolean;[B[BLjava/lang/String;JLo8c;)Ljava/lang/Void;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
