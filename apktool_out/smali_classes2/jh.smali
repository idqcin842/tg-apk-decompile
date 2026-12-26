.class public final synthetic Ljh;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Lr07;

.field public final synthetic b:I

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lw07;


# direct methods
.method public synthetic constructor <init>(Lr07;ILorg/telegram/ui/ActionBar/e;IILw07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh;->a:Lr07;

    .line 5
    .line 6
    iput p2, p0, Ljh;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ljh;->c:Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    iput p4, p0, Ljh;->d:I

    .line 11
    .line 12
    iput p5, p0, Ljh;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Ljh;->f:Lw07;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Ljh;->a:Lr07;

    .line 2
    .line 3
    iget p2, p0, Ljh;->b:I

    .line 4
    .line 5
    iget-object v0, p0, Ljh;->c:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget v1, p0, Ljh;->d:I

    .line 8
    .line 9
    iget v2, p0, Ljh;->e:I

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lr07;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lh5a;->B(I)Lh5a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lw07;

    .line 31
    .line 32
    add-int/2addr v1, v2

    .line 33
    invoke-virtual {p0, p1, v0, v1, v2}, Lh5a;->t(Lw07;Lorg/telegram/ui/ActionBar/e;II)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p2}, Lh5a;->B(I)Lh5a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    add-int/2addr v1, v2

    .line 42
    iget-object p0, p0, Ljh;->f:Lw07;

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0, v1, v2}, Lh5a;->t(Lw07;Lorg/telegram/ui/ActionBar/e;II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
