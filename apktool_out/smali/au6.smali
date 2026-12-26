.class public final synthetic Lau6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lnu6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lou6;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lou6;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lau6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lau6;->b:Lou6;

    .line 4
    .line 5
    iput-wide p2, p0, Lau6;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lts6;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lau6;->a:B

    .line 2
    .line 3
    iget-wide v0, p0, Lau6;->c:J

    .line 4
    .line 5
    iget-object p0, p0, Lau6;->b:Lou6;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lou6;->j:Lxt6;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxt6;->t()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lxt6;->t:Lke8;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lke8;->g(J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lou6;->j:Lxt6;

    .line 22
    .line 23
    invoke-virtual {p0}, Lxt6;->t()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lxt6;->t:Lke8;

    .line 27
    .line 28
    long-to-int p1, v0

    .line 29
    invoke-virtual {p0, p1}, Lke8;->W(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
