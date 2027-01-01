.class public final synthetic Lmd1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljoc;

.field public final synthetic c:Lbv0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic h:Ls7e;


# direct methods
.method public synthetic constructor <init>(Ljoc;Lbv0;Landroid/content/Context;IJLs7e;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lmd1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmd1;->b:Ljoc;

    .line 4
    .line 5
    iput-object p2, p0, Lmd1;->c:Lbv0;

    .line 6
    .line 7
    iput-object p3, p0, Lmd1;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput p4, p0, Lmd1;->e:I

    .line 10
    .line 11
    iput-wide p5, p0, Lmd1;->f:J

    .line 12
    .line 13
    iput-object p7, p0, Lmd1;->h:Ls7e;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lmd1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmd1;->c:Lbv0;

    .line 4
    .line 5
    iget-object v2, p0, Lmd1;->b:Ljoc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v2, Ljoc;->starref_program:Ldfc;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v2, Ljoc;->starref_program:Ldfc;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    iget-object v3, p0, Lmd1;->d:Landroid/content/Context;

    .line 23
    .line 24
    iget v4, p0, Lmd1;->e:I

    .line 25
    .line 26
    iget-wide v6, p0, Lmd1;->f:J

    .line 27
    .line 28
    iget-object v8, p0, Lmd1;->h:Ls7e;

    .line 29
    .line 30
    invoke-static/range {v3 .. v9}, Lxd1;->R0(Landroid/content/Context;ILdfc;JLs7e;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v0, v2, Ljoc;->starref_program:Ldfc;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lbv0;->dismiss()V

    .line 41
    .line 42
    .line 43
    iget-object v5, v2, Ljoc;->starref_program:Ldfc;

    .line 44
    .line 45
    const/4 v9, 0x1

    .line 46
    iget-object v3, p0, Lmd1;->d:Landroid/content/Context;

    .line 47
    .line 48
    iget v4, p0, Lmd1;->e:I

    .line 49
    .line 50
    iget-wide v6, p0, Lmd1;->f:J

    .line 51
    .line 52
    iget-object v8, p0, Lmd1;->h:Ls7e;

    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lxd1;->R0(Landroid/content/Context;ILdfc;JLs7e;Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
