.class public final synthetic Lto8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ProfileActivity;

.field public final synthetic b:Ltfd;

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Ltfd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lto8;->b:Ltfd;

    .line 7
    .line 8
    iput-short p3, p0, Lto8;->c:S

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 2
    .line 3
    new-instance v1, Leo8;

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    iget-object v2, p0, Lto8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    iget-object v5, p0, Lto8;->b:Ltfd;

    .line 9
    .line 10
    move-object v4, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-direct/range {v1 .. v6}, Leo8;-><init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ltfd;B)V

    .line 13
    .line 14
    .line 15
    iget-short p0, p0, Lto8;->c:S

    .line 16
    .line 17
    int-to-long p0, p0

    .line 18
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
