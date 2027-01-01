.class public final synthetic Lif6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkf6;

.field public final synthetic c:Lexb;

.field public final synthetic d:Lq3d;


# direct methods
.method public synthetic constructor <init>(Lkf6;Lexb;Lq3d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lif6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lif6;->b:Lkf6;

    .line 4
    .line 5
    iput-object p2, p0, Lif6;->c:Lexb;

    .line 6
    .line 7
    iput-object p3, p0, Lif6;->d:Lq3d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lif6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lif6;->d:Lq3d;

    .line 5
    .line 6
    iget-object v3, p0, Lif6;->c:Lexb;

    .line 7
    .line 8
    iget-object p0, p0, Lif6;->b:Lkf6;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v3, Lexb;->phone_number:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v3, Lexb;->phone_code_hash:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v4, v2, Lq3d;->form_id:J

    .line 18
    .line 19
    iget-boolean v2, p0, Lkf6;->f:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iput-boolean v1, p0, Lkf6;->f:Z

    .line 24
    .line 25
    iput-object v0, p0, Lkf6;->h:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v3, p0, Lkf6;->n:Ljava/lang/String;

    .line 28
    .line 29
    iput-wide v4, p0, Lkf6;->r:J

    .line 30
    .line 31
    iget-object v0, p0, Lkf6;->b:Ls21;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ls21;->setLoading(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lkf6;->o()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, v3, Lexb;->phone_number:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, v3, Lexb;->phone_code_hash:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide v4, v2, Lq3d;->form_id:J

    .line 45
    .line 46
    iget-boolean v2, p0, Lkf6;->f:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iput-boolean v1, p0, Lkf6;->f:Z

    .line 51
    .line 52
    iput-object v0, p0, Lkf6;->h:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v3, p0, Lkf6;->n:Ljava/lang/String;

    .line 55
    .line 56
    iput-wide v4, p0, Lkf6;->r:J

    .line 57
    .line 58
    iget-object v0, p0, Lkf6;->b:Ls21;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ls21;->setLoading(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lkf6;->o()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
