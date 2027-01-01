.class public final synthetic Lb6b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:Lc6b;

.field public final synthetic b:Ltwe;

.field public final synthetic c:Ls7e;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lc6b;Ltwe;Ls7e;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb6b;->a:Lc6b;

    .line 5
    .line 6
    iput-object p2, p0, Lb6b;->b:Ltwe;

    .line 7
    .line 8
    iput-object p3, p0, Lb6b;->c:Ls7e;

    .line 9
    .line 10
    iput p4, p0, Lb6b;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 10

    .line 1
    const/4 p2, 0x1

    .line 2
    if-gt p1, p2, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object p2, p0, Lb6b;->a:Lc6b;

    .line 6
    .line 7
    iget-object v0, p2, Lc6b;->l1:Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lgub;

    .line 16
    .line 17
    iget-wide v0, p1, Lgub;->channel_id:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    iget-object v1, p0, Lb6b;->b:Ltwe;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-wide v4, p1, Lgub;->chat_id:J

    .line 28
    .line 29
    cmp-long v0, v4, v2

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lbv0;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance v0, Lve;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x3

    .line 47
    iget-object v9, p0, Lb6b;->c:Ls7e;

    .line 48
    .line 49
    invoke-direct {v0, v3, v9, v2}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, 0xc8

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Lve;->r(J)V

    .line 55
    .line 56
    .line 57
    iget p0, p0, Lb6b;->d:I

    .line 58
    .line 59
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lra7;->S1()Lu2b;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {p1}, Luc3;->m(Lgub;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    new-instance v7, Lm77;

    .line 72
    .line 73
    const/16 p0, 0x11

    .line 74
    .line 75
    invoke-direct {v7, v0, v1, p1, p0}, Lm77;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    invoke-virtual/range {v4 .. v9}, Lu2b;->j(JLtwe;ZLs7e;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lbv0;->dismiss()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
