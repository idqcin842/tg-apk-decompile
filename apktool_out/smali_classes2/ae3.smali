.class public final synthetic Lae3;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpg3;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lpg3;ILjava/util/ArrayList;ZLjava/util/HashSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lae3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lae3;->b:Lpg3;

    .line 8
    .line 9
    iput p2, p0, Lae3;->d:I

    .line 10
    .line 11
    iput-object p3, p0, Lae3;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-boolean p4, p0, Lae3;->e:Z

    .line 14
    .line 15
    iput-object p5, p0, Lae3;->f:Ljava/util/HashSet;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lpg3;Ljava/util/ArrayList;IZLjava/util/HashSet;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lae3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae3;->b:Lpg3;

    iput-object p2, p0, Lae3;->c:Ljava/util/ArrayList;

    iput p3, p0, Lae3;->d:I

    iput-boolean p4, p0, Lae3;->e:Z

    iput-object p5, p0, Lae3;->f:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lae3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lae3;->f:Ljava/util/HashSet;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v1, p0, Lae3;->b:Lpg3;

    .line 10
    .line 11
    iget-object v2, p0, Lae3;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget v3, p0, Lae3;->d:I

    .line 14
    .line 15
    iget-boolean v5, p0, Lae3;->e:Z

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lpg3;->T4(Ljava/util/ArrayList;IZZLjava/util/HashSet;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-boolean v0, p0, Lae3;->e:Z

    .line 22
    .line 23
    iget-object v1, p0, Lae3;->f:Ljava/util/HashSet;

    .line 24
    .line 25
    iget-object v2, p0, Lae3;->b:Lpg3;

    .line 26
    .line 27
    iget v3, p0, Lae3;->d:I

    .line 28
    .line 29
    iget-object p0, p0, Lae3;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v3, p0, v0, v1}, Lpg3;->g4(ILjava/util/ArrayList;ZLjava/util/HashSet;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
