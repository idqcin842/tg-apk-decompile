.class public final Ldz4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lorg/telegram/tgnet/tl/TL_wallet$sendTransfer;

.field public b:Lgz4;

.field public c:[B


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Ldz4;->b:Lgz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgz4;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
