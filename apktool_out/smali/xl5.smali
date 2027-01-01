.class public final synthetic Lxl5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzl5;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lzl5;Ljava/lang/Boolean;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxl5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxl5;->b:Lzl5;

    .line 4
    .line 5
    iput-object p2, p0, Lxl5;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lxl5;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxl5;->c:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p0, p0, Lxl5;->b:Lzl5;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lzl5;->a:Lsl5;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lsl5;->o:I

    .line 22
    .line 23
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v4, p0, Lsl5;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lsl5;->p:Ljava/io/File;

    .line 30
    .line 31
    new-array v3, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v4, v3, v1

    .line 34
    .line 35
    aput-object p0, v3, v2

    .line 36
    .line 37
    const/16 p0, 0x91

    .line 38
    .line 39
    invoke-virtual {v0, p0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v0, p0, Lsl5;->o:I

    .line 44
    .line 45
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object p0, p0, Lsl5;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p0, v3, v1

    .line 58
    .line 59
    aput-object v4, v3, v2

    .line 60
    .line 61
    const/16 p0, 0x92

    .line 62
    .line 63
    invoke-virtual {v0, p0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_0
    iget-object v0, p0, Lzl5;->h:Lem5;

    .line 68
    .line 69
    iget-object v0, v0, Lem5;->u:Lj$/util/concurrent/ConcurrentHashMap;

    .line 70
    .line 71
    iget-object v3, p0, Lzl5;->a:Lsl5;

    .line 72
    .line 73
    iget-object v3, v3, Lsl5;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lxl5;

    .line 79
    .line 80
    invoke-direct {v0, p0, v1, v2}, Lxl5;-><init>(Lzl5;Ljava/lang/Boolean;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
