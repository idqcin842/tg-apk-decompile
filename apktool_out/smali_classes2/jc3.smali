.class public final synthetic Ljc3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgf3;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

.field public final synthetic d:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public synthetic constructor <init>(Lgf3;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/ui/LaunchActivity;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljc3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljc3;->b:Lgf3;

    .line 4
    .line 5
    iput-object p2, p0, Ljc3;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 6
    .line 7
    iput-object p3, p0, Ljc3;->d:Lorg/telegram/ui/LaunchActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljc3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljc3;->d:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    iget-object v2, p0, Ljc3;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 6
    .line 7
    iget-object p0, p0, Ljc3;->b:Lgf3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2, v1}, Lgf3;->b4(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/ui/LaunchActivity;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2, v1}, Lgf3;->d4(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/ui/LaunchActivity;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
