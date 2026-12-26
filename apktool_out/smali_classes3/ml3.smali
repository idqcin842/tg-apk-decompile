.class public final synthetic Lml3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsl3;


# direct methods
.method public synthetic constructor <init>(Lsl3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lml3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lml3;->b:Lsl3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lml3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lml3;->b:Lsl3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lsl3;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsl3;->r:Lo4b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lsl3;->n:Lrl3;

    .line 18
    .line 19
    const-string v2, "VideoConvertFail"

    .line 20
    .line 21
    invoke-static {v2}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v3, 0xdac

    .line 26
    .line 27
    const v4, 0x7f0e004c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4, v3, v2}, Lrl3;->b(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lsl3;->c:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lsl3;->d()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :pswitch_0
    iput-boolean v1, p0, Lsl3;->e:Z

    .line 40
    .line 41
    iget-object v0, p0, Lsl3;->s:Lpl3;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v0, v2}, Lpl3;->a(Z)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lsl3;->s:Lpl3;

    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lsl3;->n:Lrl3;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lrl3;->a()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-boolean v1, p0, Lsl3;->c:Z

    .line 60
    .line 61
    invoke-virtual {p0}, Lsl3;->d()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    invoke-virtual {p0}, Lsl3;->b()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
