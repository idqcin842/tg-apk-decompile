.class public final synthetic Ln77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

.field public final synthetic f:Lzd6;

.field public final synthetic h:Lzd6;


# direct methods
.method public synthetic constructor <init>(Ld97;IIILorg/telegram/tgnet/TLRPC$messages_Dialogs;Lzd6;Lzd6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln77;->a:Ld97;

    .line 5
    .line 6
    iput p2, p0, Ln77;->b:I

    .line 7
    .line 8
    iput p3, p0, Ln77;->c:I

    .line 9
    .line 10
    iput p4, p0, Ln77;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ln77;->e:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 13
    .line 14
    iput-object p6, p0, Ln77;->f:Lzd6;

    .line 15
    .line 16
    iput-object p7, p0, Ln77;->h:Lzd6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v2, p0, Ln77;->a:Ld97;

    .line 3
    .line 4
    iput-boolean v0, v2, Ld97;->a2:Z

    .line 5
    .line 6
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Ln77;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsb7;->L1(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p0, Ln77;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lsb7;->K1(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ldd0;->getMessagesStorage()Lsb7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, p0, Ln77;->d:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lsb7;->M1(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ld97;->X0()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcv6;

    .line 37
    .line 38
    const/4 v6, 0x5

    .line 39
    iget-object v3, p0, Ln77;->e:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 40
    .line 41
    iget-object v4, p0, Ln77;->f:Lzd6;

    .line 42
    .line 43
    iget-object v5, p0, Ln77;->h:Lzd6;

    .line 44
    .line 45
    invoke-direct/range {v1 .. v6}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
