.class public final Lx07;
.super Lw07;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic u3:B

.field public final synthetic v3:La17;


# direct methods
.method public constructor <init>(La17;ILorg/telegram/tgnet/TLRPC$TL_message;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx07;->v3:La17;

    .line 2
    .line 3
    iput-byte p4, p0, Lx07;->u3:B

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 p4, 0x0

    .line 7
    invoke-direct {p0, p2, p3, p1, p4}, Lw07;-><init>(ILorg/telegram/tgnet/TLRPC$Message;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lw07;->n0(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 2
    .line 3
    .line 4
    iget-byte p1, p0, Lx07;->u3:B

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lx07;->v3:La17;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, La17;->b(Lw07;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final o5()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx07;->v3:La17;

    .line 2
    .line 3
    iget-boolean v0, v0, La17;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0}, Lw07;->o5()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
