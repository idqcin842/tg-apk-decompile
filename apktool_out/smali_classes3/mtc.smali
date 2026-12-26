.class public final synthetic Lmtc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:Li22;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([ILi22;DDLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmtc;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lmtc;->b:Li22;

    .line 7
    .line 8
    iput-wide p3, p0, Lmtc;->c:D

    .line 9
    .line 10
    iput-wide p5, p0, Lmtc;->d:D

    .line 11
    .line 12
    iput-object p7, p0, Lmtc;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Lltc;

    .line 2
    .line 3
    iget-object v1, p0, Lmtc;->a:[I

    .line 4
    .line 5
    iget-object v3, p0, Lmtc;->b:Li22;

    .line 6
    .line 7
    iget-wide v4, p0, Lmtc;->c:D

    .line 8
    .line 9
    iget-wide v6, p0, Lmtc;->d:D

    .line 10
    .line 11
    iget-object v8, p0, Lmtc;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lltc;-><init>([ILorg/telegram/tgnet/TLObject;Li22;DDLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
