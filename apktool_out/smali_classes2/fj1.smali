.class public final synthetic Lfj1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$ReactionCount;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lorg/telegram/tgnet/TLRPC$ReactionCount;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfj1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfj1;->b:Lvr1;

    .line 4
    .line 5
    iput-object p2, p0, Lfj1;->c:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lfj1;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lfj1;->c:Lorg/telegram/tgnet/TLRPC$ReactionCount;

    .line 4
    .line 5
    iget-object p0, p0, Lfj1;->b:Lvr1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lvr1;->M5(Z)V

    .line 12
    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lvr1;->Ba(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lvr1;->D1:Luo1;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 24
    .line 25
    invoke-static {v0}, Lb29;->d(Lorg/telegram/tgnet/TLRPC$Reaction;)Lb29;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0, p1}, Ldu9;->e(Lb29;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    invoke-virtual {p0, v0}, Lvr1;->X8(Lorg/telegram/tgnet/TLRPC$ReactionCount;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
