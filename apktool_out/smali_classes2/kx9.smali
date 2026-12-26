.class public final synthetic Lkx9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcz9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Lcz9;Ljava/lang/String;Ljava/util/LinkedHashSet;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkx9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkx9;->b:Lcz9;

    .line 4
    .line 5
    iput-object p2, p0, Lkx9;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lkx9;->d:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lkx9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkx9;->b:Lcz9;

    .line 8
    .line 9
    iget-object v2, p0, Lkx9;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lkx9;->d:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Runnable;

    .line 14
    .line 15
    iget v0, v0, Lcz9;->W:I

    .line 16
    .line 17
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lmx9;

    .line 22
    .line 23
    invoke-direct {v3, p0, p1, v1}, Lmx9;-><init>(Ljava/util/LinkedHashSet;Ljava/lang/Runnable;B)V

    .line 24
    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p0}, Lmx9;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x5

    .line 38
    invoke-virtual {v0, p0}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p1, v0, Lho6;->t0:[Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    aget-object p1, p1, v0

    .line 46
    .line 47
    sget-object v0, Lorg/telegram/messenger/Utilities;->g:Lhk3;

    .line 48
    .line 49
    new-instance v1, Lv25;

    .line 50
    .line 51
    invoke-direct {v1, v2, p0, p1, v3}, Lv25;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmx9;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    iget-object v0, p0, Lkx9;->b:Lcz9;

    .line 59
    .line 60
    iget-object v4, p0, Lkx9;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p0, p0, Lkx9;->d:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Runnable;

    .line 65
    .line 66
    iget v0, v0, Lcz9;->W:I

    .line 67
    .line 68
    invoke-static {v0}, Lho6;->d0(I)Lho6;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lcz9;->c2:[Ljava/lang/String;

    .line 73
    .line 74
    new-instance v6, Lr78;

    .line 75
    .line 76
    const/16 v0, 0x1c

    .line 77
    .line 78
    invoke-direct {v6, p0, p1, v0}, Lr78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-virtual/range {v2 .. v11}, Lho6;->X([Ljava/lang/String;Ljava/lang/String;ZLeo6;ZZZZLjava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
