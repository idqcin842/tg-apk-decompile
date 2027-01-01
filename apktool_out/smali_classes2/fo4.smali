.class public final synthetic Lfo4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I

.field public final synthetic d:Lho4;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ls7e;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;ILho4;Ljava/lang/String;Ls7e;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lfo4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfo4;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iput p2, p0, Lfo4;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lfo4;->d:Lho4;

    .line 8
    .line 9
    iput-object p4, p0, Lfo4;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lfo4;->f:Ls7e;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lfo4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v6, p0, Lfo4;->f:Ls7e;

    .line 7
    .line 8
    iget-object v3, p0, Lfo4;->d:Lho4;

    .line 9
    .line 10
    iget-object v5, v3, Lho4;->k1:Lbxc;

    .line 11
    .line 12
    iget-object v1, p0, Lfo4;->b:Landroid/app/Activity;

    .line 13
    .line 14
    iget v2, p0, Lfo4;->c:I

    .line 15
    .line 16
    iget-object v4, p0, Lfo4;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lwve;->g(Landroid/app/Activity;ILho4;Ljava/lang/String;Lbxc;Ls7e;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v12, p0, Lfo4;->f:Ls7e;

    .line 23
    .line 24
    iget-object v9, p0, Lfo4;->d:Lho4;

    .line 25
    .line 26
    iget-object v11, v9, Lho4;->k1:Lbxc;

    .line 27
    .line 28
    iget-object v7, p0, Lfo4;->b:Landroid/app/Activity;

    .line 29
    .line 30
    iget v8, p0, Lfo4;->c:I

    .line 31
    .line 32
    iget-object v10, p0, Lfo4;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {v7 .. v12}, Lwve;->g(Landroid/app/Activity;ILho4;Ljava/lang/String;Lbxc;Ls7e;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
