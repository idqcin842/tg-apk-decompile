.class public final synthetic Ler2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lnr2;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$InputFile;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$FileLocation;

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Lnr2;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLRPC$FileLocation;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler2;->a:Lnr2;

    .line 5
    .line 6
    iput-object p2, p0, Ler2;->b:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 7
    .line 8
    iput-object p3, p0, Ler2;->c:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 9
    .line 10
    iput-object p4, p0, Ler2;->d:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 11
    .line 12
    iput-byte p5, p0, Ler2;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    new-instance v0, Lgr2;

    .line 2
    .line 3
    iget-object v1, p0, Ler2;->a:Lnr2;

    .line 4
    .line 5
    iget-object v2, p0, Ler2;->b:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 6
    .line 7
    iget-object v3, p0, Ler2;->c:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 8
    .line 9
    iget-object v5, p0, Ler2;->d:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 10
    .line 11
    iget-byte v6, p0, Ler2;->e:B

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lgr2;-><init>(Lnr2;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$InputFile;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$FileLocation;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
