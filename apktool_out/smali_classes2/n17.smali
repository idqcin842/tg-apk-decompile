.class public final synthetic Ln17;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo17;


# direct methods
.method public synthetic constructor <init>(Lo17;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln17;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln17;->b:Lo17;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ln17;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object p0, p0, Ln17;->b:Lo17;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lo17;->W:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lo17;->Y:Ls17;

    .line 14
    .line 15
    iget-object v0, v0, Ls17;->d0:Ly17;

    .line 16
    .line 17
    iget v0, v0, Ly17;->x:I

    .line 18
    .line 19
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v2, p0, Lo17;->W:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lzk7;->j(I)V

    .line 26
    .line 27
    .line 28
    iput v1, p0, Lo17;->W:I

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object p0, p0, Lo17;->Y:Ls17;

    .line 32
    .line 33
    invoke-virtual {p0}, Ls17;->i()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget v0, p0, Lo17;->W:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lo17;->Y:Ls17;

    .line 42
    .line 43
    iget-object v0, v0, Ls17;->d0:Ly17;

    .line 44
    .line 45
    iget v0, v0, Ly17;->x:I

    .line 46
    .line 47
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v2, p0, Lo17;->W:I

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lzk7;->j(I)V

    .line 54
    .line 55
    .line 56
    iput v1, p0, Lo17;->W:I

    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
