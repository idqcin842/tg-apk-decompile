.class public final Lxn9;
.super Lsaa;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic Q2:Lco9;


# direct methods
.method public constructor <init>(Lco9;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lxn9;->Q2:Lco9;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v8, 0x1

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v6, p4

    .line 12
    invoke-direct/range {v0 .. v8}, Lsaa;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final G0(Lzd6;ILorg/telegram/tgnet/TLRPC$TL_forumTopic;Z)V
    .locals 8

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lzd6;->m()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    iget-object p0, p0, Lxn9;->Q2:Lco9;

    .line 9
    .line 10
    iget-object v0, p0, Lco9;->J:Lorg/telegram/ui/Components/UndoView;

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    if-ne p3, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {p1, p0}, Lzd6;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 21
    .line 22
    iget-wide p0, p0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 23
    .line 24
    const/16 p3, 0x29

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/telegram/ui/Components/UndoView;->m(JLjava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p1}, Lzd6;->m()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    const/16 v3, 0x29

    .line 51
    .line 52
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/Components/UndoView;->k(JILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
