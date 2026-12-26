.class public final synthetic Le77;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llb7;


# instance fields
.field public final synthetic a:Ld97;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ld97;JIZLorg/telegram/tgnet/TLRPC$InputPeer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le77;->a:Ld97;

    .line 5
    .line 6
    iput-wide p2, p0, Le77;->b:J

    .line 7
    .line 8
    iput p4, p0, Le77;->c:I

    .line 9
    .line 10
    iput-boolean p5, p0, Le77;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Le77;->e:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 13
    .line 14
    iput-wide p7, p0, Le77;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Le77;->a:Ld97;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd0;->getUserConfig()Le7c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Le7c;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    move-wide v3, v1

    .line 12
    iget-wide v1, p0, Le77;->b:J

    .line 13
    .line 14
    cmp-long v3, v1, v3

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ld97;->F1()Lar9;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lar9;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v3, 0x2

    .line 31
    iget v4, p0, Le77;->c:I

    .line 32
    .line 33
    iget-boolean v6, p0, Le77;->d:Z

    .line 34
    .line 35
    iget-object v7, p0, Le77;->e:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 36
    .line 37
    iget-wide v8, p0, Le77;->f:J

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v9}, Ld97;->W(JIIIZLorg/telegram/tgnet/TLRPC$InputPeer;J)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    invoke-virtual {v0, p0}, Ld97;->H(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
