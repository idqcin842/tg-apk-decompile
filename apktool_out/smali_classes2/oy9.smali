.class public final synthetic Loy9;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf0a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/LinkedHashSet;


# direct methods
.method public synthetic constructor <init>(Lf0a;Ljava/lang/String;Ljava/util/LinkedHashSet;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loy9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loy9;->b:Lf0a;

    .line 4
    .line 5
    iput-object p2, p0, Loy9;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Loy9;->d:Ljava/util/LinkedHashSet;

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
    iget-byte v0, p0, Loy9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loy9;->b:Lf0a;

    .line 8
    .line 9
    iget-object v3, p0, Loy9;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Loy9;->d:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Runnable;

    .line 14
    .line 15
    iget v0, v0, Lf0a;->c0:I

    .line 16
    .line 17
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v6, Lqy9;

    .line 22
    .line 23
    invoke-direct {v6, p0, p1, v1}, Lqy9;-><init>(Ljava/util/LinkedHashSet;Ljava/lang/Runnable;B)V

    .line 24
    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, p0}, Lqy9;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p0, 0x5

    .line 38
    invoke-virtual {v0, p0}, Ldq6;->u0(I)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object p0, v0, Ldq6;->w0:[Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    aget-object v5, p0, p1

    .line 46
    .line 47
    sget-object p0, Lorg/telegram/messenger/Utilities;->g:Lwl3;

    .line 48
    .line 49
    new-instance v2, Lu65;

    .line 50
    .line 51
    const/16 v7, 0x1a

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Lu65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, Loy9;->b:Lf0a;

    .line 61
    .line 62
    iget-object v4, p0, Loy9;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p0, p0, Loy9;->d:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Runnable;

    .line 67
    .line 68
    iget v0, v0, Lf0a;->c0:I

    .line 69
    .line 70
    invoke-static {v0}, Ldq6;->e0(I)Ldq6;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lf0a;->f2:[Ljava/lang/String;

    .line 75
    .line 76
    new-instance v6, Lvp9;

    .line 77
    .line 78
    const/4 v0, 0x3

    .line 79
    invoke-direct {v6, p0, p1, v0}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-virtual/range {v2 .. v11}, Ldq6;->Y([Ljava/lang/String;Ljava/lang/String;ZLaq6;ZZZZLjava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
