.class public final synthetic Ltq1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfr1;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(Lfr1;Lorg/telegram/tgnet/TLRPC$User;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltq1;->b:Lfr1;

    .line 4
    .line 5
    iput-object p2, p0, Ltq1;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ltq1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ltq1;->c:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    iget-object p0, p0, Ltq1;->b:Lfr1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfr1;->a:Lvr1;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lvr1;->Ca(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0, v1}, Lfr1;->c(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v1, v0}, Lfr1;->l(Lorg/telegram/tgnet/TLRPC$User;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
