.class public final synthetic Lpk1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic n:Z

.field public final synthetic r:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lvr1;ZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;JZZZLorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpk1;->a:Lvr1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpk1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lpk1;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iput-object p4, p0, Lpk1;->d:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    iput-wide p5, p0, Lpk1;->e:J

    .line 13
    .line 14
    iput-boolean p7, p0, Lpk1;->f:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lpk1;->h:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lpk1;->n:Z

    .line 19
    .line 20
    iput-object p10, p0, Lpk1;->r:Lorg/telegram/tgnet/TLObject;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-boolean v8, p0, Lpk1;->n:Z

    .line 2
    .line 3
    iget-object v9, p0, Lpk1;->r:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v0, p0, Lpk1;->a:Lvr1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lpk1;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lpk1;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    iget-object v3, p0, Lpk1;->d:Lorg/telegram/tgnet/TLObject;

    .line 12
    .line 13
    iget-wide v4, p0, Lpk1;->e:J

    .line 14
    .line 15
    iget-boolean v6, p0, Lpk1;->f:Z

    .line 16
    .line 17
    iget-boolean v7, p0, Lpk1;->h:Z

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v9}, Lvr1;->o8(ZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;JZZZLorg/telegram/tgnet/TLObject;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
