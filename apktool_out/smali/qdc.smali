.class public final Lqdc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d:Lnd;


# instance fields
.field public a:I

.field public b:Lsp6;

.field public c:Lsp6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lnd;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lnd;-><init>(IB)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lqdc;->d:Lnd;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lqdc;
    .locals 1

    .line 1
    sget-object v0, Lqdc;->d:Lnd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnd;->W()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqdc;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lqdc;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
