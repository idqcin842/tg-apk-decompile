.class public final synthetic Lx6b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lg8b;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lx1b;


# direct methods
.method public synthetic constructor <init>(Lg8b;Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;ZJZLx1b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6b;->a:Lg8b;

    .line 5
    .line 6
    iput-object p2, p0, Lx6b;->b:Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx6b;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lx6b;->d:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lx6b;->e:Z

    .line 13
    .line 14
    iput-object p7, p0, Lx6b;->f:Lx1b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    new-instance v0, Lzra;

    .line 2
    .line 3
    iget-object v1, p0, Lx6b;->a:Lg8b;

    .line 4
    .line 5
    iget-object v3, p0, Lx6b;->b:Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;

    .line 6
    .line 7
    iget-boolean v4, p0, Lx6b;->c:Z

    .line 8
    .line 9
    iget-wide v5, p0, Lx6b;->d:J

    .line 10
    .line 11
    iget-boolean v7, p0, Lx6b;->e:Z

    .line 12
    .line 13
    iget-object v9, p0, Lx6b;->f:Lx1b;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v8, p2

    .line 17
    invoke-direct/range {v0 .. v9}, Lzra;-><init>(Lg8b;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_stories$TL_startLive;ZJZLorg/telegram/tgnet/TLRPC$TL_error;Lx1b;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
