.class public final Lot3;
.super Lk4c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e:Lpt3;


# direct methods
.method public constructor <init>(Lpt3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lot3;->e:Lpt3;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lk4c;-><init>(Ljava/lang/String;Lzib;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lot3;->e:Lpt3;

    .line 2
    .line 3
    iget-object v0, p1, Lpt3;->y:Ltt3;

    .line 4
    .line 5
    sget-object v1, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    iget v0, v0, Llu0;->a:I

    .line 8
    .line 9
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p1, Lpt3;->y:Ltt3;

    .line 18
    .line 19
    iget-object v1, p1, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, p0, v1, v2, v3}, Ld97;->I3(Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ILjx0;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ltt3;->B0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ltt3;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
