.class public final synthetic Lo3a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lh5a;

.field public final synthetic b:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic c:Z

.field public final synthetic d:Lw07;

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

.field public final synthetic f:Lvr1;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lw07;Lh5a;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lorg/telegram/ui/TwoStepVerificationActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lo3a;->a:Lh5a;

    .line 5
    .line 6
    iput-object p5, p0, Lo3a;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 7
    .line 8
    iput-boolean p6, p0, Lo3a;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Lo3a;->d:Lw07;

    .line 11
    .line 12
    iput-object p4, p0, Lo3a;->e:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 13
    .line 14
    iput-object p1, p0, Lo3a;->f:Lvr1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Llm6;

    .line 2
    .line 3
    iget-object v1, p0, Lo3a;->a:Lh5a;

    .line 4
    .line 5
    iget-object v4, p0, Lo3a;->b:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 6
    .line 7
    iget-boolean v5, p0, Lo3a;->c:Z

    .line 8
    .line 9
    iget-object v6, p0, Lo3a;->d:Lw07;

    .line 10
    .line 11
    iget-object v7, p0, Lo3a;->e:Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;

    .line 12
    .line 13
    iget-object v8, p0, Lo3a;->f:Lvr1;

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Llm6;-><init>(Lh5a;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Lorg/telegram/ui/TwoStepVerificationActivity;ZLw07;Lorg/telegram/tgnet/tl/TL_keyboard$KeyboardButtonProto;Lvr1;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
