.class public final synthetic Leca;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lqb7;


# instance fields
.field public final synthetic a:Lnfa;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;


# direct methods
.method public synthetic constructor <init>(Lnfa;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leca;->a:Lnfa;

    .line 2
    .line 3
    iput-object p2, p0, Leca;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leca;->a:Lnfa;

    .line 2
    .line 3
    iget-object p0, p0, Leca;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lnfa;->C0(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 4

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Leca;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leca;->a:Lnfa;

    .line 13
    .line 14
    iget-object v0, p0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v2, p0, Lnfa;->m1:J

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2, v3}, Lp2b;->r(Ljava/util/ArrayList;J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    new-array v1, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string v2, "StoriesDeleted"

    .line 37
    .line 38
    invoke-static {p2, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/16 v1, 0x24

    .line 43
    .line 44
    const v2, 0x7f0e0074

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, v1, p2}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lnfa;->F(Z)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
