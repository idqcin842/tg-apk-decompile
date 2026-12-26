.class public final synthetic Lim2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lmb7;
.implements Ljb7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lvk7;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgf3;ILorg/telegram/tgnet/TLRPC$Chat;JZ)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim2;->d:Lvk7;

    iput p2, p0, Lim2;->a:I

    iput-object p3, p0, Lim2;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lim2;->b:J

    iput-boolean p6, p0, Lim2;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lsd;Lorg/telegram/ui/ActionBar/e;IJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lim2;->d:Lvk7;

    .line 5
    .line 6
    iput-object p2, p0, Lim2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lim2;->a:I

    .line 9
    .line 10
    iput-wide p4, p0, Lim2;->b:J

    .line 11
    .line 12
    iput-boolean p6, p0, Lim2;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lim2;->d:Lvk7;

    .line 2
    .line 3
    check-cast v0, Lsd;

    .line 4
    .line 5
    iget-object v1, p0, Lim2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsd;->dismiss()V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, p1, v2

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p0, Lim2;->a:I

    .line 20
    .line 21
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    neg-long v3, p1

    .line 26
    new-instance v9, Llz;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {v9, v1, p1, p2, v0}, Llz;-><init>(Ljava/lang/Object;JB)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iget-wide v5, p0, Lim2;->b:J

    .line 34
    .line 35
    iget-boolean v8, p0, Lim2;->c:Z

    .line 36
    .line 37
    invoke-virtual/range {v2 .. v9}, Ld97;->Z2(JJZZLo8c;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final s(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lim2;->d:Lvk7;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lgf3;

    .line 5
    .line 6
    iget-object v0, p0, Lim2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 10
    .line 11
    iget-wide v3, p0, Lim2;->b:J

    .line 12
    .line 13
    iget-boolean v6, p0, Lim2;->c:Z

    .line 14
    .line 15
    iget v2, p0, Lim2;->a:I

    .line 16
    .line 17
    move v7, p1

    .line 18
    invoke-virtual/range {v1 .. v7}, Lgf3;->Z3(IJLorg/telegram/tgnet/TLRPC$Chat;ZZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
