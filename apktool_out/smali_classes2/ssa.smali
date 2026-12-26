.class public final synthetic Lssa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lw07;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lpta;Ljava/lang/Runnable;ZJILw07;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lssa;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Lssa;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-boolean p3, p0, Lssa;->c:Z

    .line 9
    .line 10
    iput-wide p4, p0, Lssa;->d:J

    .line 11
    .line 12
    iput p6, p0, Lssa;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lssa;->f:Lw07;

    .line 15
    .line 16
    iput-wide p8, p0, Lssa;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    new-instance v0, Lj97;

    .line 2
    .line 3
    iget-object v1, p0, Lssa;->a:Lpta;

    .line 4
    .line 5
    iget-object v3, p0, Lssa;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-boolean v5, p0, Lssa;->c:Z

    .line 8
    .line 9
    iget-wide v6, p0, Lssa;->d:J

    .line 10
    .line 11
    iget v8, p0, Lssa;->e:I

    .line 12
    .line 13
    iget-object v9, p0, Lssa;->f:Lw07;

    .line 14
    .line 15
    iget-wide v10, p0, Lssa;->g:J

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v11}, Lj97;-><init>(Lpta;Lorg/telegram/tgnet/TLObject;Ljava/lang/Runnable;Lorg/telegram/tgnet/TLRPC$TL_error;ZJILw07;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
