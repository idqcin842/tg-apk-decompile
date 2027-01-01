.class public final synthetic Lzk3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lgl3;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lok3;

.field public final synthetic e:Lyk3;

.field public final synthetic f:[B

.field public final synthetic g:S


# direct methods
.method public synthetic constructor <init>(Lgl3;IZLok3;Lyk3;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk3;->a:Lgl3;

    .line 5
    .line 6
    iput p2, p0, Lzk3;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lzk3;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lzk3;->d:Lok3;

    .line 11
    .line 12
    iput-object p5, p0, Lzk3;->e:Lyk3;

    .line 13
    .line 14
    iput-object p6, p0, Lzk3;->f:[B

    .line 15
    .line 16
    iput-short p7, p0, Lzk3;->g:S

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Lzk3;->a:Lgl3;

    .line 4
    .line 5
    iget-boolean v1, v0, Lgl3;->i:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget v1, v0, Lgl3;->s:I

    .line 10
    .line 11
    iget v2, p0, Lzk3;->b:I

    .line 12
    .line 13
    if-ne v2, v1, :cond_2

    .line 14
    .line 15
    iget-boolean v1, p0, Lzk3;->c:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, v0, Lgl3;->E:I

    .line 24
    .line 25
    sub-int/2addr v1, v2

    .line 26
    const/16 v2, 0x3e8

    .line 27
    .line 28
    if-ge v1, v2, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lzk3;->d:Lok3;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lgl3;->l(Lok3;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lgl3;->e()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v1, v0, Lgl3;->E:I

    .line 44
    .line 45
    iget-object v2, p0, Lzk3;->e:Lyk3;

    .line 46
    .line 47
    if-gt p1, v1, :cond_1

    .line 48
    .line 49
    iget-object p0, v0, Lgl3;->G:[F

    .line 50
    .line 51
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    invoke-virtual {v2, v1, v3, v4, p0}, Lyk3;->e(IJ[F)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v0}, Lgl3;->a()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-short v0, p0, Lzk3;->g:S

    .line 62
    .line 63
    iget-object p0, p0, Lzk3;->f:[B

    .line 64
    .line 65
    invoke-static {v0, v2, p1, p0}, Lorg/telegram/ui/Dictation/DictationLid;->j(ILnk3;Ljava/lang/String;[B)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
