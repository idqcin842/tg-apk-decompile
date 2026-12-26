.class public final Lb94;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:I

.field public final b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final c:Ljava/lang/String;

.field public final d:Lw07;

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(ILw07;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb94;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lb94;->d:Lw07;

    .line 7
    .line 8
    iput-object p3, p0, Lb94;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    iput-object p4, p0, Lb94;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1, p3}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    :cond_0
    iput-object p4, p0, Lb94;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0}, Lb94;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lb94;->c:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-static {v1}, Lpw;->x(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lb94;->a:I

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lb94;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 20
    .line 21
    invoke-static {v1}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_1
    iput-boolean v1, p0, Lb94;->f:Z

    .line 30
    .line 31
    iget-object v1, p0, Lb94;->e:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Lb84;->H(I)Lb84;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Lb84;->U(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    :cond_2
    iput-boolean v0, p0, Lb94;->g:Z

    .line 51
    .line 52
    return-void
.end method
