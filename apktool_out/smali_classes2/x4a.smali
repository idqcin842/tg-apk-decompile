.class public final Lx4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;

.field public final synthetic b:Ly4a;


# direct methods
.method public constructor <init>(Ly4a;Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4a;->b:Ly4a;

    .line 5
    .line 6
    iput-object p2, p0, Lx4a;->a:Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    new-instance p1, Lrl9;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    iget-object v1, p0, Lx4a;->a:Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;

    .line 6
    .line 7
    invoke-direct {p1, p0, p2, v1, v0}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
