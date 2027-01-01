.class public final synthetic Looa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Lxra;

.field public final synthetic b:Lov4;

.field public final synthetic c:Lrk;

.field public final synthetic d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

.field public final synthetic e:J

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lxra;Lov4;Lrk;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Looa;->a:Lxra;

    .line 5
    .line 6
    iput-object p2, p0, Looa;->b:Lov4;

    .line 7
    .line 8
    iput-object p3, p0, Looa;->c:Lrk;

    .line 9
    .line 10
    iput-object p4, p0, Looa;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 11
    .line 12
    iput-wide p5, p0, Looa;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Looa;->f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 15
    .line 16
    iput-boolean p8, p0, Looa;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ls3d;

    .line 6
    .line 7
    iget-object v3, v0, Looa;->a:Lxra;

    .line 8
    .line 9
    iget-object v2, v3, Lxra;->e2:Ls21;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v2, v4}, Ls21;->setLoading(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v9, v0, Looa;->b:Lov4;

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    invoke-virtual {v9, v4}, Lov4;->A0(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v14, Lara;

    .line 26
    .line 27
    iget-object v2, v0, Looa;->c:Lrk;

    .line 28
    .line 29
    invoke-direct {v14, v2, v1}, Lara;-><init>(Lrk;Ls3d;)V

    .line 30
    .line 31
    .line 32
    new-instance v10, Lcra;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    iget-object v12, v3, Lbv0;->K0:Ls7e;

    .line 39
    .line 40
    iget v15, v3, Lbv0;->a:I

    .line 41
    .line 42
    invoke-virtual {v3}, Lxra;->r1()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v18

    .line 46
    new-instance v2, Lapa;

    .line 47
    .line 48
    iget-object v4, v0, Looa;->d:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 49
    .line 50
    iget-wide v5, v0, Looa;->e:J

    .line 51
    .line 52
    iget-object v7, v0, Looa;->f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 53
    .line 54
    iget-boolean v8, v0, Looa;->g:Z

    .line 55
    .line 56
    invoke-direct/range {v2 .. v9}, Lapa;-><init>(Lxra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLov4;)V

    .line 57
    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    move-object/from16 v20, v2

    .line 62
    .line 63
    move-object v13, v4

    .line 64
    move-wide/from16 v16, v5

    .line 65
    .line 66
    invoke-direct/range {v10 .. v20}, Lcra;-><init>(Landroid/content/Context;Ls7e;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lara;IJLjava/lang/String;ZLmwe;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v10

    .line 70
    iput-object v7, v0, Lcra;->p:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 71
    .line 72
    iput-boolean v8, v0, Lcra;->q:Z

    .line 73
    .line 74
    iget v1, v3, Lbv0;->a:I

    .line 75
    .line 76
    invoke-static {v1, v4, v5, v6}, Lct7;->g(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    new-instance v2, Lkq0;

    .line 83
    .line 84
    const/4 v10, 0x7

    .line 85
    invoke-direct/range {v2 .. v10}, Lkq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;ZLjava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v0, Lcra;->k:Lkq0;

    .line 89
    .line 90
    :cond_2
    invoke-virtual {v0}, Lcra;->b()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
