.class public final synthetic Lax6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex6;


# direct methods
.method public synthetic constructor <init>(Lex6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lax6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lax6;->b:Lex6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lax6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lax6;->b:Lex6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lex6;->F:Lfx6;

    .line 11
    .line 12
    iget-object p0, p0, Lex6;->r:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0, v1}, Lfx6;->d(Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p1, Lfx6;->s:Lex6;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lex6;->e(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lfx6;->r:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lex6;->d()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object p1, p0, Lex6;->F:Lfx6;

    .line 32
    .line 33
    iget-object p0, p0, Lex6;->r:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {p1, p0, v2}, Lfx6;->d(Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p0, p1, Lfx6;->s:Lex6;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lex6;->e(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lfx6;->r:Lorg/telegram/tgnet/TLRPC$TL_chatInviteImporter;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
