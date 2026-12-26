.class public final Lz1b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Law5;

.field public final synthetic c:Lp2b;


# direct methods
.method public constructor <init>(Lp2b;JLaw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1b;->c:Lp2b;

    .line 5
    .line 6
    iput-wide p2, p0, Lz1b;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lz1b;->b:Law5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lfy8;

    .line 2
    .line 3
    const/16 v6, 0xb

    .line 4
    .line 5
    iget-wide v3, p0, Lz1b;->a:J

    .line 6
    .line 7
    iget-object v5, p0, Lz1b;->b:Law5;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
