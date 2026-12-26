.class public abstract Ln90;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lm90;

.field public final b:Lzk7;

.field public final c:Lorg/telegram/tgnet/TLObject;

.field public final d:I

.field public final e:I

.field public f:Lp90;

.field public g:Z


# direct methods
.method public constructor <init>(IILorg/telegram/tgnet/TLObject;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lm90;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ln90;->a:Lm90;

    .line 11
    .line 12
    iput-object p3, p0, Ln90;->c:Lorg/telegram/tgnet/TLObject;

    .line 13
    .line 14
    iput p1, p0, Ln90;->d:I

    .line 15
    .line 16
    iput p2, p0, Ln90;->e:I

    .line 17
    .line 18
    sget p1, Le7c;->t0:I

    .line 19
    .line 20
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Ln90;->b:Lzk7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    sget v0, Le7c;->t0:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ln90;->c:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 12
    .line 13
    iget p0, p0, Ln90;->d:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, p0, v1, v2, v3}, Ld97;->e3(IJZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public varargs b([Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$ChatFull;->id:J

    .line 9
    .line 10
    iget-object v3, p0, Ln90;->c:Lorg/telegram/tgnet/TLObject;

    .line 11
    .line 12
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Ln90;->g:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iput-boolean v0, p0, Ln90;->g:Z

    .line 27
    .line 28
    iget-object v0, p0, Ln90;->a:Lm90;

    .line 29
    .line 30
    iget v1, p0, Ln90;->e:I

    .line 31
    .line 32
    iget-object v2, p0, Ln90;->b:Lzk7;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Lzk7;->n(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Ln90;->f:Lp90;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lp90;->accept(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
