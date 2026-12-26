.class public final synthetic Lo8a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzl;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic c:I

.field public final synthetic d:Lwq0;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/tgnet/TLRPC$User;ILwq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lo8a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lo8a;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 7
    .line 8
    iput p3, p0, Lo8a;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lo8a;->d:Lwq0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 6

    .line 1
    new-instance v0, Lgw0;

    .line 2
    .line 3
    iget v1, p0, Lo8a;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lo8a;->b:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    iget v4, p0, Lo8a;->c:I

    .line 8
    .line 9
    iget-object v5, p0, Lo8a;->d:Lwq0;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lgw0;-><init>(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Document;ILwq0;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
