.class public final Lorg/telegram/ui/Wallet/a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lgz4;

.field public c:[B

.field public final synthetic d:Lorg/telegram/ui/Wallet/c;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/telegram/ui/Wallet/a;->d:Lorg/telegram/ui/Wallet/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Wallet/a;->b:Lgz4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/telegram/ui/Wallet/a;->b:Lgz4;

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/telegram/ui/Wallet/a;->d:Lorg/telegram/ui/Wallet/c;

    .line 7
    .line 8
    new-instance v2, Lcz4;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p0, v3}, Lcz4;-><init>(Lorg/telegram/ui/Wallet/a;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v3, v2}, Lorg/telegram/ui/Wallet/c;->h0(Lgz4;ZLo8c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lgz4;->close()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v0}, Lgz4;->close()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method
