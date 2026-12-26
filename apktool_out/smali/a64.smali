.class public final synthetic La64;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lk64;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lk64;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La64;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, La64;->c:Lk64;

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
    .locals 6

    .line 1
    iget-byte v0, p0, La64;->a:B

    .line 2
    .line 3
    iget-object v1, p0, La64;->c:Lk64;

    .line 4
    .line 5
    iget-object p0, p0, La64;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lh64;->h(Ljava/lang/String;)Ln64;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ln64;->b()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ln64;->l:Lk64;

    .line 18
    .line 19
    invoke-virtual {p0}, Ln64;->c()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-static {p0}, Lh64;->h(Ljava/lang/String;)Ln64;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ln64;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ln64;->l:Lk64;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-wide v2, v0, Lk64;->c:J

    .line 35
    .line 36
    iget-wide v4, v1, Lk64;->c:J

    .line 37
    .line 38
    cmp-long v0, v2, v4

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Ln64;->l:Lk64;

    .line 44
    .line 45
    :cond_0
    iget-object v0, p0, Ln64;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ln64;->c()V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Ln64;->h:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Ln64;->d:Ltr3;

    .line 58
    .line 59
    sget-object v1, Lh64;->e:Lik3;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lik3;->cancelRunnable(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Ln64;->g:Z

    .line 66
    .line 67
    iput-boolean v0, p0, Ln64;->h:Z

    .line 68
    .line 69
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Ln64;->d(J)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
