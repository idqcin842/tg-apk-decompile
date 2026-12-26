.class public final synthetic Lb56;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr28;


# direct methods
.method public synthetic constructor <init>(Lr28;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lb56;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb56;->b:Lr28;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lb56;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lb56;->b:Lr28;

    .line 5
    .line 6
    check-cast p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    check-cast p2, Lp5c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lt56;->s:Ljava/util/ArrayList;

    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ge v1, p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ls56;

    .line 26
    .line 27
    sget v0, Lp56;->b:I

    .line 28
    .line 29
    const-class v0, Lp56;

    .line 30
    .line 31
    invoke-static {v0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object p2, v0, Lg4c;->H:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    iget-object p2, p0, Lt56;->r:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v0, p0, Lt56;->Q:Lb66;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v0}, Lb66;->m()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    :goto_1
    iput-wide v2, p0, Lt56;->I:J

    .line 58
    .line 59
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-ge v1, p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lr56;

    .line 70
    .line 71
    iget-boolean v0, p0, Lr56;->b:Z

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    iget-boolean v0, p0, Lr56;->e:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-wide v4, p0, Lr56;->g:J

    .line 80
    .line 81
    cmp-long v0, v4, v2

    .line 82
    .line 83
    if-ltz v0, :cond_3

    .line 84
    .line 85
    :cond_2
    sget v0, Ll56;->b:I

    .line 86
    .line 87
    const-class v0, Ll56;

    .line 88
    .line 89
    invoke-static {v0}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object p0, v0, Lg4c;->H:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
