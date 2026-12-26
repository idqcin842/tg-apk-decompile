.class public final Lv4a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$TL_messages_initHistoryImport;

.field public final synthetic b:Ly4a;


# direct methods
.method public constructor <init>(Ly4a;Lorg/telegram/tgnet/TLRPC$TL_messages_initHistoryImport;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv4a;->b:Ly4a;

    .line 5
    .line 6
    iput-object p2, p0, Lv4a;->a:Lorg/telegram/tgnet/TLRPC$TL_messages_initHistoryImport;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Ldn8;

    .line 2
    .line 3
    const/16 v5, 0x11

    .line 4
    .line 5
    iget-object v3, p0, Lv4a;->a:Lorg/telegram/tgnet/TLRPC$TL_messages_initHistoryImport;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
