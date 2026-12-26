.class public final Ln7a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lj71;


# instance fields
.field public a:Lorg/telegram/tgnet/TLObject;

.field public b:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic c:Lorg/telegram/ui/SessionsActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/SessionsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln7a;->c:Lorg/telegram/ui/SessionsActivity;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ln7a;->a:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p1, p0, Ln7a;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final R(Lhe7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ln7a;->a:Lorg/telegram/tgnet/TLObject;

    .line 2
    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 9
    .line 10
    iget-boolean v0, p1, Lorg/telegram/tgnet/TLRPC$TL_authorization;->password_pending:Z

    .line 11
    .line 12
    iget-object v2, p0, Ln7a;->c:Lorg/telegram/ui/SessionsActivity;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    iput p1, v2, Lorg/telegram/ui/SessionsActivity;->V:I

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lorg/telegram/ui/SessionsActivity;->p0(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v2, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v2}, Lorg/telegram/ui/SessionsActivity;->r0()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lm49;->f()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lorg/telegram/ui/SessionsActivity;->r:Lk7a;

    .line 42
    .line 43
    const/16 v0, 0xb

    .line 44
    .line 45
    iget-object p0, p0, Ln7a;->a:Lorg/telegram/tgnet/TLObject;

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, p0, v0}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Ln7a;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    new-instance p1, Lm7a;

    .line 58
    .line 59
    invoke-direct {p1, p0, v1}, Lm7a;-><init>(Ln7a;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final w(Ljava/lang/String;Lc71;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ln7a;->a:Lorg/telegram/tgnet/TLObject;

    .line 3
    .line 4
    iput-object v0, p0, Ln7a;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 5
    .line 6
    new-instance v0, Lrl9;

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lrl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    const-wide/16 p0, 0x2ee

    .line 14
    .line 15
    invoke-static {v0, p0, p1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method
