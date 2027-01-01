.class public final synthetic Lv3a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic I:Lgr1;

.field public final synthetic J:Lr3a;

.field public final synthetic K:J

.field public final synthetic L:J

.field public final synthetic M:Lr47;

.field public final synthetic N:Ljava/lang/CharSequence;

.field public final synthetic O:Z

.field public final synthetic a:Lh6a;

.field public final synthetic b:[Landroid/graphics/Bitmap;

.field public final synthetic c:[Ljava/lang/String;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic e:J

.field public final synthetic f:Lrye;

.field public final synthetic h:Lh27;

.field public final synthetic n:Lh27;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ld27;


# direct methods
.method public synthetic constructor <init>(Lh6a;[Landroid/graphics/Bitmap;[Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$Document;JLrye;Lh27;Lh27;ZIILjava/lang/Object;Ld27;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lgr1;Lr3a;JJLr47;Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3a;->a:Lh6a;

    .line 5
    .line 6
    iput-object p2, p0, Lv3a;->b:[Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lv3a;->c:[Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lv3a;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 11
    .line 12
    iput-wide p5, p0, Lv3a;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lv3a;->f:Lrye;

    .line 15
    .line 16
    iput-object p8, p0, Lv3a;->h:Lh27;

    .line 17
    .line 18
    iput-object p9, p0, Lv3a;->n:Lh27;

    .line 19
    .line 20
    iput-boolean p10, p0, Lv3a;->r:Z

    .line 21
    .line 22
    iput p11, p0, Lv3a;->s:I

    .line 23
    .line 24
    iput p12, p0, Lv3a;->w:I

    .line 25
    .line 26
    iput-object p13, p0, Lv3a;->x:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p14, p0, Lv3a;->y:Ld27;

    .line 29
    .line 30
    iput-object p15, p0, Lv3a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lv3a;->I:Lgr1;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lv3a;->J:Lr3a;

    .line 39
    .line 40
    move-wide/from16 p1, p18

    .line 41
    .line 42
    iput-wide p1, p0, Lv3a;->K:J

    .line 43
    .line 44
    move-wide/from16 p1, p20

    .line 45
    .line 46
    iput-wide p1, p0, Lv3a;->L:J

    .line 47
    .line 48
    move-object/from16 p1, p22

    .line 49
    .line 50
    iput-object p1, p0, Lv3a;->M:Lr47;

    .line 51
    .line 52
    move-object/from16 p1, p23

    .line 53
    .line 54
    iput-object p1, p0, Lv3a;->N:Ljava/lang/CharSequence;

    .line 55
    .line 56
    move/from16 p1, p24

    .line 57
    .line 58
    iput-boolean p1, p0, Lv3a;->O:Z

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv3a;->b:[Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, Lv3a;->c:[Ljava/lang/String;

    .line 11
    .line 12
    aget-object v4, v3, v2

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lem5;->z()Lem5;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 21
    .line 22
    aget-object v1, v1, v2

    .line 23
    .line 24
    invoke-direct {v5, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    aget-object v1, v3, v2

    .line 28
    .line 29
    invoke-virtual {v4, v5, v1, v2}, Lem5;->L(Landroid/graphics/drawable/BitmapDrawable;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v1, v0, Lv3a;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 33
    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 36
    .line 37
    iget-wide v5, v0, Lv3a;->e:J

    .line 38
    .line 39
    invoke-static {v5, v6}, Luc3;->B(J)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move-object/from16 v3, v20

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, v0, Lv3a;->f:Lrye;

    .line 51
    .line 52
    move-object v3, v1

    .line 53
    :goto_0
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    iget-object v7, v0, Lv3a;->h:Lh27;

    .line 58
    .line 59
    iget-object v8, v0, Lv3a;->n:Lh27;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    iget-boolean v13, v0, Lv3a;->r:Z

    .line 66
    .line 67
    iget v14, v0, Lv3a;->s:I

    .line 68
    .line 69
    iget v15, v0, Lv3a;->w:I

    .line 70
    .line 71
    iget-object v1, v0, Lv3a;->x:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v4, v0, Lv3a;->y:Ld27;

    .line 74
    .line 75
    move-object/from16 v17, v1

    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static/range {v2 .. v19}, Lf6a;->g(Lorg/telegram/tgnet/TLRPC$TL_document;Lrye;Ljava/lang/String;JLh27;Lh27;Ljava/lang/String;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIIILjava/lang/Object;Ld27;Z)Lf6a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, v0, Lv3a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 85
    .line 86
    iput-object v2, v1, Lf6a;->H:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 87
    .line 88
    iget-object v2, v0, Lv3a;->I:Lgr1;

    .line 89
    .line 90
    iput-object v2, v1, Lf6a;->J:Lgr1;

    .line 91
    .line 92
    iget-object v2, v0, Lv3a;->J:Lr3a;

    .line 93
    .line 94
    iput-object v2, v1, Lf6a;->K:Lr3a;

    .line 95
    .line 96
    iget-wide v2, v0, Lv3a;->K:J

    .line 97
    .line 98
    iput-wide v2, v1, Lf6a;->S:J

    .line 99
    .line 100
    iget-wide v2, v0, Lv3a;->L:J

    .line 101
    .line 102
    iput-wide v2, v1, Lf6a;->T:J

    .line 103
    .line 104
    iget-object v2, v0, Lv3a;->M:Lr47;

    .line 105
    .line 106
    iput-object v2, v1, Lf6a;->V:Lr47;

    .line 107
    .line 108
    iget-object v2, v0, Lv3a;->N:Ljava/lang/CharSequence;

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v20

    .line 116
    :cond_2
    move-object/from16 v2, v20

    .line 117
    .line 118
    iput-object v2, v1, Lf6a;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-boolean v2, v0, Lv3a;->O:Z

    .line 121
    .line 122
    iput-boolean v2, v1, Lf6a;->L:Z

    .line 123
    .line 124
    iget-object v0, v0, Lv3a;->a:Lh6a;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lh6a;->q0(Lf6a;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
