.class public final synthetic Lr40;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lye2;

.field public final synthetic c:J

.field public final synthetic d:Lsl6;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lye2;JLsl6;Ljava/io/File;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lr40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr40;->b:Lye2;

    .line 4
    .line 5
    iput-wide p2, p0, Lr40;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Lr40;->d:Lsl6;

    .line 8
    .line 9
    iput-object p5, p0, Lr40;->e:Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lr40;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr40;->e:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, p0, Lr40;->d:Lsl6;

    .line 6
    .line 7
    iget-wide v3, p0, Lr40;->c:J

    .line 8
    .line 9
    iget-object p0, p0, Lr40;->b:Lye2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ls40;

    .line 17
    .line 18
    iget-boolean v0, p0, Ls40;->i:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ls40;->e:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget-object p0, Ll70;->a:Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    sget-object v0, Ll70;->a:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, v2, Lsl6;->a:Lorg/telegram/messenger/MediaController;

    .line 45
    .line 46
    iput-object v1, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_0
    iget-object p0, p0, Lye2;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ls40;

    .line 52
    .line 53
    iget-object p0, p0, Ls40;->e:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    sget-object p0, Ll70;->a:Ljava/util/Set;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    sget-object v0, Ll70;->a:Ljava/util/Set;

    .line 74
    .line 75
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p0, v2, Lsl6;->a:Lorg/telegram/messenger/MediaController;

    .line 79
    .line 80
    iget-object v0, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lorg/telegram/messenger/MediaController;->k1:Ljava/io/File;

    .line 90
    .line 91
    :cond_3
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
