.class public final synthetic Ln4a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lh6a;

.field public final synthetic b:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic c:Z

.field public final synthetic d:Lh27;

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

.field public final synthetic f:Lpr1;


# direct methods
.method public synthetic constructor <init>(Lpr1;Lh27;Lh6a;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ln4a;->a:Lh6a;

    .line 5
    .line 6
    iput-object p5, p0, Ln4a;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 7
    .line 8
    iput-boolean p6, p0, Ln4a;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Ln4a;->d:Lh27;

    .line 11
    .line 12
    iput-object p4, p0, Ln4a;->e:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 13
    .line 14
    iput-object p1, p0, Ln4a;->f:Lpr1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Lfo6;

    .line 2
    .line 3
    iget-object v1, p0, Ln4a;->a:Lh6a;

    .line 4
    .line 5
    iget-object v4, p0, Ln4a;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 6
    .line 7
    iget-boolean v5, p0, Ln4a;->c:Z

    .line 8
    .line 9
    iget-object v6, p0, Ln4a;->d:Lh27;

    .line 10
    .line 11
    iget-object v7, p0, Ln4a;->e:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 12
    .line 13
    iget-object v8, p0, Ln4a;->f:Lpr1;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Lfo6;-><init>(Lh6a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZLh27;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lpr1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
