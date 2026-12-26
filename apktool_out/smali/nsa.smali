.class public final synthetic Lnsa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lpta;JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnsa;->a:Lpta;

    .line 5
    .line 6
    iput-wide p2, p0, Lnsa;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lnsa;->c:J

    .line 9
    .line 10
    iput-boolean p6, p0, Lnsa;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 8

    .line 1
    new-instance v0, Lga7;

    .line 2
    .line 3
    iget-object v1, p0, Lnsa;->a:Lpta;

    .line 4
    .line 5
    iget-wide v3, p0, Lnsa;->b:J

    .line 6
    .line 7
    iget-wide v5, p0, Lnsa;->c:J

    .line 8
    .line 9
    iget-boolean v7, p0, Lnsa;->d:Z

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Lga7;-><init>(Lpta;Lorg/telegram/tgnet/TLObject;JJZ)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
