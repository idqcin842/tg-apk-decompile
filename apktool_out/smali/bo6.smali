.class public final synthetic Lbo6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ldq6;

.field public final synthetic b:Z

.field public final synthetic c:Lorg/telegram/ui/StickersActivity;

.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Ldq6;ILorg/telegram/ui/StickersActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo6;->a:Ldq6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbo6;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lbo6;->c:Lorg/telegram/ui/StickersActivity;

    .line 9
    .line 10
    iput-byte p4, p0, Lbo6;->d:B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lvo6;

    .line 2
    .line 3
    iget-object v1, p0, Lbo6;->a:Ldq6;

    .line 4
    .line 5
    iget-boolean v2, p0, Lbo6;->b:Z

    .line 6
    .line 7
    iget-object v4, p0, Lbo6;->c:Lorg/telegram/ui/StickersActivity;

    .line 8
    .line 9
    iget-byte v5, p0, Lbo6;->d:B

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lvo6;-><init>(Ldq6;ILorg/telegram/tgnet/TLObject;Lorg/telegram/ui/StickersActivity;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
