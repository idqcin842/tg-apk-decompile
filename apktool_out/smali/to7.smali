.class public final Lto7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Lioc;

.field public final f:Lkjb;

.field public final g:Lkn7;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:[J

.field public final synthetic k:I

.field public final synthetic l:Landroid/net/Uri;

.field public final synthetic m:B

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:B

.field public final synthetic r:Lwo7;


# direct methods
.method public constructor <init>(Lwo7;IJZLjava/lang/String;Lioc;Lkjb;Lkn7;JLjava/lang/String;[JILandroid/net/Uri;IZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto7;->r:Lwo7;

    .line 5
    .line 6
    iput-wide p10, p0, Lto7;->h:J

    .line 7
    .line 8
    iput-object p12, p0, Lto7;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p13, p0, Lto7;->j:[J

    .line 11
    .line 12
    iput p14, p0, Lto7;->k:I

    .line 13
    .line 14
    iput-object p15, p0, Lto7;->l:Landroid/net/Uri;

    .line 15
    .line 16
    move/from16 p1, p16

    .line 17
    .line 18
    iput-byte p1, p0, Lto7;->m:B

    .line 19
    .line 20
    move/from16 p1, p17

    .line 21
    .line 22
    iput-boolean p1, p0, Lto7;->n:Z

    .line 23
    .line 24
    move/from16 p1, p18

    .line 25
    .line 26
    iput-boolean p1, p0, Lto7;->o:Z

    .line 27
    .line 28
    move/from16 p1, p19

    .line 29
    .line 30
    iput-boolean p1, p0, Lto7;->p:Z

    .line 31
    .line 32
    move/from16 p1, p20

    .line 33
    .line 34
    iput-byte p1, p0, Lto7;->q:B

    .line 35
    .line 36
    iput p2, p0, Lto7;->a:I

    .line 37
    .line 38
    iput-object p6, p0, Lto7;->d:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p7, p0, Lto7;->e:Lioc;

    .line 41
    .line 42
    iput-object p8, p0, Lto7;->f:Lkjb;

    .line 43
    .line 44
    iput-object p9, p0, Lto7;->g:Lkn7;

    .line 45
    .line 46
    iput-wide p3, p0, Lto7;->b:J

    .line 47
    .line 48
    iput-boolean p5, p0, Lto7;->c:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v1, p0, Lto7;->g:Lkn7;

    .line 2
    .line 3
    sget-boolean v0, Luy0;->a:Z

    .line 4
    .line 5
    iget v2, p0, Lto7;->a:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "show dialog notification with id "

    .line 10
    .line 11
    const-string v3, " "

    .line 12
    .line 13
    invoke-static {v2, v0, v3}, Llbb;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-wide v3, p0, Lto7;->b:J

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " user="

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lto7;->e:Lioc;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, " chat="

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lto7;->f:Lkjb;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lu94;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :try_start_0
    sget-object v0, Lwo7;->p0:Lco7;

    .line 50
    .line 51
    invoke-virtual {v1}, Lkn7;->b()Landroid/app/Notification;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v0, v4, v2, v3}, Lco7;->e(Ljava/lang/String;ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v13, p0, Lto7;->p:Z

    .line 65
    .line 66
    iget-byte v14, p0, Lto7;->q:B

    .line 67
    .line 68
    iget-object v0, p0, Lto7;->r:Lwo7;

    .line 69
    .line 70
    iget-wide v2, p0, Lto7;->b:J

    .line 71
    .line 72
    iget-wide v4, p0, Lto7;->h:J

    .line 73
    .line 74
    iget-object v6, p0, Lto7;->i:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v7, p0, Lto7;->j:[J

    .line 77
    .line 78
    iget v8, p0, Lto7;->k:I

    .line 79
    .line 80
    iget-object v9, p0, Lto7;->l:Landroid/net/Uri;

    .line 81
    .line 82
    iget-byte v10, p0, Lto7;->m:B

    .line 83
    .line 84
    iget-boolean v11, p0, Lto7;->n:Z

    .line 85
    .line 86
    iget-boolean v12, p0, Lto7;->o:Z

    .line 87
    .line 88
    invoke-virtual/range {v0 .. v14}, Lwo7;->P(Lkn7;JJLjava/lang/String;[JILandroid/net/Uri;IZZZI)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
