.class public final synthetic Lboe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luo1;

.field public final synthetic c:Lape;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lk8;


# direct methods
.method public synthetic constructor <init>(Luo1;Lape;Ljava/lang/String;Lk8;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lboe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lboe;->b:Luo1;

    .line 4
    .line 5
    iput-object p2, p0, Lboe;->c:Lape;

    .line 6
    .line 7
    iput-object p3, p0, Lboe;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lboe;->e:Lk8;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lboe;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lboe;->e:Lk8;

    .line 5
    .line 6
    iget-object v2, p0, Lboe;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Lboe;->c:Lape;

    .line 9
    .line 10
    iget-object p0, p0, Lboe;->b:Luo1;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-wide v4, p0, Leoe;->b:J

    .line 16
    .line 17
    invoke-virtual {v3, v4, v5, v2}, Lape;->K(JLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lk8;->d(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Leoe;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-wide v4, p0, Leoe;->b:J

    .line 28
    .line 29
    invoke-virtual {v3, v4, v5, v2}, Lape;->K(JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lk8;->d(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Leoe;->b()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
