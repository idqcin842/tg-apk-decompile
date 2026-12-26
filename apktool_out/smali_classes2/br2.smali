.class public final synthetic Lbr2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnr2;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$VideoSize;

.field public final synthetic h:D

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lnr2;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$VideoSize;DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbr2;->a:Lnr2;

    .line 5
    .line 6
    iput-object p2, p0, Lbr2;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 7
    .line 8
    iput-object p3, p0, Lbr2;->c:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 9
    .line 10
    iput-object p4, p0, Lbr2;->d:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 11
    .line 12
    iput-object p5, p0, Lbr2;->e:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 13
    .line 14
    iput-object p6, p0, Lbr2;->f:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 15
    .line 16
    iput-wide p7, p0, Lbr2;->h:D

    .line 17
    .line 18
    iput-boolean p9, p0, Lbr2;->n:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-wide v6, p0, Lbr2;->h:D

    .line 2
    .line 3
    iget-boolean v8, p0, Lbr2;->n:Z

    .line 4
    .line 5
    iget-object v0, p0, Lbr2;->a:Lnr2;

    .line 6
    .line 7
    iget-object v1, p0, Lbr2;->b:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 8
    .line 9
    iget-object v2, p0, Lbr2;->c:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 10
    .line 11
    iget-object v3, p0, Lbr2;->d:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 12
    .line 13
    iget-object v4, p0, Lbr2;->e:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 14
    .line 15
    iget-object v5, p0, Lbr2;->f:Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v8}, Lnr2;->f0(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$VideoSize;DZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
