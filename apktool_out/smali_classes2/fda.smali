.class public final synthetic Lfda;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;
.implements Lfd7;


# instance fields
.field public final synthetic a:Lufa;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;


# direct methods
.method public synthetic constructor <init>(Lufa;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfda;->a:Lufa;

    .line 2
    .line 3
    iput-object p2, p0, Lfda;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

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
    iget-object v0, p0, Lfda;->a:Lufa;

    .line 2
    .line 3
    iget-object p0, p0, Lfda;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lufa;->F0(Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Lve;I)V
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
    iget-object v0, p0, Lfda;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lfda;->a:Lufa;

    .line 13
    .line 14
    iget-object v0, p0, Lufa;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lra7;->S1()Lu2b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v2, p0, Lufa;->c1:J

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2, v3}, Lu2b;->r(Ljava/util/ArrayList;J)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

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
    invoke-static {p2, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/16 v1, 0x24

    .line 43
    .line 44
    const v2, 0x7f0e0083

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2, v1, p2}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lufa;->E(Z)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
