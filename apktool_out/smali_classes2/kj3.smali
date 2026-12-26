.class public final synthetic Lkj3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Lrj3;

.field public final synthetic b:I

.field public final synthetic c:Lgh;

.field public final synthetic d:[B

.field public final synthetic e:S


# direct methods
.method public synthetic constructor <init>(Lrj3;ILgh;[BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkj3;->a:Lrj3;

    .line 5
    .line 6
    iput p2, p0, Lkj3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lkj3;->c:Lgh;

    .line 9
    .line 10
    iput-object p4, p0, Lkj3;->d:[B

    .line 11
    .line 12
    iput-short p5, p0, Lkj3;->e:S

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    iget-object v0, p0, Lkj3;->a:Lrj3;

    .line 4
    .line 5
    iget-boolean v1, v0, Lrj3;->i:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget v1, v0, Lrj3;->s:I

    .line 10
    .line 11
    iget v2, p0, Lkj3;->b:I

    .line 12
    .line 13
    if-ne v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v1, v0, Lrj3;->E:I

    .line 20
    .line 21
    iget-object v2, p0, Lkj3;->c:Lgh;

    .line 22
    .line 23
    if-gt p1, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, v0, Lrj3;->G:[F

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual {v2, p0, v3, v4, v1}, Lgh;->a([FJI)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Lrj3;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-short v0, p0, Lkj3;->e:S

    .line 38
    .line 39
    iget-object p0, p0, Lkj3;->d:[B

    .line 40
    .line 41
    invoke-static {v0, v2, p1, p0}, Lorg/telegram/ui/Dictation/DictationLid;->i(ILzi3;Ljava/lang/String;[B)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
