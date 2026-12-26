.class public final synthetic Lay4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le3c;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/ui/TwoStepVerificationActivity;

.field public final synthetic d:Ldoa;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:Lzw5;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/ui/TwoStepVerificationActivity;Ldoa;IJLzw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lay4;->a:Lorg/telegram/ui/ActionBar/e;

    .line 5
    .line 6
    iput-wide p2, p0, Lay4;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lay4;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 9
    .line 10
    iput-object p5, p0, Lay4;->d:Ldoa;

    .line 11
    .line 12
    iput p6, p0, Lay4;->e:I

    .line 13
    .line 14
    iput-wide p7, p0, Lay4;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Lay4;->h:Lzw5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final i(Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;)V
    .locals 8

    .line 1
    new-instance v0, Lxz;

    .line 2
    .line 3
    const/4 v7, 0x4

    .line 4
    iget-object v1, p0, Lay4;->d:Ldoa;

    .line 5
    .line 6
    iget v2, p0, Lay4;->e:I

    .line 7
    .line 8
    iget-wide v3, p0, Lay4;->f:J

    .line 9
    .line 10
    iget-object v5, p0, Lay4;->a:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iget-object v6, p0, Lay4;->h:Lzw5;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v7}, Lxz;-><init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Ldy4;->a:[Z

    .line 22
    .line 23
    aget-boolean v3, v2, v1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    aput-boolean v3, v2, v1

    .line 30
    .line 31
    iget-wide v1, p0, Lay4;->b:J

    .line 32
    .line 33
    iget-object v4, p0, Lay4;->c:Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    move-object v0, v5

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v3, p1

    .line 39
    invoke-static/range {v0 .. v6}, Ldy4;->b(Lorg/telegram/ui/ActionBar/e;JLorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/ui/TwoStepVerificationActivity;Lop0;Lxz;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
