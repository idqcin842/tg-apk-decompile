.class public final Lb94;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static volatile h1:Lwl3;

.field public static i1:Lcn5;

.field public static final j1:Ljava/lang/Object;


# instance fields
.field public A:Ljava/io/File;

.field public A0:Z

.field public final B:Z

.field public B0:Z

.field public C:J

.field public final C0:Ljava/util/ArrayList;

.field public D:J

.field public D0:Ljava/util/ArrayList;

.field public E:J

.field public E0:Ljava/util/ArrayList;

.field public F:J

.field public F0:Ljava/util/ArrayList;

.field public G:B

.field public G0:Ljava/io/File;

.field public final H:[B

.field public H0:Ljava/io/File;

.field public I:I

.field public I0:Ljava/io/File;

.field public final J:I

.field public J0:Ljava/io/File;

.field public K:Z

.field public K0:Ljava/io/File;

.field public L:J

.field public L0:Z

.field public M:Ljava/util/ArrayList;

.field public final M0:Ljava/lang/String;

.field public volatile N:Ljava/util/ArrayList;

.field public N0:Ljava/io/RandomAccessFile;

.field public O:Ljava/util/ArrayList;

.field public O0:Ljava/io/RandomAccessFile;

.field public P:J

.field public P0:Ljava/io/RandomAccessFile;

.field public Q:I

.field public Q0:Ljava/io/File;

.field public R:Z

.field public R0:Ljava/io/File;

.field public S:I

.field public S0:Z

.field public final T:I

.field public T0:I

.field public U:Lhsb;

.field public final U0:Laa4;

.field public final V:Liyb;

.field public volatile V0:Z

.field public final W:Ljjf;

.field public volatile W0:Z

.field public volatile X:B

.field public X0:Z

.field public volatile Y:Z

.field public final Y0:I

.field public Z:J

.field public Z0:Lfz;

.field public a:Z

.field public a0:J

.field public a1:J

.field public b:Lc94;

.field public final b0:J

.field public b1:Ls94;

.field public c:Z

.field public c0:J

.field public final c1:Ljava/lang/Runnable;

.field public d:J

.field public d0:J

.field public d1:J

.field public e:Z

.field public e0:La94;

.field public e1:J

.field public f:Z

.field public f0:Lo94;

.field public f1:J

.field public g:B

.field public final g0:[B

.field public g1:I

.field public final h:Ljava/lang/Runnable;

.field public final h0:[B

.field public i:Lvw3;

.field public i0:I

.field public j:Z

.field public j0:I

.field public final k:Z

.field public k0:I

.field public volatile l:Z

.field public l0:I

.field public m:Z

.field public m0:Z

.field public n:Ljava/util/ArrayList;

.field public n0:Z

.field public o:I

.field public o0:Ljava/lang/Object;

.field public p:B

.field public p0:Ljava/util/HashMap;

.field public q:B

.field public final q0:Z

.field public r:Ljava/lang/String;

.field public r0:[B

.field public s:Ljava/lang/String;

.field public s0:[B

.field public t:Ljava/util/HashMap;

.field public t0:Z

.field public u:Ljava/util/HashMap;

.field public u0:[B

.field public v:Ljava/io/RandomAccessFile;

.field public v0:[B

.field public w:I

.field public w0:[B

.field public x:I

.field public x0:I

.field public y:Z

.field public y0:Z

.field public z:Z

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwl3;

    .line 2
    .line 3
    const-string v1, "writeFileQueue"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwl3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb94;->h1:Lwl3;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb94;->j1:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILjjf;)V
    .locals 3

    .line 383
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 384
    iput-byte v0, p0, Lb94;->g:B

    .line 385
    new-instance v0, Lr84;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr84;-><init>(Lb94;B)V

    iput-object v0, p0, Lb94;->h:Ljava/lang/Runnable;

    const/high16 v0, 0x20000

    .line 386
    iput v0, p0, Lb94;->o:I

    const/4 v0, 0x4

    .line 387
    iput-byte v0, p0, Lb94;->p:B

    .line 388
    iput-byte v0, p0, Lb94;->q:B

    const/16 v2, 0x18

    .line 389
    new-array v2, v2, [B

    iput-object v2, p0, Lb94;->H:[B

    .line 390
    iput-byte v1, p0, Lb94;->X:B

    .line 391
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lb94;->C0:Ljava/util/ArrayList;

    .line 392
    new-instance v1, Lr84;

    invoke-direct {v1, p0, v0}, Lr84;-><init>(Lb94;B)V

    iput-object v1, p0, Lb94;->c1:Ljava/lang/Runnable;

    .line 393
    invoke-virtual {p0}, Lb94;->u()V

    .line 394
    iput p1, p0, Lb94;->Q:I

    .line 395
    iput-object p2, p0, Lb94;->W:Ljjf;

    .line 396
    iget-object v0, p2, Ljjf;->b:Liyb;

    iput-object v0, p0, Lb94;->V:Liyb;

    .line 397
    iget v0, p2, Ljjf;->d:I

    int-to-long v0, v0

    iput-wide v0, p0, Lb94;->a0:J

    .line 398
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    move-result-object p1

    iget p1, p1, Lra7;->x3:I

    iput p1, p0, Lb94;->S:I

    iput p1, p0, Lb94;->T:I

    .line 399
    iget-object p1, p2, Ljjf;->e:Ljava/lang/String;

    invoke-static {p1}, Lq94;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 400
    iget-object v0, p2, Ljjf;->e:Ljava/lang/String;

    const-string v1, "image/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x1000000

    .line 401
    iput v0, p0, Lb94;->Y0:I

    goto :goto_0

    .line 402
    :cond_0
    iget-object v0, p2, Ljjf;->e:Ljava/lang/String;

    const-string v1, "audio/ogg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3000000

    .line 403
    iput v0, p0, Lb94;->Y0:I

    goto :goto_0

    .line 404
    :cond_1
    iget-object v0, p2, Ljjf;->e:Ljava/lang/String;

    const-string v1, "video/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x2000000

    .line 405
    iput v0, p0, Lb94;->Y0:I

    goto :goto_0

    :cond_2
    const/high16 v0, 0x4000000

    .line 406
    iput v0, p0, Lb94;->Y0:I

    :goto_0
    const/4 v0, 0x1

    .line 407
    iput-boolean v0, p0, Lb94;->n0:Z

    .line 408
    iget-object p2, p2, Ljjf;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lem5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb94;->M0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ldx9;)V
    .locals 4

    .line 362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 363
    iput-byte v0, p0, Lb94;->g:B

    .line 364
    new-instance v0, Lr84;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr84;-><init>(Lb94;B)V

    iput-object v0, p0, Lb94;->h:Ljava/lang/Runnable;

    const/high16 v0, 0x20000

    .line 365
    iput v0, p0, Lb94;->o:I

    const/4 v0, 0x4

    .line 366
    iput-byte v0, p0, Lb94;->p:B

    .line 367
    iput-byte v0, p0, Lb94;->q:B

    const/16 v2, 0x18

    .line 368
    new-array v2, v2, [B

    iput-object v2, p0, Lb94;->H:[B

    .line 369
    iput-byte v1, p0, Lb94;->X:B

    .line 370
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lb94;->C0:Ljava/util/ArrayList;

    .line 371
    new-instance v1, Lr84;

    invoke-direct {v1, p0, v0}, Lr84;-><init>(Lb94;B)V

    iput-object v1, p0, Lb94;->c1:Ljava/lang/Runnable;

    .line 372
    invoke-virtual {p0}, Lb94;->u()V

    .line 373
    new-instance v0, Ljsb;

    const/4 v1, 0x1

    .line 374
    invoke-direct {v0, v1}, Ljsb;-><init>(B)V

    .line 375
    iput-object v0, p0, Lb94;->U:Lhsb;

    .line 376
    iget-object p1, p1, Ldx9;->b:Ljbc;

    iget-wide v2, p1, Ljbc;->id:J

    iput-wide v2, v0, Lhsb;->id:J

    .line 377
    iget-wide v2, p1, Ljbc;->access_hash:J

    iput-wide v2, v0, Lhsb;->access_hash:J

    .line 378
    iget v0, p1, Ljbc;->dc_id:I

    iput v0, p0, Lb94;->S:I

    .line 379
    iget-wide v2, p1, Ljbc;->size:J

    iput-wide v2, p0, Lb94;->a0:J

    .line 380
    iput-boolean v1, p0, Lb94;->n0:Z

    const/high16 p1, 0x4000000

    .line 381
    iput p1, p0, Lb94;->Y0:I

    .line 382
    const-string p1, ".jpg"

    iput-object p1, p0, Lb94;->M0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lfm5;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 7

    .line 409
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 410
    iput-byte v0, p0, Lb94;->g:B

    .line 411
    new-instance v1, Lr84;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr84;-><init>(Lb94;B)V

    iput-object v1, p0, Lb94;->h:Ljava/lang/Runnable;

    const/high16 v1, 0x20000

    .line 412
    iput v1, p0, Lb94;->o:I

    const/4 v1, 0x4

    .line 413
    iput-byte v1, p0, Lb94;->p:B

    .line 414
    iput-byte v1, p0, Lb94;->q:B

    const/16 v3, 0x18

    .line 415
    new-array v3, v3, [B

    iput-object v3, p0, Lb94;->H:[B

    .line 416
    iput-byte v2, p0, Lb94;->X:B

    .line 417
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lb94;->C0:Ljava/util/ArrayList;

    .line 418
    new-instance v3, Lr84;

    invoke-direct {v3, p0, v1}, Lr84;-><init>(Lb94;B)V

    iput-object v3, p0, Lb94;->c1:Ljava/lang/Runnable;

    .line 419
    invoke-virtual {p0}, Lb94;->u()V

    .line 420
    iput-object p2, p0, Lb94;->o0:Ljava/lang/Object;

    .line 421
    instance-of v1, p2, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    iput-boolean v1, p0, Lb94;->j:Z

    .line 422
    invoke-static {p2}, Lq94;->G(Ljava/lang/Object;)Laa4;

    move-result-object p2

    iput-object p2, p0, Lb94;->U0:Laa4;

    .line 423
    iget-byte p2, p1, Lfm5;->p:B

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    iput-boolean p2, p0, Lb94;->q0:Z

    .line 424
    iget-object p2, p1, Lfm5;->c:[B

    if-eqz p2, :cond_1

    .line 425
    new-instance p2, Ljsb;

    .line 426
    invoke-direct {p2, v2}, Ljsb;-><init>(B)V

    .line 427
    iput-object p2, p0, Lb94;->U:Lhsb;

    .line 428
    iget-object v0, p1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lhsb;->id:J

    .line 429
    iput-wide v3, p2, Lhsb;->volume_id:J

    .line 430
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v0, p2, Lhsb;->local_id:I

    .line 431
    iget-wide v3, p1, Lfm5;->e:J

    iput-wide v3, p2, Lhsb;->access_hash:J

    const/16 p2, 0x20

    .line 432
    new-array v0, p2, [B

    iput-object v0, p0, Lb94;->h0:[B

    .line 433
    iget-object v3, p1, Lfm5;->d:[B

    invoke-static {v3, v2, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 434
    iget-object p2, p1, Lfm5;->c:[B

    iput-object p2, p0, Lb94;->g0:[B

    goto/16 :goto_3

    .line 435
    :cond_1
    iget-object p2, p1, Lfm5;->n:Lgub;

    if-eqz p2, :cond_3

    .line 436
    new-instance p2, Lmsb;

    .line 437
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 438
    iget-object v0, p1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lhsb;->id:J

    .line 439
    iput-wide v3, p2, Lhsb;->volume_id:J

    .line 440
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v0, p2, Lhsb;->local_id:I

    .line 441
    iget-wide v3, p1, Lfm5;->s:J

    iput-wide v3, p2, Lmsb;->photo_id:J

    .line 442
    iget-byte v0, p1, Lfm5;->m:B

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    iput-boolean v0, p2, Lmsb;->big:Z

    .line 443
    iget-object v0, p1, Lfm5;->n:Lgub;

    iput-object v0, p2, Lmsb;->peer:Lgub;

    .line 444
    iput-object p2, p0, Lb94;->U:Lhsb;

    goto/16 :goto_3

    .line 445
    :cond_3
    iget-object p2, p1, Lfm5;->o:Lowb;

    if-eqz p2, :cond_4

    .line 446
    new-instance p2, Losb;

    .line 447
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 448
    iget-object v0, p1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lhsb;->id:J

    .line 449
    iput-wide v3, p2, Lhsb;->volume_id:J

    .line 450
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v0, p2, Lhsb;->local_id:I

    .line 451
    iget v0, p1, Lfm5;->q:I

    iput v0, p2, Losb;->thumb_version:I

    .line 452
    iget-object v0, p1, Lfm5;->o:Lowb;

    iput-object v0, p2, Losb;->stickerset:Lowb;

    .line 453
    iput-object p2, p0, Lb94;->U:Lhsb;

    goto/16 :goto_3

    .line 454
    :cond_4
    iget-object p2, p1, Lfm5;->u:Ljava/lang/String;

    if-eqz p2, :cond_7

    .line 455
    iget-wide v3, p1, Lfm5;->s:J

    const-wide/16 v5, 0x0

    cmp-long p2, v3, v5

    if-eqz p2, :cond_5

    .line 456
    new-instance p2, Lnsb;

    .line 457
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 458
    iput-object p2, p0, Lb94;->U:Lhsb;

    .line 459
    iget-wide v3, p1, Lfm5;->s:J

    iput-wide v3, p2, Lhsb;->id:J

    .line 460
    iget-object v3, p1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v4, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v4, p2, Lhsb;->volume_id:J

    .line 461
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v3, p2, Lhsb;->local_id:I

    .line 462
    iget-wide v3, p1, Lfm5;->e:J

    iput-wide v3, p2, Lhsb;->access_hash:J

    .line 463
    iget-object v3, p1, Lfm5;->b:[B

    iput-object v3, p2, Lhsb;->file_reference:[B

    .line 464
    iget-object v3, p1, Lfm5;->u:Ljava/lang/String;

    iput-object v3, p2, Lhsb;->thumb_size:Ljava/lang/String;

    .line 465
    iget-byte v3, p1, Lfm5;->p:B

    if-ne v3, v0, :cond_6

    .line 466
    iput-boolean v1, p0, Lb94;->n0:Z

    goto :goto_2

    .line 467
    :cond_5
    new-instance p2, Lisb;

    .line 468
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 469
    iput-object p2, p0, Lb94;->U:Lhsb;

    .line 470
    iget-wide v3, p1, Lfm5;->t:J

    iput-wide v3, p2, Lhsb;->id:J

    .line 471
    iget-object v0, p1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lhsb;->volume_id:J

    .line 472
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v0, p2, Lhsb;->local_id:I

    .line 473
    iget-wide v3, p1, Lfm5;->e:J

    iput-wide v3, p2, Lhsb;->access_hash:J

    .line 474
    iget-object v0, p1, Lfm5;->b:[B

    iput-object v0, p2, Lhsb;->file_reference:[B

    .line 475
    iget-object v0, p1, Lfm5;->u:Ljava/lang/String;

    iput-object v0, p2, Lhsb;->thumb_size:Ljava/lang/String;

    .line 476
    :cond_6
    :goto_2
    iget-object v0, p2, Lhsb;->file_reference:[B

    if-nez v0, :cond_9

    .line 477
    new-array v0, v2, [B

    iput-object v0, p2, Lhsb;->file_reference:[B

    goto :goto_3

    .line 478
    :cond_7
    new-instance p2, Lksb;

    .line 479
    invoke-direct {p2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 480
    iput-object p2, p0, Lb94;->U:Lhsb;

    .line 481
    iget-object v0, p1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    iput-wide v3, p2, Lhsb;->volume_id:J

    .line 482
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    iput v0, p2, Lhsb;->local_id:I

    .line 483
    iget-wide v3, p1, Lfm5;->e:J

    iput-wide v3, p2, Lhsb;->secret:J

    .line 484
    iget-object v0, p1, Lfm5;->b:[B

    iput-object v0, p2, Lhsb;->file_reference:[B

    if-nez v0, :cond_8

    .line 485
    new-array v0, v2, [B

    iput-object v0, p2, Lhsb;->file_reference:[B

    .line 486
    :cond_8
    iput-boolean v1, p0, Lb94;->n0:Z

    .line 487
    :cond_9
    :goto_3
    iget-byte p2, p1, Lfm5;->p:B

    if-eq p2, v1, :cond_a

    const/4 v0, 0x3

    if-ne p2, v0, :cond_b

    :cond_a
    move v2, v1

    :cond_b
    iput-boolean v2, p0, Lb94;->X0:Z

    .line 488
    iget p1, p1, Lfm5;->a:I

    iput p1, p0, Lb94;->S:I

    iput p1, p0, Lb94;->T:I

    const/high16 p1, 0x1000000

    .line 489
    iput p1, p0, Lb94;->Y0:I

    .line 490
    iput-wide p4, p0, Lb94;->a0:J

    if-nez p3, :cond_c

    .line 491
    const-string p3, "jpg"

    :cond_c
    iput-object p3, p0, Lb94;->M0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lb94;->g:B

    .line 6
    .line 7
    new-instance v0, Lr84;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lr84;-><init>(Lb94;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lb94;->h:Ljava/lang/Runnable;

    .line 14
    .line 15
    const/high16 v0, 0x20000

    .line 16
    .line 17
    iput v0, p0, Lb94;->o:I

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iput-byte v0, p0, Lb94;->p:B

    .line 21
    .line 22
    iput-byte v0, p0, Lb94;->q:B

    .line 23
    .line 24
    const/16 v2, 0x18

    .line 25
    .line 26
    new-array v2, v2, [B

    .line 27
    .line 28
    iput-object v2, p0, Lb94;->H:[B

    .line 29
    .line 30
    iput-byte v1, p0, Lb94;->X:B

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lb94;->C0:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v2, Lr84;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Lr84;-><init>(Lb94;B)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lb94;->c1:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-static {p2}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lb94;->k:Z

    .line 51
    .line 52
    const-string v0, "application/x-tgwallpattern"

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-static {p2}, Lh27;->Y2(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    iget-object v2, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lb94;->u()V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    :try_start_0
    iput-object p1, p0, Lb94;->o0:Ljava/lang/Object;

    .line 72
    .line 73
    instance-of v3, p1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyItem;

    .line 74
    .line 75
    iput-boolean v3, p0, Lb94;->j:Z

    .line 76
    .line 77
    invoke-static {p1}, Lq94;->G(Ljava/lang/Object;)Laa4;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lb94;->U0:Laa4;

    .line 82
    .line 83
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_documentEncrypted;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    const-string v3, ""

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    :try_start_1
    new-instance p1, Ljsb;

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljsb;-><init>(B)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lb94;->U:Lhsb;

    .line 95
    .line 96
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 97
    .line 98
    iput-wide v4, p1, Lhsb;->id:J

    .line 99
    .line 100
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 101
    .line 102
    iput-wide v4, p1, Lhsb;->access_hash:J

    .line 103
    .line 104
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 105
    .line 106
    iput p1, p0, Lb94;->S:I

    .line 107
    .line 108
    iput p1, p0, Lb94;->T:I

    .line 109
    .line 110
    const/16 p1, 0x20

    .line 111
    .line 112
    new-array v4, p1, [B

    .line 113
    .line 114
    iput-object v4, p0, Lb94;->h0:[B

    .line 115
    .line 116
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$Document;->iv:[B

    .line 117
    .line 118
    invoke-static {v5, v1, v4, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 122
    .line 123
    iput-object p1, p0, Lb94;->g0:[B

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_document;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    new-instance p1, Lisb;

    .line 131
    .line 132
    invoke-direct {p1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lb94;->U:Lhsb;

    .line 136
    .line 137
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 138
    .line 139
    iput-wide v4, p1, Lhsb;->id:J

    .line 140
    .line 141
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->access_hash:J

    .line 142
    .line 143
    iput-wide v4, p1, Lhsb;->access_hash:J

    .line 144
    .line 145
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->file_reference:[B

    .line 146
    .line 147
    iput-object v4, p1, Lhsb;->file_reference:[B

    .line 148
    .line 149
    iput-object v3, p1, Lhsb;->thumb_size:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v4, :cond_2

    .line 152
    .line 153
    new-array v4, v1, [B

    .line 154
    .line 155
    iput-object v4, p1, Lhsb;->file_reference:[B

    .line 156
    .line 157
    :cond_2
    iget p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 158
    .line 159
    iput p1, p0, Lb94;->S:I

    .line 160
    .line 161
    iput p1, p0, Lb94;->T:I

    .line 162
    .line 163
    iput-boolean v2, p0, Lb94;->n0:Z

    .line 164
    .line 165
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    move v4, v1

    .line 172
    :goto_0
    if-ge v4, p1, :cond_4

    .line 173
    .line 174
    iget-object v5, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    instance-of v5, v5, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeVideo;

    .line 181
    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    iput-boolean v2, p0, Lb94;->B:Z

    .line 185
    .line 186
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 193
    .line 194
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->preload_prefix_size:I

    .line 195
    .line 196
    iput p1, p0, Lb94;->J:I

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    :goto_1
    iget-boolean p1, p0, Lb94;->j:Z

    .line 203
    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    iget-boolean p1, p0, Lb94;->B:Z

    .line 207
    .line 208
    if-eqz p1, :cond_5

    .line 209
    .line 210
    iget p1, p0, Lb94;->J:I

    .line 211
    .line 212
    if-gtz p1, :cond_5

    .line 213
    .line 214
    const/high16 p1, 0x80000

    .line 215
    .line 216
    iput p1, p0, Lb94;->J:I

    .line 217
    .line 218
    :cond_5
    :goto_2
    const-string p1, "application/x-tgsticker"

    .line 219
    .line 220
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_6

    .line 227
    .line 228
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_6

    .line 235
    .line 236
    move p1, v1

    .line 237
    goto :goto_3

    .line 238
    :cond_6
    move p1, v2

    .line 239
    :goto_3
    iput-boolean p1, p0, Lb94;->X0:Z

    .line 240
    .line 241
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 242
    .line 243
    iput-wide v4, p0, Lb94;->a0:J

    .line 244
    .line 245
    iget-object p1, p0, Lb94;->g0:[B

    .line 246
    .line 247
    if-eqz p1, :cond_7

    .line 248
    .line 249
    const-wide/16 v6, 0x10

    .line 250
    .line 251
    rem-long v8, v4, v6

    .line 252
    .line 253
    const-wide/16 v10, 0x0

    .line 254
    .line 255
    cmp-long p1, v8, v10

    .line 256
    .line 257
    if-eqz p1, :cond_7

    .line 258
    .line 259
    rem-long v8, v4, v6

    .line 260
    .line 261
    sub-long/2addr v6, v8

    .line 262
    iput-wide v6, p0, Lb94;->b0:J

    .line 263
    .line 264
    add-long/2addr v4, v6

    .line 265
    iput-wide v4, p0, Lb94;->a0:J

    .line 266
    .line 267
    :cond_7
    invoke-static {p2}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lb94;->M0:Ljava/lang/String;

    .line 272
    .line 273
    if-eqz p1, :cond_8

    .line 274
    .line 275
    const/16 v0, 0x2e

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const/4 v4, -0x1

    .line 282
    if-eq v0, v4, :cond_8

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    iput-object v3, p0, Lb94;->M0:Ljava/lang/String;

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_8
    iput-object v3, p0, Lb94;->M0:Ljava/lang/String;

    .line 292
    .line 293
    :goto_4
    const-string p1, "audio/ogg"

    .line 294
    .line 295
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_9

    .line 302
    .line 303
    const/high16 p1, 0x3000000

    .line 304
    .line 305
    iput p1, p0, Lb94;->Y0:I

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 309
    .line 310
    const-string v0, "video/mp4"

    .line 311
    .line 312
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-nez v0, :cond_b

    .line 317
    .line 318
    sget-boolean v0, Lgca;->x0:Z

    .line 319
    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    const-string v0, "video/x-matroska"

    .line 323
    .line 324
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-nez p1, :cond_b

    .line 329
    .line 330
    :cond_a
    const/high16 p1, 0x4000000

    .line 331
    .line 332
    iput p1, p0, Lb94;->Y0:I

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_b
    const/high16 p1, 0x2000000

    .line 336
    .line 337
    iput p1, p0, Lb94;->Y0:I

    .line 338
    .line 339
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-gt p1, v2, :cond_c

    .line 344
    .line 345
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 346
    .line 347
    invoke-static {p1}, Lq94;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iput-object p1, p0, Lb94;->M0:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 352
    .line 353
    :cond_c
    return-void

    .line 354
    :catch_0
    move-exception p1

    .line 355
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v1, v2}, Lb94;->j(IZ)V

    .line 359
    .line 360
    .line 361
    return-void
.end method

.method public static o(JJLjava/util/ArrayList;)V
    .locals 10

    .line 1
    if-eqz p4, :cond_5

    .line 2
    .line 3
    cmp-long v0, p2, p0

    .line 4
    .line 5
    if-ltz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lz84;

    .line 21
    .line 22
    iget-wide v5, v4, Lz84;->b:J

    .line 23
    .line 24
    cmp-long v5, p0, v5

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iput-wide p2, v4, Lz84;->b:J

    .line 29
    .line 30
    :goto_1
    move v0, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-wide v5, v4, Lz84;->a:J

    .line 33
    .line 34
    cmp-long v5, p2, v5

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iput-wide p0, v4, Lz84;->a:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_2
    new-instance v2, Lk43;

    .line 46
    .line 47
    const/16 v4, 0xe

    .line 48
    .line 49
    invoke-direct {v2, v4}, Lk43;-><init>(B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p4, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 53
    .line 54
    .line 55
    :goto_3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    sub-int/2addr v2, v3

    .line 60
    if-ge v1, v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lz84;

    .line 67
    .line 68
    add-int/lit8 v4, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lz84;

    .line 75
    .line 76
    iget-wide v6, v2, Lz84;->b:J

    .line 77
    .line 78
    iget-wide v8, v5, Lz84;->a:J

    .line 79
    .line 80
    cmp-long v6, v6, v8

    .line 81
    .line 82
    if-nez v6, :cond_3

    .line 83
    .line 84
    iget-wide v5, v5, Lz84;->b:J

    .line 85
    .line 86
    iput-wide v5, v2, Lz84;->b:J

    .line 87
    .line 88
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, -0x1

    .line 92
    .line 93
    :cond_3
    add-int/2addr v1, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    if-nez v0, :cond_5

    .line 96
    .line 97
    new-instance v0, Lz84;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1, p2, p3}, Lz84;-><init>(JJ)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method


# virtual methods
.method public final a(JJLjava/util/ArrayList;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    cmp-long v6, v4, v2

    .line 12
    .line 13
    if-ltz v6, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, 0x0

    .line 20
    move v8, v7

    .line 21
    :goto_0
    const/4 v9, 0x1

    .line 22
    if-ge v8, v6, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    check-cast v10, Lz84;

    .line 29
    .line 30
    iget-wide v11, v10, Lz84;->a:J

    .line 31
    .line 32
    cmp-long v13, v2, v11

    .line 33
    .line 34
    iget-wide v14, v10, Lz84;->b:J

    .line 35
    .line 36
    if-gtz v13, :cond_1

    .line 37
    .line 38
    cmp-long v13, v4, v14

    .line 39
    .line 40
    if-ltz v13, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_1
    move v7, v9

    .line 46
    goto :goto_2

    .line 47
    :cond_0
    cmp-long v11, v4, v11

    .line 48
    .line 49
    if-lez v11, :cond_3

    .line 50
    .line 51
    iput-wide v4, v10, Lz84;->a:J

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    cmp-long v13, v4, v14

    .line 55
    .line 56
    if-gez v13, :cond_2

    .line 57
    .line 58
    new-instance v6, Lz84;

    .line 59
    .line 60
    invoke-direct {v6, v11, v12, v2, v3}, Lz84;-><init>(JJ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v7, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-wide v4, v10, Lz84;->a:J

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    cmp-long v11, v2, v14

    .line 70
    .line 71
    if-gez v11, :cond_3

    .line 72
    .line 73
    iput-wide v2, v10, Lz84;->b:J

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_2
    if-eqz p6, :cond_7

    .line 80
    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lb94;->i:Lvw3;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget-object v0, Lb94;->h1:Lwl3;

    .line 93
    .line 94
    iget-object v3, v1, Lb94;->i:Lvw3;

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    monitor-enter p0

    .line 100
    :try_start_0
    iput-boolean v9, v1, Lb94;->V0:Z

    .line 101
    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    sget-object v0, Lb94;->h1:Lwl3;

    .line 104
    .line 105
    new-instance v3, Lvw3;

    .line 106
    .line 107
    const/16 v4, 0x11

    .line 108
    .line 109
    invoke-direct {v3, v1, v2, v4}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    iput-object v3, v1, Lb94;->i:Lvw3;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lb94;->i()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw v0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    sget-boolean v0, Luy0;->a:Z

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lb94;->I0:Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, " downloaded duplicate file part "

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, " - "

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final b()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lb94;->M:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const-wide/32 v3, 0x20000

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-wide v5, v0, Lb94;->Z:J

    .line 13
    .line 14
    div-long/2addr v5, v3

    .line 15
    shl-long/2addr v5, v2

    .line 16
    iput-wide v5, v0, Lb94;->Z:J

    .line 17
    .line 18
    iput-wide v5, v0, Lb94;->P:J

    .line 19
    .line 20
    iget-object v0, v0, Lb94;->N0:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    invoke-virtual {v0, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v5, v0, Lb94;->M:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lk43;

    .line 34
    .line 35
    const/16 v6, 0xf

    .line 36
    .line 37
    invoke-direct {v5, v6}, Lk43;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lb94;->M:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lb94;->O:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    iget-wide v5, v0, Lb94;->a0:J

    .line 54
    .line 55
    iput-wide v5, v0, Lb94;->Z:J

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move v7, v5

    .line 60
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-ge v7, v8, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Lz84;

    .line 71
    .line 72
    iget-wide v9, v8, Lz84;->a:J

    .line 73
    .line 74
    div-long/2addr v9, v3

    .line 75
    shl-long/2addr v9, v2

    .line 76
    iget-wide v11, v0, Lb94;->a0:J

    .line 77
    .line 78
    iget-wide v13, v8, Lz84;->b:J

    .line 79
    .line 80
    const-wide/32 v15, 0x1ffff

    .line 81
    .line 82
    .line 83
    add-long/2addr v13, v15

    .line 84
    div-long/2addr v13, v3

    .line 85
    shl-long/2addr v13, v2

    .line 86
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    cmp-long v8, v11, v9

    .line 91
    .line 92
    if-lez v8, :cond_2

    .line 93
    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    iget-wide v13, v6, Lz84;->b:J

    .line 97
    .line 98
    cmp-long v8, v9, v13

    .line 99
    .line 100
    if-gtz v8, :cond_1

    .line 101
    .line 102
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    iput-wide v8, v6, Lz84;->b:J

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    iget-object v6, v0, Lb94;->M:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance v8, Lz84;

    .line 112
    .line 113
    invoke-direct {v8, v9, v10, v11, v12}, Lz84;-><init>(JJ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-object v6, v8

    .line 120
    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    :goto_2
    iget-object v1, v0, Lb94;->M:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-ge v5, v1, :cond_4

    .line 130
    .line 131
    iget-object v1, v0, Lb94;->M:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lz84;

    .line 138
    .line 139
    iget-object v2, v0, Lb94;->O:Ljava/util/ArrayList;

    .line 140
    .line 141
    new-instance v3, Lz84;

    .line 142
    .line 143
    iget-wide v6, v1, Lz84;->a:J

    .line 144
    .line 145
    iget-wide v8, v1, Lz84;->b:J

    .line 146
    .line 147
    invoke-direct {v3, v6, v7, v8, v9}, Lz84;-><init>(JJ)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    iget-wide v2, v0, Lb94;->Z:J

    .line 154
    .line 155
    iget-wide v6, v1, Lz84;->b:J

    .line 156
    .line 157
    iget-wide v8, v1, Lz84;->a:J

    .line 158
    .line 159
    sub-long/2addr v6, v8

    .line 160
    sub-long/2addr v2, v6

    .line 161
    iput-wide v2, v0, Lb94;->Z:J

    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    iget-wide v1, v0, Lb94;->Z:J

    .line 167
    .line 168
    iput-wide v1, v0, Lb94;->P:J

    .line 169
    .line 170
    iget-object v1, v0, Lb94;->M:Ljava/util/ArrayList;

    .line 171
    .line 172
    if-nez v1, :cond_5

    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 176
    .line 177
    iget-object v2, v0, Lb94;->M:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 180
    .line 181
    .line 182
    iput-object v1, v0, Lb94;->N:Ljava/util/ArrayList;

    .line 183
    .line 184
    return-void
.end method

.method public final c(La94;)Z
    .locals 4

    .line 1
    iget-boolean v0, p1, La94;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lb94;->a0:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lb94;->p0:Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p1, La94;->e:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lb94;->N0:Ljava/io/RandomAccessFile;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    :try_start_2
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lb94;->N0:Ljava/io/RandomAccessFile;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lb94;->N0:Ljava/io/RandomAccessFile;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_1
    move-exception v1

    .line 27
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_1
    :try_start_3
    iget-object v1, p0, Lb94;->v:Ljava/io/RandomAccessFile;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :try_start_4
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :catch_2
    move-exception v1

    .line 43
    :try_start_5
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_2
    iget-object v1, p0, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lb94;->v:Ljava/io/RandomAccessFile;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catch_3
    move-exception v1

    .line 55
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_3
    :try_start_6
    iget-object v1, p0, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    monitor-enter p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 63
    :try_start_7
    iget-boolean v1, p0, Lb94;->V0:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    :try_start_8
    iget-object v1, p0, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :catch_4
    move-exception v1

    .line 78
    :try_start_9
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_4
    iget-object v1, p0, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_2
    const/4 v1, 0x1

    .line 90
    iput-boolean v1, p0, Lb94;->W0:Z

    .line 91
    .line 92
    :goto_5
    monitor-exit p0

    .line 93
    goto :goto_7

    .line 94
    :goto_6
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 95
    :try_start_a
    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 96
    :catchall_0
    move-exception v1

    .line 97
    goto :goto_6

    .line 98
    :catch_5
    move-exception v1

    .line 99
    invoke-static {v1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_7
    :try_start_b
    iget-object v1, p0, Lb94;->O0:Ljava/io/RandomAccessFile;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lb94;->O0:Ljava/io/RandomAccessFile;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :catch_6
    move-exception v0

    .line 113
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_8
    iget-object v0, p0, Lb94;->F0:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    move v1, v0

    .line 122
    :goto_9
    iget-object v2, p0, Lb94;->F0:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v3, p0, Lb94;->F0:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-ge v1, v2, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, La94;

    .line 137
    .line 138
    iget-object v3, v2, La94;->f:Lj7d;

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    iput-boolean v0, v3, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 143
    .line 144
    invoke-virtual {v3}, Lj7d;->freeResources()V

    .line 145
    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_5
    iget-object v3, v2, La94;->g:Ll7d;

    .line 149
    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    iput-boolean v0, v3, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 153
    .line 154
    invoke-virtual {v3}, Ll7d;->freeResources()V

    .line 155
    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_6
    iget-object v2, v2, La94;->h:Lg7d;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    iput-boolean v0, v2, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 163
    .line 164
    invoke-virtual {v2}, Lg7d;->freeResources()V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 171
    .line 172
    .line 173
    :cond_9
    return-void
.end method

.method public final e(La94;ZZ)V
    .locals 10

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    iget-object v4, p0, Lb94;->D0:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    iget-object v5, p0, Lb94;->D0:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-ge v3, v4, :cond_3

    .line 17
    .line 18
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, La94;

    .line 23
    .line 24
    iget-wide v5, v4, La94;->e:J

    .line 25
    .line 26
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-boolean v5, p0, Lb94;->y:Z

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget-object v5, p0, Lb94;->u:Ljava/util/HashMap;

    .line 35
    .line 36
    iget-wide v6, v4, La94;->e:J

    .line 37
    .line 38
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v5, p0, Lb94;->O:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-wide v6, v4, La94;->e:J

    .line 49
    .line 50
    iget v8, v4, La94;->c:I

    .line 51
    .line 52
    int-to-long v8, v8

    .line 53
    add-long/2addr v8, v6

    .line 54
    invoke-static {v6, v7, v8, v9, v5}, Lb94;->o(JJLjava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    if-eq p1, v4, :cond_2

    .line 58
    .line 59
    iget v5, v4, La94;->a:I

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    iput-boolean v5, v4, La94;->k:Z

    .line 65
    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    iget-object v6, p0, Lb94;->E0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v6, Lu84;

    .line 74
    .line 75
    invoke-direct {v6, p0, v4, v5}, Lu84;-><init>(Lb94;La94;B)V

    .line 76
    .line 77
    .line 78
    iput-object v6, v4, La94;->m:Ljava/lang/Runnable;

    .line 79
    .line 80
    iget v6, p0, Lb94;->Q:I

    .line 81
    .line 82
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget v7, v4, La94;->a:I

    .line 87
    .line 88
    new-instance v8, Lv84;

    .line 89
    .line 90
    invoke-direct {v8, v4, v2}, Lv84;-><init>(La94;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v7, v5, v8}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZLjava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_1
    iget v6, p0, Lb94;->Q:I

    .line 98
    .line 99
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget v7, v4, La94;->a:I

    .line 104
    .line 105
    invoke-virtual {v6, v7, v5}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 106
    .line 107
    .line 108
    iput-boolean v5, v4, La94;->l:Z

    .line 109
    .line 110
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lr84;

    .line 117
    .line 118
    const/4 p3, 0x3

    .line 119
    invoke-direct {p1, p0, p3}, Lr84;-><init>(Lb94;B)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    move p1, v2

    .line 126
    :goto_3
    iget-object p3, p0, Lb94;->F0:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    iget-object v3, p0, Lb94;->F0:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-ge p1, p3, :cond_8

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, La94;

    .line 141
    .line 142
    iget-boolean v3, p0, Lb94;->y:Z

    .line 143
    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    iget-object v3, p0, Lb94;->u:Ljava/util/HashMap;

    .line 147
    .line 148
    iget-wide v4, p3, La94;->e:J

    .line 149
    .line 150
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    iget-object v3, p0, Lb94;->O:Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-wide v4, p3, La94;->e:J

    .line 161
    .line 162
    iget v6, p3, La94;->c:I

    .line 163
    .line 164
    int-to-long v6, v6

    .line 165
    add-long/2addr v6, v4

    .line 166
    invoke-static {v4, v5, v6, v7, v3}, Lb94;->o(JJLjava/util/ArrayList;)V

    .line 167
    .line 168
    .line 169
    :goto_4
    iget-object v3, p3, La94;->f:Lj7d;

    .line 170
    .line 171
    if-eqz v3, :cond_5

    .line 172
    .line 173
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 174
    .line 175
    invoke-virtual {v3}, Lj7d;->freeResources()V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    iget-object v3, p3, La94;->g:Ll7d;

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 184
    .line 185
    invoke-virtual {v3}, Ll7d;->freeResources()V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_6
    iget-object v3, p3, La94;->h:Lg7d;

    .line 190
    .line 191
    if-eqz v3, :cond_7

    .line 192
    .line 193
    iput-boolean v2, v3, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 194
    .line 195
    invoke-virtual {v3}, Lg7d;->freeResources()V

    .line 196
    .line 197
    .line 198
    :cond_7
    :goto_5
    iget-wide v3, p3, La94;->e:J

    .line 199
    .line 200
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    add-int/lit8 p1, p1, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 208
    .line 209
    .line 210
    iput v2, p0, Lb94;->k0:I

    .line 211
    .line 212
    if-nez p2, :cond_9

    .line 213
    .line 214
    iget-boolean p1, p0, Lb94;->y:Z

    .line 215
    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    iget p1, p0, Lb94;->x:I

    .line 219
    .line 220
    int-to-long p1, p1

    .line 221
    iput-wide p1, p0, Lb94;->P:J

    .line 222
    .line 223
    return-void

    .line 224
    :cond_9
    iget-object p1, p0, Lb94;->M:Ljava/util/ArrayList;

    .line 225
    .line 226
    if-nez p1, :cond_a

    .line 227
    .line 228
    iput-wide v0, p0, Lb94;->Z:J

    .line 229
    .line 230
    iput-wide v0, p0, Lb94;->P:J

    .line 231
    .line 232
    :cond_a
    return-void
.end method

.method public final f(JJLorg/telegram/tgnet/NativeByteBuffer;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move-wide/from16 v3, p1

    .line 10
    .line 11
    :cond_0
    const/16 v5, 0x10

    .line 12
    .line 13
    int-to-long v6, v5

    .line 14
    sub-long v6, p3, v6

    .line 15
    .line 16
    cmp-long v6, v3, v6

    .line 17
    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    if-ltz v6, :cond_7

    .line 21
    .line 22
    int-to-long v9, v2

    .line 23
    add-long v9, p3, v9

    .line 24
    .line 25
    cmp-long v6, v3, v9

    .line 26
    .line 27
    if-gez v6, :cond_7

    .line 28
    .line 29
    const-wide/16 v11, 0x10

    .line 30
    .line 31
    sub-long v11, v9, v11

    .line 32
    .line 33
    cmp-long v6, v3, v11

    .line 34
    .line 35
    const-string v11, "!!!"

    .line 36
    .line 37
    const-wide/32 v12, 0x7fffffff

    .line 38
    .line 39
    .line 40
    iget-object v14, v0, Lb94;->H:[B

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    if-ltz v6, :cond_2

    .line 44
    .line 45
    sub-long v3, v9, v3

    .line 46
    .line 47
    cmp-long v2, v3, v12

    .line 48
    .line 49
    if-gtz v2, :cond_1

    .line 50
    .line 51
    long-to-int v2, v3

    .line 52
    iput v2, v0, Lb94;->I:I

    .line 53
    .line 54
    invoke-virtual {v1}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget v3, v0, Lb94;->I:I

    .line 59
    .line 60
    sub-int/2addr v2, v3

    .line 61
    int-to-long v2, v2

    .line 62
    long-to-int v2, v2

    .line 63
    invoke-virtual {v1, v2}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 64
    .line 65
    .line 66
    iget v0, v0, Lb94;->I:I

    .line 67
    .line 68
    invoke-virtual {v1, v14, v15, v0, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BIIZ)V

    .line 69
    .line 70
    .line 71
    return-wide v9

    .line 72
    :cond_1
    invoke-static {v11}, Lui4;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-wide v7

    .line 76
    :cond_2
    iget v6, v0, Lb94;->I:I

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    invoke-virtual {v1, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 81
    .line 82
    .line 83
    iget v6, v0, Lb94;->I:I

    .line 84
    .line 85
    rsub-int/lit8 v11, v6, 0x10

    .line 86
    .line 87
    invoke-virtual {v1, v14, v6, v11, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BIIZ)V

    .line 88
    .line 89
    .line 90
    iput v15, v0, Lb94;->I:I

    .line 91
    .line 92
    move-wide/from16 p1, v7

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-wide/from16 p1, v7

    .line 96
    .line 97
    sub-long v7, v3, p3

    .line 98
    .line 99
    cmp-long v6, v7, v12

    .line 100
    .line 101
    if-gtz v6, :cond_6

    .line 102
    .line 103
    long-to-int v6, v7

    .line 104
    invoke-virtual {v1, v6}, Lorg/telegram/tgnet/NativeByteBuffer;->position(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v14, v15, v5, v15}, Lorg/telegram/tgnet/NativeByteBuffer;->readBytes([BIIZ)V

    .line 108
    .line 109
    .line 110
    :goto_0
    aget-byte v6, v14, v15

    .line 111
    .line 112
    and-int/lit16 v6, v6, 0xff

    .line 113
    .line 114
    shl-int/lit8 v6, v6, 0x18

    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    aget-byte v8, v14, v7

    .line 118
    .line 119
    and-int/lit16 v8, v8, 0xff

    .line 120
    .line 121
    shl-int/2addr v8, v5

    .line 122
    add-int/2addr v6, v8

    .line 123
    const/4 v8, 0x2

    .line 124
    aget-byte v8, v14, v8

    .line 125
    .line 126
    and-int/lit16 v8, v8, 0xff

    .line 127
    .line 128
    shl-int/lit8 v8, v8, 0x8

    .line 129
    .line 130
    add-int/2addr v6, v8

    .line 131
    const/4 v8, 0x3

    .line 132
    aget-byte v8, v14, v8

    .line 133
    .line 134
    and-int/lit16 v8, v8, 0xff

    .line 135
    .line 136
    add-int/2addr v6, v8

    .line 137
    if-eqz v6, :cond_8

    .line 138
    .line 139
    if-ne v6, v7, :cond_4

    .line 140
    .line 141
    const/16 v6, 0xc

    .line 142
    .line 143
    aget-byte v6, v14, v6

    .line 144
    .line 145
    and-int/lit16 v6, v6, 0xff

    .line 146
    .line 147
    shl-int/lit8 v6, v6, 0x18

    .line 148
    .line 149
    const/16 v7, 0xd

    .line 150
    .line 151
    aget-byte v7, v14, v7

    .line 152
    .line 153
    and-int/lit16 v7, v7, 0xff

    .line 154
    .line 155
    shl-int/2addr v7, v5

    .line 156
    add-int/2addr v6, v7

    .line 157
    const/16 v5, 0xe

    .line 158
    .line 159
    aget-byte v5, v14, v5

    .line 160
    .line 161
    and-int/lit16 v5, v5, 0xff

    .line 162
    .line 163
    shl-int/lit8 v5, v5, 0x8

    .line 164
    .line 165
    add-int/2addr v6, v5

    .line 166
    const/16 v5, 0xf

    .line 167
    .line 168
    aget-byte v5, v14, v5

    .line 169
    .line 170
    and-int/lit16 v5, v5, 0xff

    .line 171
    .line 172
    add-int/2addr v6, v5

    .line 173
    :cond_4
    const/4 v5, 0x4

    .line 174
    aget-byte v5, v14, v5

    .line 175
    .line 176
    const/16 v7, 0x6d

    .line 177
    .line 178
    if-ne v5, v7, :cond_5

    .line 179
    .line 180
    const/4 v5, 0x5

    .line 181
    aget-byte v5, v14, v5

    .line 182
    .line 183
    const/16 v7, 0x6f

    .line 184
    .line 185
    if-ne v5, v7, :cond_5

    .line 186
    .line 187
    const/4 v5, 0x6

    .line 188
    aget-byte v5, v14, v5

    .line 189
    .line 190
    if-ne v5, v7, :cond_5

    .line 191
    .line 192
    const/4 v5, 0x7

    .line 193
    aget-byte v5, v14, v5

    .line 194
    .line 195
    const/16 v7, 0x76

    .line 196
    .line 197
    if-ne v5, v7, :cond_5

    .line 198
    .line 199
    neg-int v0, v6

    .line 200
    int-to-long v0, v0

    .line 201
    return-wide v0

    .line 202
    :cond_5
    int-to-long v5, v6

    .line 203
    add-long/2addr v3, v5

    .line 204
    cmp-long v5, v3, v9

    .line 205
    .line 206
    if-ltz v5, :cond_0

    .line 207
    .line 208
    return-wide v3

    .line 209
    :cond_6
    invoke-static {v11}, Lui4;->n(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-wide p1

    .line 213
    :cond_7
    move-wide/from16 p1, v7

    .line 214
    .line 215
    :cond_8
    return-wide p1
.end method

.method public final g()Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-array v1, v1, [Ljava/io/File;

    .line 8
    .line 9
    sget-object v2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 10
    .line 11
    new-instance v3, Ly83;

    .line 12
    .line 13
    const/16 v4, 0x18

    .line 14
    .line 15
    invoke-direct {v3, p0, v1, v0, v4}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    aget-object p0, v1, p0

    .line 31
    .line 32
    return-object p0
.end method

.method public final h(JJLjava/util/ArrayList;)J
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    if-eqz p5, :cond_5

    .line 5
    .line 6
    iget-byte v3, p0, Lb94;->X:B

    .line 7
    .line 8
    if-eq v3, v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_5

    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    :goto_0
    if-ge v4, v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lz84;

    .line 29
    .line 30
    iget-wide v6, v5, Lz84;->a:J

    .line 31
    .line 32
    cmp-long v8, p1, v6

    .line 33
    .line 34
    if-gtz v8, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-wide v8, v3, Lz84;->a:J

    .line 39
    .line 40
    cmp-long v8, v6, v8

    .line 41
    .line 42
    if-gez v8, :cond_1

    .line 43
    .line 44
    :cond_0
    move-object v3, v5

    .line 45
    :cond_1
    cmp-long v6, v6, p1

    .line 46
    .line 47
    if-gtz v6, :cond_2

    .line 48
    .line 49
    iget-wide v5, v5, Lz84;->b:J

    .line 50
    .line 51
    cmp-long v5, v5, p1

    .line 52
    .line 53
    if-lez v5, :cond_2

    .line 54
    .line 55
    move-wide v4, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-wide v4, p3

    .line 61
    :goto_1
    cmp-long p5, v4, v1

    .line 62
    .line 63
    if-eqz p5, :cond_7

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-wide v0, v3, Lz84;->a:J

    .line 68
    .line 69
    sub-long/2addr v0, p1

    .line 70
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0

    .line 75
    :cond_4
    iget-wide v3, p0, Lb94;->a0:J

    .line 76
    .line 77
    sub-long/2addr v3, p1

    .line 78
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide p0

    .line 86
    return-wide p0

    .line 87
    :cond_5
    iget-byte p5, p0, Lb94;->X:B

    .line 88
    .line 89
    if-ne p5, v0, :cond_6

    .line 90
    .line 91
    return-wide p3

    .line 92
    :cond_6
    iget-wide v3, p0, Lb94;->Z:J

    .line 93
    .line 94
    cmp-long p0, v3, v1

    .line 95
    .line 96
    if-nez p0, :cond_8

    .line 97
    .line 98
    :cond_7
    return-wide v1

    .line 99
    :cond_8
    sub-long/2addr v3, p1

    .line 100
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    return-wide p0
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb94;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lb94;->n:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lc94;

    .line 19
    .line 20
    invoke-interface {v2}, Lc94;->a()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final j(IZ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lb94;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    :goto_0
    iput-byte v1, p0, Lb94;->X:B

    .line 11
    .line 12
    iget-object v1, p0, Lb94;->f0:Lo94;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    sget-boolean v1, Luy0;->a:Z

    .line 18
    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-wide v3, p0, Lb94;->a1:J

    .line 22
    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    cmp-long v1, v3, v5

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v5, p0, Lb94;->a1:J

    .line 34
    .line 35
    sub-long v5, v3, v5

    .line 36
    .line 37
    :cond_1
    iget-object v1, p0, Lb94;->I0:Ljava/io/File;

    .line 38
    .line 39
    const-string v3, " size = "

    .line 40
    .line 41
    const-string v4, " dc = "

    .line 42
    .line 43
    const-string v7, " time = "

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v8, "cancel downloading file to "

    .line 50
    .line 51
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lb94;->S:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-wide v3, p0, Lb94;->a0:J

    .line 75
    .line 76
    invoke-static {v3, v4, v2, v2}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v8, "failed downloading file to "

    .line 94
    .line 95
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, " reason = "

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lb94;->S:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v3, p0, Lb94;->a0:J

    .line 127
    .line 128
    invoke-static {v3, v4, v2, v2}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 143
    .line 144
    sget-object p2, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 145
    .line 146
    new-instance v0, Lt84;

    .line 147
    .line 148
    invoke-direct {v0, p0, p1, v2}, Lt84;-><init>(Lb94;IB)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    iget-object p2, p0, Lb94;->f0:Lo94;

    .line 156
    .line 157
    if-eqz p2, :cond_5

    .line 158
    .line 159
    invoke-virtual {p2, p0, p1}, Lo94;->b(Lb94;I)V

    .line 160
    .line 161
    .line 162
    :cond_5
    invoke-virtual {p0}, Lb94;->i()V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final k(ZZ)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lb94;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-byte v0, p0, Lb94;->X:B

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    if-eq v0, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x3

    .line 13
    iput-byte v0, p0, Lb94;->X:B

    .line 14
    .line 15
    invoke-virtual {p0}, Lb94;->i()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lb94;->d()V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lb94;->y:Z

    .line 22
    .line 23
    const/16 v2, 0x16

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object v5, p0, Lb94;->J0:Ljava/io/File;

    .line 30
    .line 31
    iget-object v6, p0, Lb94;->K0:Ljava/io/File;

    .line 32
    .line 33
    iget-object v7, p0, Lb94;->A:Ljava/io/File;

    .line 34
    .line 35
    iget-object v8, p0, Lb94;->G0:Ljava/io/File;

    .line 36
    .line 37
    sget-object p2, Lb94;->h1:Lwl3;

    .line 38
    .line 39
    new-instance v3, Lb5a;

    .line 40
    .line 41
    const/16 v10, 0x9

    .line 42
    .line 43
    move-object v4, p0

    .line 44
    move v9, p1

    .line 45
    invoke-direct/range {v3 .. v10}, Lb5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;ZB)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    iput-object p0, v4, Lb94;->J0:Ljava/io/File;

    .line 53
    .line 54
    iput-object p0, v4, Lb94;->K0:Ljava/io/File;

    .line 55
    .line 56
    iput-object p0, v4, Lb94;->A:Ljava/io/File;

    .line 57
    .line 58
    iget-object p0, v4, Lb94;->f0:Lo94;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p0, v4, Lb94;->b1:Ls94;

    .line 64
    .line 65
    sget-object p1, Lq94;->N:Lwl3;

    .line 66
    .line 67
    new-instance p2, Lvw3;

    .line 68
    .line 69
    invoke-direct {p2, v4, p0, v2}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    move-object v4, p0

    .line 77
    iput-boolean v1, v4, Lb94;->z:Z

    .line 78
    .line 79
    sget-boolean p0, Luy0;->a:Z

    .line 80
    .line 81
    iget-object p0, v4, Lb94;->U0:Laa4;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    iget-object p0, v4, Lb94;->G0:Ljava/io/File;

    .line 86
    .line 87
    const/16 p1, 0x18

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    iget p0, v4, Lb94;->Q:I

    .line 92
    .line 93
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Lq94;->d:Lba4;

    .line 98
    .line 99
    new-instance p2, Ls41;

    .line 100
    .line 101
    iget-object v0, v4, Lb94;->G0:Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {p2, v0}, Ls41;-><init>(Ljava/io/File;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Lvw3;

    .line 114
    .line 115
    invoke-direct {v0, p0, p2, p1}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p0, v4, Lb94;->K0:Ljava/io/File;

    .line 122
    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    iget p0, v4, Lb94;->Q:I

    .line 126
    .line 127
    invoke-static {p0}, Lq94;->I(I)Lq94;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p0, p0, Lq94;->d:Lba4;

    .line 132
    .line 133
    new-instance p2, Ls41;

    .line 134
    .line 135
    iget-object v0, v4, Lb94;->K0:Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {p2, v0}, Ls41;-><init>(Ljava/io/File;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v0, Lvw3;

    .line 148
    .line 149
    invoke-direct {v0, p0, p2, p1}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    iget-object p0, v4, Lb94;->f0:Lo94;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p0, v4, Lb94;->b1:Ls94;

    .line 161
    .line 162
    sget-object p1, Lq94;->N:Lwl3;

    .line 163
    .line 164
    new-instance p2, Lvw3;

    .line 165
    .line 166
    invoke-direct {p2, v4, p0, v2}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, v4, Lb94;->f0:Lo94;

    .line 173
    .line 174
    iget-object p1, v4, Lb94;->I0:Ljava/io/File;

    .line 175
    .line 176
    invoke-virtual {p0, v4, p1}, Lo94;->c(Lb94;Ljava/io/File;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final l(La94;)V
    .locals 3

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "invalid cdn response "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lb94;->r:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " offset = "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p1, La94;->e:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lu94;->d(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1, p1}, Lb94;->j(IZ)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lb94;->G0:Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lb94;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput-boolean v1, p0, Lb94;->Y:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lb94;->d1:J

    .line 12
    .line 13
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 14
    .line 15
    new-instance v1, Lr84;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, v2}, Lr84;-><init>(Lb94;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final n(La94;Lorg/telegram/tgnet/TLRPC$TL_error;)Z
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-byte v2, v1, Lb94;->X:B

    .line 8
    .line 9
    const/4 v9, 0x5

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x1

    .line 12
    if-eq v2, v11, :cond_0

    .line 13
    .line 14
    iget-byte v2, v1, Lb94;->X:B

    .line 15
    .line 16
    if-eq v2, v9, :cond_0

    .line 17
    .line 18
    sget-boolean v0, Luy0;->a:Z

    .line 19
    .line 20
    return v10

    .line 21
    :cond_0
    iget v2, v8, La94;->a:I

    .line 22
    .line 23
    iget-object v3, v1, Lb94;->D0:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v3, Lt84;

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-direct {v3, v1, v2, v4}, Lt84;-><init>(Lb94;IB)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x2

    .line 38
    const-wide/16 v14, 0x0

    .line 39
    .line 40
    if-nez v0, :cond_33

    .line 41
    .line 42
    :try_start_0
    iget-object v0, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-wide v2, v1, Lb94;->Z:J

    .line 47
    .line 48
    iget-wide v5, v8, La94;->e:J

    .line 49
    .line 50
    cmp-long v0, v2, v5

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, v1, Lb94;->F0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, v8, La94;->f:Lj7d;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 64
    .line 65
    return v10

    .line 66
    :cond_1
    iget-object v0, v8, La94;->g:Ll7d;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 71
    .line 72
    return v10

    .line 73
    :cond_2
    iget-object v0, v8, La94;->h:Lg7d;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 78
    .line 79
    return v10

    .line 80
    :cond_3
    move v12, v10

    .line 81
    goto/16 :goto_14

    .line 82
    .line 83
    :cond_4
    iget-object v0, v8, La94;->f:Lj7d;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, v0, Lj7d;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    iget-object v0, v8, La94;->g:Ll7d;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, v0, Ll7d;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    iget-object v0, v8, La94;->h:Lg7d;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    iget-object v0, v0, Lg7d;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 102
    .line 103
    :goto_0
    move-object v6, v0

    .line 104
    goto :goto_1

    .line 105
    :cond_7
    const/4 v6, 0x0

    .line 106
    :goto_1
    if-eqz v6, :cond_2e

    .line 107
    .line 108
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2e

    .line 113
    .line 114
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-boolean v2, v8, La94;->j:Z

    .line 119
    .line 120
    if-eqz v2, :cond_f

    .line 121
    .line 122
    iget v2, v8, La94;->c:I

    .line 123
    .line 124
    if-le v0, v2, :cond_8

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p1}, Lb94;->l(La94;)V

    .line 127
    .line 128
    .line 129
    return v10

    .line 130
    :cond_8
    iget-wide v2, v8, La94;->e:J

    .line 131
    .line 132
    move-wide/from16 v18, v2

    .line 133
    .line 134
    :goto_2
    int-to-long v4, v0

    .line 135
    add-long/2addr v4, v2

    .line 136
    cmp-long v4, v18, v4

    .line 137
    .line 138
    if-gez v4, :cond_a

    .line 139
    .line 140
    iget-object v4, v1, Lb94;->p0:Ljava/util/HashMap;

    .line 141
    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_9

    .line 153
    .line 154
    const-wide/32 v4, 0x20000

    .line 155
    .line 156
    .line 157
    add-long v18, v18, v4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_9
    move-wide/from16 v2, v18

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_a
    const-wide/16 v2, -0x1

    .line 164
    .line 165
    :goto_3
    cmp-long v4, v2, v14

    .line 166
    .line 167
    if-ltz v4, :cond_f

    .line 168
    .line 169
    iget-object v0, v1, Lb94;->F0:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    iget-object v0, v8, La94;->f:Lj7d;

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    iget-object v0, v8, La94;->g:Ll7d;

    .line 182
    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_c
    iget-object v0, v8, La94;->h:Lg7d;

    .line 189
    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    iput-boolean v11, v0, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 193
    .line 194
    :cond_d
    :goto_4
    iget-boolean v0, v1, Lb94;->B0:Z

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    return v11

    .line 199
    :cond_e
    iput-boolean v11, v1, Lb94;->B0:Z

    .line 200
    .line 201
    new-instance v13, Lg0e;

    .line 202
    .line 203
    invoke-direct {v13}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v0, v1, Lb94;->w0:[B

    .line 207
    .line 208
    iput-object v0, v13, Lg0e;->file_token:[B

    .line 209
    .line 210
    iput-wide v2, v13, Lg0e;->offset:J

    .line 211
    .line 212
    iget v0, v1, Lb94;->Q:I

    .line 213
    .line 214
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    new-instance v14, Lks2;

    .line 219
    .line 220
    invoke-direct {v14, v1, v2, v3, v11}, Lks2;-><init>(Ljava/lang/Object;JB)V

    .line 221
    .line 222
    .line 223
    iget v0, v1, Lb94;->S:I

    .line 224
    .line 225
    const/16 v19, 0x1

    .line 226
    .line 227
    const/16 v20, 0x1

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    move/from16 v18, v0

    .line 235
    .line 236
    invoke-virtual/range {v12 .. v20}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 237
    .line 238
    .line 239
    return v11

    .line 240
    :cond_f
    iget-object v2, v8, La94;->h:Lg7d;

    .line 241
    .line 242
    const/16 v5, 0x8

    .line 243
    .line 244
    const/16 v18, 0xe

    .line 245
    .line 246
    const/16 v19, 0xf

    .line 247
    .line 248
    const-wide/16 v21, 0x10

    .line 249
    .line 250
    const/16 v23, 0x18

    .line 251
    .line 252
    const/16 v24, 0x10

    .line 253
    .line 254
    const-wide/16 v25, 0xff

    .line 255
    .line 256
    if-eqz v2, :cond_12

    .line 257
    .line 258
    const/16 p2, 0xc

    .line 259
    .line 260
    const/16 v2, 0xd

    .line 261
    .line 262
    iget-wide v3, v8, La94;->e:J

    .line 263
    .line 264
    div-long v3, v3, v21

    .line 265
    .line 266
    move/from16 v27, v2

    .line 267
    .line 268
    iget-object v2, v1, Lb94;->u0:[B

    .line 269
    .line 270
    move-wide/from16 v28, v14

    .line 271
    .line 272
    and-long v14, v3, v25

    .line 273
    .line 274
    long-to-int v14, v14

    .line 275
    int-to-byte v14, v14

    .line 276
    aput-byte v14, v2, v19

    .line 277
    .line 278
    shr-long v14, v3, v5

    .line 279
    .line 280
    and-long v14, v14, v25

    .line 281
    .line 282
    long-to-int v14, v14

    .line 283
    int-to-byte v14, v14

    .line 284
    aput-byte v14, v2, v18

    .line 285
    .line 286
    shr-long v14, v3, v24

    .line 287
    .line 288
    and-long v14, v14, v25

    .line 289
    .line 290
    long-to-int v14, v14

    .line 291
    int-to-byte v14, v14

    .line 292
    aput-byte v14, v2, v27

    .line 293
    .line 294
    shr-long v3, v3, v23

    .line 295
    .line 296
    and-long v3, v3, v25

    .line 297
    .line 298
    long-to-int v3, v3

    .line 299
    int-to-byte v3, v3

    .line 300
    aput-byte v3, v2, p2

    .line 301
    .line 302
    iget-object v3, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    iget-object v4, v1, Lb94;->v0:[B

    .line 305
    .line 306
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    invoke-static {v3, v4, v2, v10, v14}, Lorg/telegram/messenger/Utilities;->aesCtrDecryption(Ljava/nio/ByteBuffer;[B[BII)V

    .line 311
    .line 312
    .line 313
    iget-object v2, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 314
    .line 315
    iget-wide v3, v8, La94;->e:J

    .line 316
    .line 317
    new-array v14, v0, [B

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    move v2, v10

    .line 330
    :goto_5
    if-ge v2, v0, :cond_11

    .line 331
    .line 332
    sub-int v15, v0, v2

    .line 333
    .line 334
    move/from16 v30, v5

    .line 335
    .line 336
    const/high16 v5, 0x20000

    .line 337
    .line 338
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    move/from16 v31, v10

    .line 343
    .line 344
    int-to-long v9, v15

    .line 345
    invoke-static {v9, v10, v14, v2}, Lorg/telegram/messenger/Utilities;->o(J[BI)[B

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    iget-object v10, v1, Lb94;->p0:Ljava/util/HashMap;

    .line 350
    .line 351
    const-wide/16 v32, -0x1

    .line 352
    .line 353
    int-to-long v12, v2

    .line 354
    add-long/2addr v12, v3

    .line 355
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    check-cast v10, Lfpb;

    .line 364
    .line 365
    if-eqz v10, :cond_10

    .line 366
    .line 367
    iget-object v10, v10, Lfpb;->hash:[B

    .line 368
    .line 369
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    if-eqz v9, :cond_10

    .line 374
    .line 375
    add-int/2addr v2, v5

    .line 376
    move/from16 v5, v30

    .line 377
    .line 378
    move/from16 v10, v31

    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_10
    move/from16 v2, v31

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_11
    move/from16 v30, v5

    .line 385
    .line 386
    move/from16 v31, v10

    .line 387
    .line 388
    const-wide/16 v32, -0x1

    .line 389
    .line 390
    move v2, v11

    .line 391
    :goto_6
    if-nez v2, :cond_13

    .line 392
    .line 393
    invoke-virtual/range {p0 .. p1}, Lb94;->l(La94;)V

    .line 394
    .line 395
    .line 396
    return v31

    .line 397
    :cond_12
    move/from16 v30, v5

    .line 398
    .line 399
    move/from16 v31, v10

    .line 400
    .line 401
    move-wide/from16 v28, v14

    .line 402
    .line 403
    const/16 p2, 0xc

    .line 404
    .line 405
    const/16 v27, 0xd

    .line 406
    .line 407
    const-wide/16 v32, -0x1

    .line 408
    .line 409
    :cond_13
    iget-boolean v2, v1, Lb94;->y:Z

    .line 410
    .line 411
    if-eqz v2, :cond_1c

    .line 412
    .line 413
    iget-object v2, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 414
    .line 415
    iget-wide v3, v8, La94;->e:J

    .line 416
    .line 417
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 418
    .line 419
    .line 420
    iget-object v2, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 421
    .line 422
    int-to-long v3, v0

    .line 423
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 424
    .line 425
    .line 426
    iget v2, v1, Lb94;->w:I

    .line 427
    .line 428
    add-int/lit8 v2, v2, 0x10

    .line 429
    .line 430
    iput v2, v1, Lb94;->w:I

    .line 431
    .line 432
    iget-object v2, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget-object v5, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 439
    .line 440
    invoke-virtual {v2, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 441
    .line 442
    .line 443
    sget-boolean v2, Luy0;->a:Z

    .line 444
    .line 445
    iget-object v2, v1, Lb94;->t:Ljava/util/HashMap;

    .line 446
    .line 447
    if-nez v2, :cond_14

    .line 448
    .line 449
    new-instance v2, Ljava/util/HashMap;

    .line 450
    .line 451
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-object v2, v1, Lb94;->t:Ljava/util/HashMap;

    .line 455
    .line 456
    :cond_14
    iget-wide v9, v8, La94;->e:J

    .line 457
    .line 458
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    new-instance v9, Ly84;

    .line 463
    .line 464
    iget v10, v1, Lb94;->w:I

    .line 465
    .line 466
    int-to-long v12, v10

    .line 467
    invoke-direct {v9, v12, v13, v3, v4}, Ly84;-><init>(JJ)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    iget v2, v1, Lb94;->x:I

    .line 474
    .line 475
    add-int/2addr v2, v0

    .line 476
    iput v2, v1, Lb94;->x:I

    .line 477
    .line 478
    iget v2, v1, Lb94;->w:I

    .line 479
    .line 480
    add-int/2addr v2, v0

    .line 481
    iput v2, v1, Lb94;->w:I

    .line 482
    .line 483
    iget-byte v0, v1, Lb94;->G:B

    .line 484
    .line 485
    if-nez v0, :cond_17

    .line 486
    .line 487
    iget-wide v2, v1, Lb94;->D:J

    .line 488
    .line 489
    iget-wide v4, v8, La94;->e:J

    .line 490
    .line 491
    invoke-virtual/range {v1 .. v6}, Lb94;->f(JJLorg/telegram/tgnet/NativeByteBuffer;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v2

    .line 495
    cmp-long v0, v2, v28

    .line 496
    .line 497
    iget-wide v4, v1, Lb94;->C:J

    .line 498
    .line 499
    iget v6, v1, Lb94;->i0:I

    .line 500
    .line 501
    if-gez v0, :cond_16

    .line 502
    .line 503
    mul-long v2, v2, v32

    .line 504
    .line 505
    int-to-long v9, v6

    .line 506
    add-long/2addr v4, v9

    .line 507
    iput-wide v4, v1, Lb94;->C:J

    .line 508
    .line 509
    iget-wide v9, v1, Lb94;->a0:J

    .line 510
    .line 511
    const-wide/16 v12, 0x2

    .line 512
    .line 513
    div-long/2addr v9, v12

    .line 514
    cmp-long v0, v4, v9

    .line 515
    .line 516
    if-gez v0, :cond_15

    .line 517
    .line 518
    const-wide/32 v4, 0x100000

    .line 519
    .line 520
    .line 521
    add-long/2addr v4, v2

    .line 522
    iput-wide v4, v1, Lb94;->E:J

    .line 523
    .line 524
    iput-wide v4, v1, Lb94;->F:J

    .line 525
    .line 526
    iput-byte v11, v1, Lb94;->G:B

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_15
    const-wide/32 v4, 0x200000

    .line 530
    .line 531
    .line 532
    iput-wide v4, v1, Lb94;->E:J

    .line 533
    .line 534
    iput-wide v4, v1, Lb94;->F:J

    .line 535
    .line 536
    iput-byte v7, v1, Lb94;->G:B

    .line 537
    .line 538
    :goto_7
    move-wide/from16 v4, v32

    .line 539
    .line 540
    iput-wide v4, v1, Lb94;->C:J

    .line 541
    .line 542
    goto :goto_8

    .line 543
    :cond_16
    int-to-long v6, v6

    .line 544
    add-long/2addr v4, v6

    .line 545
    iput-wide v4, v1, Lb94;->C:J

    .line 546
    .line 547
    :goto_8
    iput-wide v2, v1, Lb94;->D:J

    .line 548
    .line 549
    :cond_17
    iget-object v0, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 550
    .line 551
    iget-wide v2, v1, Lb94;->E:J

    .line 552
    .line 553
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 554
    .line 555
    .line 556
    iget-object v0, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 557
    .line 558
    iget-wide v2, v1, Lb94;->C:J

    .line 559
    .line 560
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 564
    .line 565
    iget-wide v2, v1, Lb94;->D:J

    .line 566
    .line 567
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 568
    .line 569
    .line 570
    iget v0, v1, Lb94;->w:I

    .line 571
    .line 572
    add-int/lit8 v0, v0, 0x18

    .line 573
    .line 574
    iput v0, v1, Lb94;->w:I

    .line 575
    .line 576
    iget-wide v2, v1, Lb94;->C:J

    .line 577
    .line 578
    cmp-long v0, v2, v28

    .line 579
    .line 580
    if-eqz v0, :cond_19

    .line 581
    .line 582
    iget-byte v0, v1, Lb94;->G:B

    .line 583
    .line 584
    if-eqz v0, :cond_18

    .line 585
    .line 586
    iget-wide v4, v1, Lb94;->E:J

    .line 587
    .line 588
    cmp-long v0, v4, v28

    .line 589
    .line 590
    if-ltz v0, :cond_19

    .line 591
    .line 592
    :cond_18
    iget v0, v1, Lb94;->x:I

    .line 593
    .line 594
    const/high16 v4, 0x200000

    .line 595
    .line 596
    if-gt v0, v4, :cond_19

    .line 597
    .line 598
    iget-wide v4, v1, Lb94;->a0:J

    .line 599
    .line 600
    cmp-long v0, v2, v4

    .line 601
    .line 602
    if-gez v0, :cond_19

    .line 603
    .line 604
    move/from16 v0, v31

    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_19
    move v0, v11

    .line 608
    :goto_9
    if-eqz v0, :cond_1a

    .line 609
    .line 610
    iget-object v2, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 611
    .line 612
    move-wide/from16 v3, v28

    .line 613
    .line 614
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 615
    .line 616
    .line 617
    iget-object v2, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 618
    .line 619
    invoke-virtual {v2, v11}, Ljava/io/RandomAccessFile;->write(I)V

    .line 620
    .line 621
    .line 622
    goto :goto_a

    .line 623
    :cond_1a
    iget-byte v2, v1, Lb94;->G:B

    .line 624
    .line 625
    if-eqz v2, :cond_1b

    .line 626
    .line 627
    iget-wide v2, v1, Lb94;->E:J

    .line 628
    .line 629
    iget v4, v1, Lb94;->i0:I

    .line 630
    .line 631
    int-to-long v4, v4

    .line 632
    sub-long/2addr v2, v4

    .line 633
    iput-wide v2, v1, Lb94;->E:J

    .line 634
    .line 635
    :cond_1b
    :goto_a
    move/from16 v10, v31

    .line 636
    .line 637
    goto/16 :goto_f

    .line 638
    .line 639
    :cond_1c
    iget-wide v2, v1, Lb94;->Z:J

    .line 640
    .line 641
    int-to-long v4, v0

    .line 642
    add-long/2addr v2, v4

    .line 643
    iput-wide v2, v1, Lb94;->Z:J

    .line 644
    .line 645
    iget-wide v9, v1, Lb94;->a0:J

    .line 646
    .line 647
    const-wide/16 v28, 0x0

    .line 648
    .line 649
    cmp-long v7, v9, v28

    .line 650
    .line 651
    if-lez v7, :cond_20

    .line 652
    .line 653
    cmp-long v0, v2, v9

    .line 654
    .line 655
    if-gez v0, :cond_1f

    .line 656
    .line 657
    iget v0, v1, Lb94;->J:I

    .line 658
    .line 659
    if-lez v0, :cond_1e

    .line 660
    .line 661
    int-to-long v9, v0

    .line 662
    cmp-long v0, v2, v9

    .line 663
    .line 664
    if-ltz v0, :cond_1e

    .line 665
    .line 666
    iget-boolean v0, v1, Lb94;->j:Z

    .line 667
    .line 668
    if-eqz v0, :cond_1d

    .line 669
    .line 670
    iget v0, v1, Lb94;->T0:I

    .line 671
    .line 672
    const/4 v2, 0x3

    .line 673
    if-ge v0, v2, :cond_1d

    .line 674
    .line 675
    move v0, v11

    .line 676
    goto :goto_b

    .line 677
    :cond_1d
    move/from16 v0, v31

    .line 678
    .line 679
    :goto_b
    if-eqz v0, :cond_1e

    .line 680
    .line 681
    iget-object v0, v1, Lb94;->D0:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_1f

    .line 688
    .line 689
    :cond_1e
    move/from16 v0, v31

    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_1f
    move v0, v11

    .line 693
    :goto_c
    iget-wide v2, v1, Lb94;->Z:J

    .line 694
    .line 695
    iget-wide v9, v1, Lb94;->a0:J

    .line 696
    .line 697
    cmp-long v2, v2, v9

    .line 698
    .line 699
    if-gez v2, :cond_22

    .line 700
    .line 701
    move v9, v0

    .line 702
    move v10, v11

    .line 703
    goto :goto_e

    .line 704
    :cond_20
    iget v7, v8, La94;->c:I

    .line 705
    .line 706
    if-ne v0, v7, :cond_21

    .line 707
    .line 708
    cmp-long v0, v9, v2

    .line 709
    .line 710
    if-eqz v0, :cond_21

    .line 711
    .line 712
    int-to-long v9, v7

    .line 713
    rem-long/2addr v2, v9

    .line 714
    const-wide/16 v28, 0x0

    .line 715
    .line 716
    cmp-long v0, v2, v28

    .line 717
    .line 718
    if-nez v0, :cond_21

    .line 719
    .line 720
    move/from16 v0, v31

    .line 721
    .line 722
    goto :goto_d

    .line 723
    :cond_21
    move v0, v11

    .line 724
    :cond_22
    :goto_d
    move v9, v0

    .line 725
    move/from16 v10, v31

    .line 726
    .line 727
    :goto_e
    sget-boolean v0, Luy0;->a:Z

    .line 728
    .line 729
    iget-object v0, v1, Lb94;->g0:[B

    .line 730
    .line 731
    if-eqz v0, :cond_23

    .line 732
    .line 733
    iget-object v2, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 734
    .line 735
    iget-object v3, v1, Lb94;->h0:[B

    .line 736
    .line 737
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 738
    .line 739
    .line 740
    move-result v38

    .line 741
    const/16 v35, 0x0

    .line 742
    .line 743
    const/16 v36, 0x1

    .line 744
    .line 745
    const/16 v37, 0x0

    .line 746
    .line 747
    move-object/from16 v33, v0

    .line 748
    .line 749
    move-object/from16 v32, v2

    .line 750
    .line 751
    move-object/from16 v34, v3

    .line 752
    .line 753
    invoke-static/range {v32 .. v38}, Lorg/telegram/messenger/Utilities;->c(Ljava/nio/ByteBuffer;[B[BZZII)V

    .line 754
    .line 755
    .line 756
    if-eqz v9, :cond_23

    .line 757
    .line 758
    iget-wide v2, v1, Lb94;->b0:J

    .line 759
    .line 760
    const-wide/16 v28, 0x0

    .line 761
    .line 762
    cmp-long v0, v2, v28

    .line 763
    .line 764
    if-eqz v0, :cond_23

    .line 765
    .line 766
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    int-to-long v2, v0

    .line 771
    iget-wide v12, v1, Lb94;->b0:J

    .line 772
    .line 773
    sub-long/2addr v2, v12

    .line 774
    long-to-int v0, v2

    .line 775
    invoke-virtual {v6, v0}, Lorg/telegram/tgnet/NativeByteBuffer;->limit(I)V

    .line 776
    .line 777
    .line 778
    :cond_23
    iget-boolean v0, v1, Lb94;->m0:Z

    .line 779
    .line 780
    if-eqz v0, :cond_24

    .line 781
    .line 782
    iget-wide v2, v8, La94;->e:J

    .line 783
    .line 784
    div-long v2, v2, v21

    .line 785
    .line 786
    iget-object v0, v1, Lb94;->s0:[B

    .line 787
    .line 788
    and-long v12, v2, v25

    .line 789
    .line 790
    long-to-int v7, v12

    .line 791
    int-to-byte v7, v7

    .line 792
    aput-byte v7, v0, v19

    .line 793
    .line 794
    shr-long v12, v2, v30

    .line 795
    .line 796
    and-long v12, v12, v25

    .line 797
    .line 798
    long-to-int v7, v12

    .line 799
    int-to-byte v7, v7

    .line 800
    aput-byte v7, v0, v18

    .line 801
    .line 802
    shr-long v12, v2, v24

    .line 803
    .line 804
    and-long v12, v12, v25

    .line 805
    .line 806
    long-to-int v7, v12

    .line 807
    int-to-byte v7, v7

    .line 808
    aput-byte v7, v0, v27

    .line 809
    .line 810
    shr-long v2, v2, v23

    .line 811
    .line 812
    and-long v2, v2, v25

    .line 813
    .line 814
    long-to-int v2, v2

    .line 815
    int-to-byte v2, v2

    .line 816
    aput-byte v2, v0, p2

    .line 817
    .line 818
    iget-object v2, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 819
    .line 820
    iget-object v3, v1, Lb94;->r0:[B

    .line 821
    .line 822
    invoke-virtual {v6}, Lorg/telegram/tgnet/NativeByteBuffer;->limit()I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    move/from16 v12, v31

    .line 827
    .line 828
    invoke-static {v2, v3, v0, v12, v7}, Lorg/telegram/messenger/Utilities;->aesCtrDecryption(Ljava/nio/ByteBuffer;[B[BII)V

    .line 829
    .line 830
    .line 831
    :cond_24
    iget-object v0, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 832
    .line 833
    if-eqz v0, :cond_25

    .line 834
    .line 835
    iget-object v0, v1, Lb94;->N0:Ljava/io/RandomAccessFile;

    .line 836
    .line 837
    iget-wide v2, v8, La94;->e:J

    .line 838
    .line 839
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 840
    .line 841
    .line 842
    :cond_25
    iget-object v0, v1, Lb94;->N0:Ljava/io/RandomAccessFile;

    .line 843
    .line 844
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    iget-object v2, v6, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 849
    .line 850
    invoke-virtual {v0, v2}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 851
    .line 852
    .line 853
    iget-object v6, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 854
    .line 855
    iget-wide v2, v8, La94;->e:J

    .line 856
    .line 857
    add-long/2addr v4, v2

    .line 858
    const/4 v7, 0x1

    .line 859
    invoke-virtual/range {v1 .. v7}, Lb94;->a(JJLjava/util/ArrayList;Z)V

    .line 860
    .line 861
    .line 862
    iget-object v0, v1, Lb94;->O0:Ljava/io/RandomAccessFile;

    .line 863
    .line 864
    if-eqz v0, :cond_26

    .line 865
    .line 866
    const-wide/16 v3, 0x0

    .line 867
    .line 868
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 869
    .line 870
    .line 871
    iget-object v0, v1, Lb94;->O0:Ljava/io/RandomAccessFile;

    .line 872
    .line 873
    iget-object v2, v1, Lb94;->h0:[B

    .line 874
    .line 875
    invoke-virtual {v0, v2}, Ljava/io/RandomAccessFile;->write([B)V

    .line 876
    .line 877
    .line 878
    :cond_26
    iget-wide v2, v1, Lb94;->a0:J

    .line 879
    .line 880
    const-wide/16 v28, 0x0

    .line 881
    .line 882
    cmp-long v0, v2, v28

    .line 883
    .line 884
    if-lez v0, :cond_28

    .line 885
    .line 886
    iget-byte v0, v1, Lb94;->X:B

    .line 887
    .line 888
    if-ne v0, v11, :cond_28

    .line 889
    .line 890
    iget-object v0, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 891
    .line 892
    if-eqz v0, :cond_27

    .line 893
    .line 894
    new-instance v0, Ljava/util/ArrayList;

    .line 895
    .line 896
    iget-object v2, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 899
    .line 900
    .line 901
    iput-object v0, v1, Lb94;->N:Ljava/util/ArrayList;

    .line 902
    .line 903
    :cond_27
    iget-object v0, v1, Lb94;->f0:Lo94;

    .line 904
    .line 905
    iget-wide v2, v1, Lb94;->Z:J

    .line 906
    .line 907
    iget-wide v4, v1, Lb94;->a0:J

    .line 908
    .line 909
    invoke-virtual/range {v0 .. v5}, Lo94;->a(Lb94;JJ)V

    .line 910
    .line 911
    .line 912
    :cond_28
    move v0, v9

    .line 913
    :goto_f
    const/4 v2, 0x0

    .line 914
    :goto_10
    iget-object v3, v1, Lb94;->F0:Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    if-ge v2, v3, :cond_2c

    .line 921
    .line 922
    iget-object v3, v1, Lb94;->F0:Ljava/util/ArrayList;

    .line 923
    .line 924
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, La94;

    .line 929
    .line 930
    iget-object v4, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 931
    .line 932
    if-nez v4, :cond_29

    .line 933
    .line 934
    iget-wide v4, v1, Lb94;->Z:J

    .line 935
    .line 936
    iget-wide v6, v3, La94;->e:J

    .line 937
    .line 938
    cmp-long v4, v4, v6

    .line 939
    .line 940
    if-eqz v4, :cond_29

    .line 941
    .line 942
    add-int/lit8 v2, v2, 0x1

    .line 943
    .line 944
    goto :goto_10

    .line 945
    :cond_29
    iget-object v4, v1, Lb94;->F0:Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    const/4 v2, 0x0

    .line 951
    invoke-virtual {v1, v3, v2}, Lb94;->n(La94;Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-nez v2, :cond_2c

    .line 956
    .line 957
    iget-object v2, v3, La94;->f:Lj7d;

    .line 958
    .line 959
    if-eqz v2, :cond_2a

    .line 960
    .line 961
    const/4 v12, 0x0

    .line 962
    iput-boolean v12, v2, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 963
    .line 964
    invoke-virtual {v2}, Lj7d;->freeResources()V

    .line 965
    .line 966
    .line 967
    goto :goto_11

    .line 968
    :cond_2a
    iget-object v2, v3, La94;->g:Ll7d;

    .line 969
    .line 970
    if-eqz v2, :cond_2b

    .line 971
    .line 972
    const/4 v12, 0x0

    .line 973
    iput-boolean v12, v2, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 974
    .line 975
    invoke-virtual {v2}, Ll7d;->freeResources()V

    .line 976
    .line 977
    .line 978
    goto :goto_11

    .line 979
    :cond_2b
    iget-object v2, v3, La94;->h:Lg7d;

    .line 980
    .line 981
    if-eqz v2, :cond_2c

    .line 982
    .line 983
    const/4 v12, 0x0

    .line 984
    iput-boolean v12, v2, Lorg/telegram/tgnet/TLObject;->disableFree:Z

    .line 985
    .line 986
    invoke-virtual {v2}, Lg7d;->freeResources()V

    .line 987
    .line 988
    .line 989
    :cond_2c
    :goto_11
    if-eqz v0, :cond_2d

    .line 990
    .line 991
    invoke-virtual {v1, v11, v10}, Lb94;->k(ZZ)V

    .line 992
    .line 993
    .line 994
    const/16 v31, 0x0

    .line 995
    .line 996
    return v31

    .line 997
    :cond_2d
    iget-byte v0, v1, Lb94;->X:B

    .line 998
    .line 999
    const/4 v2, 0x4

    .line 1000
    if-eq v0, v2, :cond_38

    .line 1001
    .line 1002
    iget-byte v0, v1, Lb94;->X:B

    .line 1003
    .line 1004
    const/4 v2, 0x5

    .line 1005
    if-eq v0, v2, :cond_38

    .line 1006
    .line 1007
    iget v0, v8, La94;->d:I

    .line 1008
    .line 1009
    invoke-virtual {v1, v0}, Lb94;->s(I)V

    .line 1010
    .line 1011
    .line 1012
    const/16 v31, 0x0

    .line 1013
    .line 1014
    return v31

    .line 1015
    :cond_2e
    invoke-virtual/range {p0 .. p1}, Lb94;->c(La94;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-nez v0, :cond_2f

    .line 1020
    .line 1021
    invoke-virtual/range {p0 .. p1}, Lb94;->l(La94;)V

    .line 1022
    .line 1023
    .line 1024
    const/4 v12, 0x0

    .line 1025
    return v12

    .line 1026
    :cond_2f
    const/4 v12, 0x0

    .line 1027
    invoke-virtual {v1, v11, v12}, Lb94;->k(ZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1028
    .line 1029
    .line 1030
    return v12

    .line 1031
    :catch_0
    move-exception v0

    .line 1032
    instance-of v2, v0, Ljava/io/FileNotFoundException;

    .line 1033
    .line 1034
    if-nez v2, :cond_30

    .line 1035
    .line 1036
    instance-of v2, v0, Ljava/io/EOFException;

    .line 1037
    .line 1038
    if-nez v2, :cond_30

    .line 1039
    .line 1040
    invoke-static {v0}, Lgm;->H1(Ljava/lang/Exception;)Z

    .line 1041
    .line 1042
    .line 1043
    :cond_30
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v0}, Lgm;->H1(Ljava/lang/Exception;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    const/4 v3, -0x1

    .line 1051
    const/4 v12, 0x0

    .line 1052
    if-eqz v2, :cond_31

    .line 1053
    .line 1054
    invoke-virtual {v1, v3, v12}, Lb94;->j(IZ)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_13

    .line 1058
    .line 1059
    :cond_31
    invoke-static {v0}, Lgm;->I1(Ljava/lang/Exception;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_32

    .line 1064
    .line 1065
    iget-object v0, v1, Lb94;->I0:Ljava/io/File;

    .line 1066
    .line 1067
    invoke-static {v0}, Lgca;->h(Ljava/io/File;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1, v3, v11}, Lb94;->j(IZ)V

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_13

    .line 1074
    .line 1075
    :cond_32
    invoke-virtual {v1, v12, v12}, Lb94;->j(IZ)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_13

    .line 1079
    .line 1080
    :cond_33
    const/4 v2, 0x0

    .line 1081
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1082
    .line 1083
    const-string v4, "LIMIT_INVALID"

    .line 1084
    .line 1085
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-eqz v3, :cond_36

    .line 1090
    .line 1091
    iget-boolean v3, v8, La94;->i:Z

    .line 1092
    .line 1093
    if-nez v3, :cond_36

    .line 1094
    .line 1095
    iget-object v0, v8, La94;->m:Ljava/lang/Runnable;

    .line 1096
    .line 1097
    if-eqz v0, :cond_34

    .line 1098
    .line 1099
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1100
    .line 1101
    .line 1102
    :cond_34
    iget-object v0, v1, Lb94;->O:Ljava/util/ArrayList;

    .line 1103
    .line 1104
    iget-wide v2, v8, La94;->e:J

    .line 1105
    .line 1106
    iget v4, v8, La94;->c:I

    .line 1107
    .line 1108
    int-to-long v4, v4

    .line 1109
    add-long/2addr v4, v2

    .line 1110
    invoke-static {v2, v3, v4, v5, v0}, Lb94;->o(JJLjava/util/ArrayList;)V

    .line 1111
    .line 1112
    .line 1113
    iget-boolean v0, v1, Lb94;->e:Z

    .line 1114
    .line 1115
    if-nez v0, :cond_35

    .line 1116
    .line 1117
    iput-boolean v11, v1, Lb94;->e:Z

    .line 1118
    .line 1119
    const v0, 0x8000

    .line 1120
    .line 1121
    .line 1122
    iput v0, v1, Lb94;->i0:I

    .line 1123
    .line 1124
    const/4 v2, 0x4

    .line 1125
    iput v2, v1, Lb94;->j0:I

    .line 1126
    .line 1127
    :cond_35
    iget v0, v8, La94;->d:I

    .line 1128
    .line 1129
    invoke-virtual {v1, v0}, Lb94;->s(I)V

    .line 1130
    .line 1131
    .line 1132
    const/16 v31, 0x0

    .line 1133
    .line 1134
    return v31

    .line 1135
    :cond_36
    iget-boolean v3, v8, La94;->j:Z

    .line 1136
    .line 1137
    if-nez v3, :cond_39

    .line 1138
    .line 1139
    iget-object v3, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1140
    .line 1141
    const-string v4, "FILE_MIGRATE_"

    .line 1142
    .line 1143
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    if-eqz v3, :cond_39

    .line 1148
    .line 1149
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1150
    .line 1151
    const-string v3, ""

    .line 1152
    .line 1153
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    new-instance v4, Ljava/util/Scanner;

    .line 1158
    .line 1159
    invoke-direct {v4, v0}, Ljava/util/Scanner;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v4, v3}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 1163
    .line 1164
    .line 1165
    :try_start_1
    invoke-virtual {v4}, Ljava/util/Scanner;->nextInt()I

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1173
    goto :goto_12

    .line 1174
    :catch_1
    move-object v13, v2

    .line 1175
    :goto_12
    if-nez v13, :cond_37

    .line 1176
    .line 1177
    const/4 v12, 0x0

    .line 1178
    invoke-virtual {v1, v12, v12}, Lb94;->j(IZ)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_13

    .line 1182
    :cond_37
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    iput v0, v1, Lb94;->S:I

    .line 1187
    .line 1188
    const-wide/16 v3, 0x0

    .line 1189
    .line 1190
    iput-wide v3, v1, Lb94;->Z:J

    .line 1191
    .line 1192
    iput-wide v3, v1, Lb94;->P:J

    .line 1193
    .line 1194
    iget v0, v8, La94;->d:I

    .line 1195
    .line 1196
    invoke-virtual {v1, v0}, Lb94;->s(I)V

    .line 1197
    .line 1198
    .line 1199
    :cond_38
    :goto_13
    const/4 v12, 0x0

    .line 1200
    goto :goto_14

    .line 1201
    :cond_39
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1202
    .line 1203
    const-string v3, "OFFSET_INVALID"

    .line 1204
    .line 1205
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_3b

    .line 1210
    .line 1211
    iget-wide v2, v1, Lb94;->Z:J

    .line 1212
    .line 1213
    iget v0, v1, Lb94;->i0:I

    .line 1214
    .line 1215
    int-to-long v4, v0

    .line 1216
    rem-long/2addr v2, v4

    .line 1217
    const-wide/16 v28, 0x0

    .line 1218
    .line 1219
    cmp-long v0, v2, v28

    .line 1220
    .line 1221
    if-nez v0, :cond_3a

    .line 1222
    .line 1223
    invoke-virtual/range {p0 .. p1}, Lb94;->c(La94;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_3a

    .line 1228
    .line 1229
    const/4 v12, 0x0

    .line 1230
    :try_start_2
    invoke-virtual {v1, v11, v12}, Lb94;->k(ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1231
    .line 1232
    .line 1233
    return v12

    .line 1234
    :catch_2
    move-exception v0

    .line 1235
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1, v12, v12}, Lb94;->j(IZ)V

    .line 1239
    .line 1240
    .line 1241
    :goto_14
    return v12

    .line 1242
    :cond_3a
    const/4 v12, 0x0

    .line 1243
    invoke-virtual {v1, v12, v12}, Lb94;->j(IZ)V

    .line 1244
    .line 1245
    .line 1246
    return v12

    .line 1247
    :cond_3b
    const/4 v12, 0x0

    .line 1248
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1249
    .line 1250
    const-string v3, "RETRY_LIMIT"

    .line 1251
    .line 1252
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    if-eqz v2, :cond_3c

    .line 1257
    .line 1258
    invoke-virtual {v1, v7, v12}, Lb94;->j(IZ)V

    .line 1259
    .line 1260
    .line 1261
    return v12

    .line 1262
    :cond_3c
    sget-boolean v2, Luy0;->a:Z

    .line 1263
    .line 1264
    if-eqz v2, :cond_3d

    .line 1265
    .line 1266
    iget-object v2, v1, Lb94;->U:Lhsb;

    .line 1267
    .line 1268
    const-string v3, " id = "

    .line 1269
    .line 1270
    const-string v4, " "

    .line 1271
    .line 1272
    if-eqz v2, :cond_3f

    .line 1273
    .line 1274
    instance-of v2, v2, Lmsb;

    .line 1275
    .line 1276
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1277
    .line 1278
    if-eqz v2, :cond_3e

    .line 1279
    .line 1280
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 1292
    .line 1293
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    const-string v0, " peer_did = "

    .line 1297
    .line 1298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 1302
    .line 1303
    check-cast v0, Lmsb;

    .line 1304
    .line 1305
    iget-object v0, v0, Lmsb;->peer:Lgub;

    .line 1306
    .line 1307
    invoke-static {v0}, Luc3;->m(Lgub;)J

    .line 1308
    .line 1309
    .line 1310
    move-result-wide v3

    .line 1311
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    const-string v0, " peer_access_hash="

    .line 1315
    .line 1316
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1317
    .line 1318
    .line 1319
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 1320
    .line 1321
    check-cast v0, Lmsb;

    .line 1322
    .line 1323
    iget-object v0, v0, Lmsb;->peer:Lgub;

    .line 1324
    .line 1325
    iget-wide v3, v0, Lgub;->access_hash:J

    .line 1326
    .line 1327
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    const-string v0, " photo_id="

    .line 1331
    .line 1332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 1336
    .line 1337
    check-cast v0, Lmsb;

    .line 1338
    .line 1339
    iget-wide v3, v0, Lmsb;->photo_id:J

    .line 1340
    .line 1341
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    const-string v0, " big="

    .line 1345
    .line 1346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 1350
    .line 1351
    check-cast v0, Lmsb;

    .line 1352
    .line 1353
    iget-boolean v0, v0, Lmsb;->big:Z

    .line 1354
    .line 1355
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_3d
    :goto_15
    const/4 v12, 0x0

    .line 1366
    goto/16 :goto_16

    .line 1367
    .line 1368
    :cond_3e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 1380
    .line 1381
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 1388
    .line 1389
    iget-wide v3, v0, Lhsb;->id:J

    .line 1390
    .line 1391
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    const-string v0, " local_id = "

    .line 1395
    .line 1396
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 1400
    .line 1401
    iget v0, v0, Lhsb;->local_id:I

    .line 1402
    .line 1403
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    const-string v0, " access_hash = "

    .line 1407
    .line 1408
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 1412
    .line 1413
    iget-wide v3, v0, Lhsb;->access_hash:J

    .line 1414
    .line 1415
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    const-string v0, " volume_id = "

    .line 1419
    .line 1420
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1421
    .line 1422
    .line 1423
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 1424
    .line 1425
    iget-wide v3, v0, Lhsb;->volume_id:J

    .line 1426
    .line 1427
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    const-string v0, " secret = "

    .line 1431
    .line 1432
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 1436
    .line 1437
    iget-wide v3, v0, Lhsb;->secret:J

    .line 1438
    .line 1439
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_15

    .line 1450
    :cond_3f
    iget-object v2, v1, Lb94;->V:Liyb;

    .line 1451
    .line 1452
    if-eqz v2, :cond_3d

    .line 1453
    .line 1454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1457
    .line 1458
    .line 1459
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1460
    .line 1461
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    iget-object v0, v1, Lb94;->V:Liyb;

    .line 1468
    .line 1469
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    iget-object v0, v1, Lb94;->r:Ljava/lang/String;

    .line 1476
    .line 1477
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_15

    .line 1488
    :goto_16
    invoke-virtual {v1, v12, v12}, Lb94;->j(IZ)V

    .line 1489
    .line 1490
    .line 1491
    return v12
.end method

.method public final p(La94;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lb94;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1, v1}, Lb94;->e(La94;ZZ)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lb94;->z0:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lb94;->A0:Z

    .line 15
    .line 16
    iget-object v2, p0, Lb94;->o0:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of v3, v2, Lh27;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Lh27;

    .line 23
    .line 24
    invoke-virtual {v2}, Lh27;->j1()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gez v3, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iput-object v2, p0, Lb94;->o0:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v1, p0, Lb94;->j:Z

    .line 45
    .line 46
    :cond_1
    sget-boolean v2, Luy0;->a:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v3, "debug_loading: "

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, p0, Lb94;->I0:Ljava/io/File;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, " file reference expired "

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lu94;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget v2, p0, Lb94;->Q:I

    .line 79
    .line 80
    invoke-static {v2}, Lqa4;->n(I)Lqa4;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v3, p0, Lb94;->o0:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object v4, p0, Lb94;->U:Lhsb;

    .line 87
    .line 88
    const/4 v5, 0x3

    .line 89
    new-array v5, v5, [Ljava/lang/Object;

    .line 90
    .line 91
    aput-object v4, v5, v1

    .line 92
    .line 93
    aput-object p0, v5, v0

    .line 94
    .line 95
    const/4 p0, 0x2

    .line 96
    aput-object p1, v5, p0

    .line 97
    .line 98
    invoke-virtual {v2, v5, v3}, Lqa4;->u([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final q(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lb94;->y:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lb94;->a0:J

    .line 8
    .line 9
    const-wide/32 v2, 0x200000

    .line 10
    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_5

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "setIsPreloadVideoOperation "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " file="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lb94;->r:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    iget-boolean v0, p0, Lb94;->y:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-byte v0, p0, Lb94;->X:B

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    iput-boolean p1, p0, Lb94;->y:Z

    .line 55
    .line 56
    iget p1, p0, Lb94;->i0:I

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-boolean p1, p0, Lb94;->e:Z

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    iget-boolean p1, p0, Lb94;->j:Z

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-boolean p1, p0, Lb94;->q0:Z

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lb94;->t()V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    iput-byte p1, p0, Lb94;->X:B

    .line 77
    .line 78
    iput-boolean p1, p0, Lb94;->z:Z

    .line 79
    .line 80
    invoke-virtual {p0}, Lb94;->r()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-byte v0, p0, Lb94;->X:B

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    if-ne v0, v1, :cond_3

    .line 88
    .line 89
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 90
    .line 91
    new-instance v1, Lw84;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, p0, p1, v2}, Lw84;-><init>(Lb94;ZB)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    iput-boolean p1, p0, Lb94;->y:Z

    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iput-boolean p1, p0, Lb94;->y:Z

    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public final r()V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v5, v1, Lb94;->b:Lc94;

    .line 4
    .line 5
    iget-wide v3, v1, Lb94;->d:J

    .line 6
    .line 7
    iget-boolean v2, v1, Lb94;->c:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    iput-wide v6, v1, Lb94;->a1:J

    .line 14
    .line 15
    invoke-virtual {v1}, Lb94;->u()V

    .line 16
    .line 17
    .line 18
    iget v0, v1, Lb94;->i0:I

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v0, :cond_7

    .line 23
    .line 24
    iget-boolean v0, v1, Lb94;->e:Z

    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    const v9, 0x8000

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-boolean v0, Luy0;->a:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v0, "debug_loading: restart with small chunk"

    .line 37
    .line 38
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput v9, v1, Lb94;->i0:I

    .line 42
    .line 43
    iput v6, v1, Lb94;->j0:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    iget-boolean v0, v1, Lb94;->j:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget v0, v1, Lb94;->o:I

    .line 51
    .line 52
    iput v0, v1, Lb94;->i0:I

    .line 53
    .line 54
    iget-byte v0, v1, Lb94;->q:B

    .line 55
    .line 56
    iput v0, v1, Lb94;->j0:I

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-boolean v0, v1, Lb94;->q0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/high16 v0, 0x20000

    .line 64
    .line 65
    iput v0, v1, Lb94;->i0:I

    .line 66
    .line 67
    iput v6, v1, Lb94;->j0:I

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-wide v10, v1, Lb94;->a0:J

    .line 71
    .line 72
    const-wide/32 v12, 0xa00000

    .line 73
    .line 74
    .line 75
    cmp-long v0, v10, v12

    .line 76
    .line 77
    if-ltz v0, :cond_4

    .line 78
    .line 79
    move v0, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v0, v8

    .line 82
    :goto_0
    if-eqz v0, :cond_5

    .line 83
    .line 84
    iget v9, v1, Lb94;->o:I

    .line 85
    .line 86
    :cond_5
    iput v9, v1, Lb94;->i0:I

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-byte v0, v1, Lb94;->q:B

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    iget-byte v0, v1, Lb94;->p:B

    .line 94
    .line 95
    :goto_1
    iput v0, v1, Lb94;->j0:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lb94;->t()V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_2
    iget-byte v0, v1, Lb94;->X:B

    .line 101
    .line 102
    if-eqz v0, :cond_8

    .line 103
    .line 104
    move v6, v7

    .line 105
    goto :goto_3

    .line 106
    :cond_8
    move v6, v8

    .line 107
    :goto_3
    iput-boolean v8, v1, Lb94;->Y:Z

    .line 108
    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    sget-object v9, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 112
    .line 113
    new-instance v0, Lx84;

    .line 114
    .line 115
    invoke-direct/range {v0 .. v6}, Lx84;-><init>(Lb94;ZJLc94;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_9
    if-eqz v6, :cond_a

    .line 123
    .line 124
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 125
    .line 126
    new-instance v2, Lr84;

    .line 127
    .line 128
    const/4 v5, 0x6

    .line 129
    invoke-direct {v2, v1, v5}, Lr84;-><init>(Lb94;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    :goto_4
    if-nez v6, :cond_4b

    .line 136
    .line 137
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 138
    .line 139
    if-nez v0, :cond_b

    .line 140
    .line 141
    iget-object v0, v1, Lb94;->V:Liyb;

    .line 142
    .line 143
    if-nez v0, :cond_b

    .line 144
    .line 145
    sget-boolean v0, Luy0;->a:Z

    .line 146
    .line 147
    invoke-virtual {v1, v8, v7}, Lb94;->j(IZ)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_b
    iget v0, v1, Lb94;->i0:I

    .line 152
    .line 153
    int-to-long v5, v0

    .line 154
    div-long/2addr v3, v5

    .line 155
    mul-long/2addr v3, v5

    .line 156
    iput-wide v3, v1, Lb94;->c0:J

    .line 157
    .line 158
    iput-boolean v8, v1, Lb94;->t0:Z

    .line 159
    .line 160
    iget-boolean v0, v1, Lb94;->n0:Z

    .line 161
    .line 162
    const-wide/16 v9, 0x0

    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    iget-wide v2, v1, Lb94;->a0:J

    .line 167
    .line 168
    cmp-long v0, v2, v9

    .line 169
    .line 170
    if-lez v0, :cond_c

    .line 171
    .line 172
    cmp-long v0, v2, v5

    .line 173
    .line 174
    if-lez v0, :cond_c

    .line 175
    .line 176
    new-instance v0, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v0, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 182
    .line 183
    new-instance v0, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, v1, Lb94;->O:Ljava/util/ArrayList;

    .line 189
    .line 190
    :cond_c
    iget-object v0, v1, Lb94;->V:Liyb;

    .line 191
    .line 192
    const-string v2, "_64.iv"

    .line 193
    .line 194
    const-string v3, ".temp"

    .line 195
    .line 196
    const-string v4, "_64.iv.enc"

    .line 197
    .line 198
    const-string v5, ".enc"

    .line 199
    .line 200
    const-string v6, ".temp.enc"

    .line 201
    .line 202
    const-string v11, "."

    .line 203
    .line 204
    if-eqz v0, :cond_10

    .line 205
    .line 206
    iget-object v0, v1, Lb94;->W:Ljjf;

    .line 207
    .line 208
    iget-object v0, v0, Ljjf;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-boolean v13, v1, Lb94;->m0:Z

    .line 215
    .line 216
    if-eqz v13, :cond_e

    .line 217
    .line 218
    invoke-static {v0, v6}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v3, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-object v6, v1, Lb94;->M0:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v3, v6, v5}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v5, v1, Lb94;->g0:[B

    .line 240
    .line 241
    if-eqz v5, :cond_d

    .line 242
    .line 243
    invoke-static {v0, v4}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_6

    .line 248
    :cond_d
    :goto_5
    const/4 v0, 0x0

    .line 249
    goto :goto_6

    .line 250
    :cond_e
    invoke-static {v0, v3}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    new-instance v4, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v5, v1, Lb94;->M0:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iget-object v5, v1, Lb94;->g0:[B

    .line 275
    .line 276
    if-eqz v5, :cond_f

    .line 277
    .line 278
    invoke-static {v0, v2}, Lhb4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v2, v3

    .line 283
    move-object v3, v4

    .line 284
    goto :goto_6

    .line 285
    :cond_f
    move-object v2, v3

    .line 286
    move-object v3, v4

    .line 287
    goto :goto_5

    .line 288
    :goto_6
    move-object v4, v3

    .line 289
    move-wide/from16 v16, v9

    .line 290
    .line 291
    :goto_7
    const/4 v5, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    move-object v3, v2

    .line 294
    move-object v2, v0

    .line 295
    goto/16 :goto_e

    .line 296
    .line 297
    :cond_10
    iget-object v0, v1, Lb94;->U:Lhsb;

    .line 298
    .line 299
    iget-wide v13, v0, Lhsb;->volume_id:J

    .line 300
    .line 301
    cmp-long v15, v13, v9

    .line 302
    .line 303
    move-wide/from16 v16, v9

    .line 304
    .line 305
    const-string v9, "_64.preload"

    .line 306
    .line 307
    const-string v10, "_64.pt"

    .line 308
    .line 309
    const-string v12, "_"

    .line 310
    .line 311
    if-eqz v15, :cond_15

    .line 312
    .line 313
    iget v15, v0, Lhsb;->local_id:I

    .line 314
    .line 315
    if-eqz v15, :cond_15

    .line 316
    .line 317
    iget v15, v1, Lb94;->S:I

    .line 318
    .line 319
    const/high16 v7, -0x80000000

    .line 320
    .line 321
    if-eq v15, v7, :cond_14

    .line 322
    .line 323
    const-wide/32 v19, -0x80000000

    .line 324
    .line 325
    .line 326
    cmp-long v7, v13, v19

    .line 327
    .line 328
    if-eqz v7, :cond_14

    .line 329
    .line 330
    if-eqz v15, :cond_14

    .line 331
    .line 332
    iget-boolean v7, v1, Lb94;->m0:Z

    .line 333
    .line 334
    iget-wide v13, v0, Lhsb;->volume_id:J

    .line 335
    .line 336
    if-eqz v7, :cond_11

    .line 337
    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v2, v1, Lb94;->U:Lhsb;

    .line 350
    .line 351
    iget v2, v2, Lhsb;->local_id:I

    .line 352
    .line 353
    invoke-static {v0, v2, v6}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-instance v0, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v3, v1, Lb94;->U:Lhsb;

    .line 363
    .line 364
    iget-wide v6, v3, Lhsb;->volume_id:J

    .line 365
    .line 366
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget-object v3, v1, Lb94;->U:Lhsb;

    .line 373
    .line 374
    iget v3, v3, Lhsb;->local_id:I

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object v3, v1, Lb94;->M0:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v0, v3, v5}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-object v0, v1, Lb94;->g0:[B

    .line 389
    .line 390
    if-eqz v0, :cond_16

    .line 391
    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    iget-object v5, v1, Lb94;->U:Lhsb;

    .line 398
    .line 399
    iget-wide v5, v5, Lhsb;->volume_id:J

    .line 400
    .line 401
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object v5, v1, Lb94;->U:Lhsb;

    .line 408
    .line 409
    iget v5, v5, Lhsb;->local_id:I

    .line 410
    .line 411
    invoke-static {v0, v5, v4}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_8
    move-object v4, v3

    .line 416
    goto :goto_7

    .line 417
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v4, v1, Lb94;->U:Lhsb;

    .line 429
    .line 430
    iget v4, v4, Lhsb;->local_id:I

    .line 431
    .line 432
    invoke-static {v0, v4, v3}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    new-instance v3, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    iget-object v4, v1, Lb94;->U:Lhsb;

    .line 442
    .line 443
    iget-wide v4, v4, Lhsb;->volume_id:J

    .line 444
    .line 445
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v4, v1, Lb94;->U:Lhsb;

    .line 452
    .line 453
    iget v4, v4, Lhsb;->local_id:I

    .line 454
    .line 455
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    iget-object v4, v1, Lb94;->M0:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iget-object v4, v1, Lb94;->g0:[B

    .line 471
    .line 472
    if-eqz v4, :cond_12

    .line 473
    .line 474
    new-instance v4, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    iget-object v5, v1, Lb94;->U:Lhsb;

    .line 480
    .line 481
    iget-wide v5, v5, Lhsb;->volume_id:J

    .line 482
    .line 483
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    iget-object v5, v1, Lb94;->U:Lhsb;

    .line 490
    .line 491
    iget v5, v5, Lhsb;->local_id:I

    .line 492
    .line 493
    invoke-static {v4, v5, v2}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    goto :goto_9

    .line 498
    :cond_12
    const/4 v2, 0x0

    .line 499
    :goto_9
    iget-object v4, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 500
    .line 501
    if-eqz v4, :cond_13

    .line 502
    .line 503
    new-instance v4, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    iget-object v5, v1, Lb94;->U:Lhsb;

    .line 509
    .line 510
    iget-wide v5, v5, Lhsb;->volume_id:J

    .line 511
    .line 512
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    iget-object v5, v1, Lb94;->U:Lhsb;

    .line 519
    .line 520
    iget v5, v5, Lhsb;->local_id:I

    .line 521
    .line 522
    invoke-static {v4, v5, v10}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    goto :goto_a

    .line 527
    :cond_13
    const/4 v4, 0x0

    .line 528
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    iget-object v6, v1, Lb94;->U:Lhsb;

    .line 534
    .line 535
    iget-wide v6, v6, Lhsb;->volume_id:J

    .line 536
    .line 537
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    iget-object v6, v1, Lb94;->U:Lhsb;

    .line 544
    .line 545
    iget v6, v6, Lhsb;->local_id:I

    .line 546
    .line 547
    invoke-static {v5, v6, v9}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    :goto_b
    move-object v12, v4

    .line 552
    move-object v4, v3

    .line 553
    move-object v3, v0

    .line 554
    goto/16 :goto_e

    .line 555
    .line 556
    :cond_14
    const/4 v2, 0x1

    .line 557
    invoke-virtual {v1, v8, v2}, Lb94;->j(IZ)V

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_15
    iget v7, v1, Lb94;->S:I

    .line 562
    .line 563
    if-eqz v7, :cond_4c

    .line 564
    .line 565
    iget-wide v13, v0, Lhsb;->id:J

    .line 566
    .line 567
    cmp-long v0, v13, v16

    .line 568
    .line 569
    if-eqz v0, :cond_4c

    .line 570
    .line 571
    iget-boolean v0, v1, Lb94;->m0:Z

    .line 572
    .line 573
    if-eqz v0, :cond_17

    .line 574
    .line 575
    new-instance v0, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    iget-object v2, v1, Lb94;->U:Lhsb;

    .line 587
    .line 588
    iget-wide v2, v2, Lhsb;->id:J

    .line 589
    .line 590
    invoke-static {v0, v2, v3, v6}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    new-instance v0, Ljava/lang/StringBuilder;

    .line 595
    .line 596
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 597
    .line 598
    .line 599
    iget v3, v1, Lb94;->S:I

    .line 600
    .line 601
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    iget-object v3, v1, Lb94;->U:Lhsb;

    .line 608
    .line 609
    iget-wide v6, v3, Lhsb;->id:J

    .line 610
    .line 611
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    iget-object v3, v1, Lb94;->M0:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {v0, v3, v5}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iget-object v0, v1, Lb94;->g0:[B

    .line 621
    .line 622
    if-eqz v0, :cond_16

    .line 623
    .line 624
    new-instance v0, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    iget v5, v1, Lb94;->S:I

    .line 630
    .line 631
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    iget-object v5, v1, Lb94;->U:Lhsb;

    .line 638
    .line 639
    iget-wide v5, v5, Lhsb;->id:J

    .line 640
    .line 641
    invoke-static {v0, v5, v6, v4}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    goto/16 :goto_8

    .line 646
    .line 647
    :cond_16
    move-object v4, v3

    .line 648
    const/4 v5, 0x0

    .line 649
    const/4 v12, 0x0

    .line 650
    move-object v3, v2

    .line 651
    const/4 v2, 0x0

    .line 652
    goto/16 :goto_e

    .line 653
    .line 654
    :cond_17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    iget-object v4, v1, Lb94;->U:Lhsb;

    .line 666
    .line 667
    iget-wide v4, v4, Lhsb;->id:J

    .line 668
    .line 669
    invoke-static {v0, v4, v5, v3}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    new-instance v3, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    iget v4, v1, Lb94;->S:I

    .line 679
    .line 680
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    iget-object v4, v1, Lb94;->U:Lhsb;

    .line 687
    .line 688
    iget-wide v4, v4, Lhsb;->id:J

    .line 689
    .line 690
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    iget-object v4, v1, Lb94;->M0:Ljava/lang/String;

    .line 694
    .line 695
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    iget-object v4, v1, Lb94;->g0:[B

    .line 703
    .line 704
    if-eqz v4, :cond_18

    .line 705
    .line 706
    new-instance v4, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    .line 710
    .line 711
    iget v5, v1, Lb94;->S:I

    .line 712
    .line 713
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    iget-object v5, v1, Lb94;->U:Lhsb;

    .line 720
    .line 721
    iget-wide v5, v5, Lhsb;->id:J

    .line 722
    .line 723
    invoke-static {v4, v5, v6, v2}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    goto :goto_c

    .line 728
    :cond_18
    const/4 v2, 0x0

    .line 729
    :goto_c
    iget-object v4, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 730
    .line 731
    if-eqz v4, :cond_19

    .line 732
    .line 733
    new-instance v4, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    iget v5, v1, Lb94;->S:I

    .line 739
    .line 740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    iget-object v5, v1, Lb94;->U:Lhsb;

    .line 747
    .line 748
    iget-wide v5, v5, Lhsb;->id:J

    .line 749
    .line 750
    invoke-static {v4, v5, v6, v10}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    goto :goto_d

    .line 755
    :cond_19
    const/4 v4, 0x0

    .line 756
    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 759
    .line 760
    .line 761
    iget v6, v1, Lb94;->S:I

    .line 762
    .line 763
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    iget-object v6, v1, Lb94;->U:Lhsb;

    .line 770
    .line 771
    iget-wide v6, v6, Lhsb;->id:J

    .line 772
    .line 773
    invoke-static {v5, v6, v7, v9}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    goto/16 :goto_b

    .line 778
    .line 779
    :goto_e
    new-instance v0, Ljava/util/ArrayList;

    .line 780
    .line 781
    iget v6, v1, Lb94;->j0:I

    .line 782
    .line 783
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 784
    .line 785
    .line 786
    iput-object v0, v1, Lb94;->D0:Ljava/util/ArrayList;

    .line 787
    .line 788
    new-instance v0, Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 791
    .line 792
    .line 793
    iput-object v0, v1, Lb94;->E0:Ljava/util/ArrayList;

    .line 794
    .line 795
    new-instance v0, Ljava/util/ArrayList;

    .line 796
    .line 797
    iget v6, v1, Lb94;->j0:I

    .line 798
    .line 799
    const/4 v7, 0x1

    .line 800
    sub-int/2addr v6, v7

    .line 801
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 802
    .line 803
    .line 804
    iput-object v0, v1, Lb94;->F0:Ljava/util/ArrayList;

    .line 805
    .line 806
    iput-byte v7, v1, Lb94;->X:B

    .line 807
    .line 808
    iget-object v0, v1, Lb94;->o0:Ljava/lang/Object;

    .line 809
    .line 810
    instance-of v6, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 811
    .line 812
    if-eqz v6, :cond_1a

    .line 813
    .line 814
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 815
    .line 816
    new-instance v6, Ljava/io/File;

    .line 817
    .line 818
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    new-instance v9, Ljava/lang/StringBuilder;

    .line 823
    .line 824
    const-string v10, "remote"

    .line 825
    .line 826
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    iget-wide v10, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;->id:J

    .line 830
    .line 831
    const-string v0, ".attheme"

    .line 832
    .line 833
    invoke-static {v9, v10, v11, v0}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    iput-object v6, v1, Lb94;->I0:Ljava/io/File;

    .line 841
    .line 842
    goto :goto_f

    .line 843
    :cond_1a
    iget-boolean v0, v1, Lb94;->m0:Z

    .line 844
    .line 845
    if-nez v0, :cond_1b

    .line 846
    .line 847
    new-instance v6, Ljava/io/File;

    .line 848
    .line 849
    iget-object v0, v1, Lb94;->Q0:Ljava/io/File;

    .line 850
    .line 851
    iget-object v7, v1, Lb94;->s:Ljava/lang/String;

    .line 852
    .line 853
    invoke-direct {v6, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    iput-object v6, v1, Lb94;->I0:Ljava/io/File;

    .line 857
    .line 858
    goto :goto_f

    .line 859
    :cond_1b
    new-instance v6, Ljava/io/File;

    .line 860
    .line 861
    iget-object v0, v1, Lb94;->Q0:Ljava/io/File;

    .line 862
    .line 863
    invoke-direct {v6, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    iput-object v6, v1, Lb94;->I0:Ljava/io/File;

    .line 867
    .line 868
    :goto_f
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    iput-boolean v6, v1, Lb94;->L0:Z

    .line 873
    .line 874
    if-eqz v6, :cond_1f

    .line 875
    .line 876
    iget-object v0, v1, Lb94;->o0:Ljava/lang/Object;

    .line 877
    .line 878
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_theme;

    .line 879
    .line 880
    if-nez v0, :cond_1c

    .line 881
    .line 882
    iget-wide v9, v1, Lb94;->a0:J

    .line 883
    .line 884
    cmp-long v0, v9, v16

    .line 885
    .line 886
    if-eqz v0, :cond_1f

    .line 887
    .line 888
    iget-boolean v0, v1, Lb94;->X0:Z

    .line 889
    .line 890
    if-nez v0, :cond_1f

    .line 891
    .line 892
    iget-object v0, v1, Lb94;->I0:Ljava/io/File;

    .line 893
    .line 894
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 895
    .line 896
    .line 897
    move-result-wide v13

    .line 898
    cmp-long v0, v9, v13

    .line 899
    .line 900
    if-eqz v0, :cond_1f

    .line 901
    .line 902
    :cond_1c
    iget-object v0, v1, Lb94;->f0:Lo94;

    .line 903
    .line 904
    iget-object v7, v1, Lb94;->I0:Ljava/io/File;

    .line 905
    .line 906
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v21

    .line 910
    iget-object v0, v0, Lo94;->e:Lq94;

    .line 911
    .line 912
    iget-object v0, v0, Lq94;->d:Lba4;

    .line 913
    .line 914
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 915
    .line 916
    .line 917
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 918
    .line 919
    const/4 v9, 0x1

    .line 920
    invoke-direct {v7, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 921
    .line 922
    .line 923
    new-array v10, v9, [Z

    .line 924
    .line 925
    aput-boolean v8, v10, v8

    .line 926
    .line 927
    new-instance v19, Lx94;

    .line 928
    .line 929
    const/16 v24, 0x0

    .line 930
    .line 931
    move-object/from16 v20, v0

    .line 932
    .line 933
    move-object/from16 v23, v7

    .line 934
    .line 935
    move-object/from16 v22, v10

    .line 936
    .line 937
    invoke-direct/range {v19 .. v24}, Lx94;-><init>(Lba4;Ljava/lang/String;[ZLjava/util/concurrent/CountDownLatch;B)V

    .line 938
    .line 939
    .line 940
    move-object/from16 v7, v19

    .line 941
    .line 942
    invoke-virtual {v0, v7}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 943
    .line 944
    .line 945
    :try_start_0
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 946
    .line 947
    .line 948
    goto :goto_10

    .line 949
    :catch_0
    move-exception v0

    .line 950
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 951
    .line 952
    .line 953
    :goto_10
    aget-boolean v0, v22, v8

    .line 954
    .line 955
    if-nez v0, :cond_1f

    .line 956
    .line 957
    sget-boolean v0, Luy0;->a:Z

    .line 958
    .line 959
    if-eqz v0, :cond_1d

    .line 960
    .line 961
    new-instance v0, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    const-string v6, "debug_loading: delete existing file cause file size mismatch "

    .line 964
    .line 965
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    iget-object v6, v1, Lb94;->I0:Ljava/io/File;

    .line 969
    .line 970
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    const-string v6, " totalSize="

    .line 978
    .line 979
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    iget-wide v6, v1, Lb94;->a0:J

    .line 983
    .line 984
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    const-string v6, " existingFileSize="

    .line 988
    .line 989
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    iget-object v6, v1, Lb94;->I0:Ljava/io/File;

    .line 993
    .line 994
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 995
    .line 996
    .line 997
    move-result-wide v6

    .line 998
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_1d
    iget-object v0, v1, Lb94;->f0:Lo94;

    .line 1009
    .line 1010
    iget-object v6, v1, Lb94;->I0:Ljava/io/File;

    .line 1011
    .line 1012
    invoke-virtual {v6}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v21

    .line 1016
    iget-object v0, v0, Lo94;->e:Lq94;

    .line 1017
    .line 1018
    iget-object v0, v0, Lq94;->d:Lba4;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 1024
    .line 1025
    const/4 v7, 0x1

    .line 1026
    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    new-array v9, v7, [Z

    .line 1030
    .line 1031
    aput-boolean v8, v9, v8

    .line 1032
    .line 1033
    new-instance v19, Lx94;

    .line 1034
    .line 1035
    const/16 v24, 0x1

    .line 1036
    .line 1037
    move-object/from16 v20, v0

    .line 1038
    .line 1039
    move-object/from16 v23, v6

    .line 1040
    .line 1041
    move-object/from16 v22, v9

    .line 1042
    .line 1043
    invoke-direct/range {v19 .. v24}, Lx94;-><init>(Lba4;Ljava/lang/String;[ZLjava/util/concurrent/CountDownLatch;B)V

    .line 1044
    .line 1045
    .line 1046
    move-object/from16 v6, v19

    .line 1047
    .line 1048
    invoke-virtual {v0, v6}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 1049
    .line 1050
    .line 1051
    :try_start_1
    invoke-virtual/range {v23 .. v23}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1052
    .line 1053
    .line 1054
    goto :goto_11

    .line 1055
    :catch_1
    move-exception v0

    .line 1056
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1057
    .line 1058
    .line 1059
    :goto_11
    aget-boolean v0, v22, v8

    .line 1060
    .line 1061
    if-nez v0, :cond_1e

    .line 1062
    .line 1063
    iget-object v0, v1, Lb94;->I0:Ljava/io/File;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1066
    .line 1067
    .line 1068
    :cond_1e
    move v6, v8

    .line 1069
    :cond_1f
    if-nez v6, :cond_47

    .line 1070
    .line 1071
    new-instance v0, Ljava/io/File;

    .line 1072
    .line 1073
    iget-object v6, v1, Lb94;->R0:Ljava/io/File;

    .line 1074
    .line 1075
    invoke-direct {v0, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v0, v1, Lb94;->G0:Ljava/io/File;

    .line 1079
    .line 1080
    iget-boolean v0, v1, Lb94;->X0:Z

    .line 1081
    .line 1082
    if-eqz v0, :cond_20

    .line 1083
    .line 1084
    new-instance v0, Ljava/io/File;

    .line 1085
    .line 1086
    iget-object v6, v1, Lb94;->R0:Ljava/io/File;

    .line 1087
    .line 1088
    const-string v9, ".gz"

    .line 1089
    .line 1090
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-direct {v0, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    iput-object v0, v1, Lb94;->H0:Ljava/io/File;

    .line 1098
    .line 1099
    :cond_20
    iget-boolean v0, v1, Lb94;->m0:Z

    .line 1100
    .line 1101
    const-string v6, "rws"

    .line 1102
    .line 1103
    if-eqz v0, :cond_24

    .line 1104
    .line 1105
    new-instance v0, Ljava/io/File;

    .line 1106
    .line 1107
    sget-object v3, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1108
    .line 1109
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    const-string v9, ".key"

    .line 1114
    .line 1115
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    :try_start_2
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 1123
    .line 1124
    invoke-direct {v3, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v9

    .line 1131
    const/16 v0, 0x20

    .line 1132
    .line 1133
    new-array v4, v0, [B

    .line 1134
    .line 1135
    iput-object v4, v1, Lb94;->r0:[B

    .line 1136
    .line 1137
    const/16 v11, 0x10

    .line 1138
    .line 1139
    new-array v13, v11, [B

    .line 1140
    .line 1141
    iput-object v13, v1, Lb94;->s0:[B

    .line 1142
    .line 1143
    cmp-long v13, v9, v16

    .line 1144
    .line 1145
    if-lez v13, :cond_21

    .line 1146
    .line 1147
    const-wide/16 v13, 0x30

    .line 1148
    .line 1149
    rem-long/2addr v9, v13

    .line 1150
    cmp-long v9, v9, v16

    .line 1151
    .line 1152
    if-nez v9, :cond_21

    .line 1153
    .line 1154
    invoke-virtual {v3, v4, v8, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 1155
    .line 1156
    .line 1157
    iget-object v0, v1, Lb94;->s0:[B

    .line 1158
    .line 1159
    invoke-virtual {v3, v0, v8, v11}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 1160
    .line 1161
    .line 1162
    move v4, v8

    .line 1163
    goto :goto_12

    .line 1164
    :cond_21
    sget-object v0, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 1165
    .line 1166
    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v4, v1, Lb94;->s0:[B

    .line 1170
    .line 1171
    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 1172
    .line 1173
    .line 1174
    iget-object v0, v1, Lb94;->r0:[B

    .line 1175
    .line 1176
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write([B)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v0, v1, Lb94;->s0:[B

    .line 1180
    .line 1181
    invoke-virtual {v3, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 1182
    .line 1183
    .line 1184
    const/4 v4, 0x1

    .line 1185
    :goto_12
    :try_start_3
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1190
    .line 1191
    .line 1192
    goto :goto_13

    .line 1193
    :catch_2
    move-exception v0

    .line 1194
    :try_start_4
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1195
    .line 1196
    .line 1197
    :goto_13
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1198
    .line 1199
    .line 1200
    goto :goto_15

    .line 1201
    :catch_3
    move-exception v0

    .line 1202
    goto :goto_14

    .line 1203
    :catch_4
    move-exception v0

    .line 1204
    move v4, v8

    .line 1205
    :goto_14
    invoke-static {v0}, Lgm;->H1(Ljava/lang/Exception;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v3

    .line 1209
    if-eqz v3, :cond_22

    .line 1210
    .line 1211
    const/16 v18, 0x1

    .line 1212
    .line 1213
    invoke-static/range {v18 .. v18}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_15

    .line 1220
    :cond_22
    invoke-static {v0}, Lgm;->I1(Ljava/lang/Exception;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    if-eqz v3, :cond_23

    .line 1225
    .line 1226
    iget-object v3, v1, Lb94;->I0:Ljava/io/File;

    .line 1227
    .line 1228
    invoke-static {v3}, Lgca;->h(Ljava/io/File;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_15

    .line 1235
    :cond_23
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1236
    .line 1237
    .line 1238
    :goto_15
    const/4 v9, 0x1

    .line 1239
    goto :goto_16

    .line 1240
    :cond_24
    move v4, v8

    .line 1241
    goto :goto_15

    .line 1242
    :goto_16
    new-array v10, v9, [Z

    .line 1243
    .line 1244
    aput-boolean v8, v10, v8

    .line 1245
    .line 1246
    iget-boolean v0, v1, Lb94;->B:Z

    .line 1247
    .line 1248
    const-wide/16 v19, 0x1

    .line 1249
    .line 1250
    const-wide/16 v21, 0x8

    .line 1251
    .line 1252
    if-eqz v0, :cond_2e

    .line 1253
    .line 1254
    if-eqz v5, :cond_2e

    .line 1255
    .line 1256
    new-instance v0, Ljava/io/File;

    .line 1257
    .line 1258
    iget-object v3, v1, Lb94;->R0:Ljava/io/File;

    .line 1259
    .line 1260
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    iput-object v0, v1, Lb94;->A:Ljava/io/File;

    .line 1264
    .line 1265
    :try_start_5
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 1266
    .line 1267
    iget-object v3, v1, Lb94;->A:Ljava/io/File;

    .line 1268
    .line 1269
    invoke-direct {v0, v3, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    iput-object v0, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 1275
    .line 1276
    .line 1277
    move-result-wide v23

    .line 1278
    const/4 v9, 0x1

    .line 1279
    iput v9, v1, Lb94;->w:I

    .line 1280
    .line 1281
    cmp-long v0, v23, v19

    .line 1282
    .line 1283
    if-lez v0, :cond_2d

    .line 1284
    .line 1285
    iget-object v0, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readByte()B

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    if-eqz v0, :cond_25

    .line 1292
    .line 1293
    const/4 v0, 0x1

    .line 1294
    goto :goto_17

    .line 1295
    :cond_25
    move v0, v8

    .line 1296
    :goto_17
    aput-boolean v0, v10, v8

    .line 1297
    .line 1298
    move-wide/from16 v25, v19

    .line 1299
    .line 1300
    :goto_18
    cmp-long v0, v25, v23

    .line 1301
    .line 1302
    if-gez v0, :cond_2d

    .line 1303
    .line 1304
    sub-long v27, v23, v25

    .line 1305
    .line 1306
    cmp-long v0, v27, v21

    .line 1307
    .line 1308
    if-ltz v0, :cond_2d

    .line 1309
    .line 1310
    iget-object v0, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 1311
    .line 1312
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v27
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    .line 1316
    add-long v29, v25, v21

    .line 1317
    .line 1318
    sub-long v29, v23, v29

    .line 1319
    .line 1320
    cmp-long v0, v29, v21

    .line 1321
    .line 1322
    if-ltz v0, :cond_2d

    .line 1323
    .line 1324
    cmp-long v0, v27, v16

    .line 1325
    .line 1326
    if-ltz v0, :cond_2d

    .line 1327
    .line 1328
    const-wide/16 v29, 0x2

    .line 1329
    .line 1330
    :try_start_6
    iget-wide v13, v1, Lb94;->a0:J

    .line 1331
    .line 1332
    cmp-long v0, v27, v13

    .line 1333
    .line 1334
    if-gtz v0, :cond_2c

    .line 1335
    .line 1336
    iget-object v0, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v13

    .line 1342
    const-wide/16 v31, 0x10

    .line 1343
    .line 1344
    add-long v7, v25, v31

    .line 1345
    .line 1346
    sub-long v25, v23, v7

    .line 1347
    .line 1348
    cmp-long v0, v25, v13

    .line 1349
    .line 1350
    if-ltz v0, :cond_2c

    .line 1351
    .line 1352
    iget v0, v1, Lb94;->i0:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 1353
    .line 1354
    move-object v15, v10

    .line 1355
    int-to-long v9, v0

    .line 1356
    cmp-long v0, v13, v9

    .line 1357
    .line 1358
    if-gtz v0, :cond_26

    .line 1359
    .line 1360
    :try_start_7
    new-instance v0, Ly84;

    .line 1361
    .line 1362
    invoke-direct {v0, v7, v8, v13, v14}, Ly84;-><init>(JJ)V

    .line 1363
    .line 1364
    .line 1365
    add-long/2addr v7, v13

    .line 1366
    iget-object v5, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 1367
    .line 1368
    invoke-virtual {v5, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 1369
    .line 1370
    .line 1371
    sub-long v9, v23, v7

    .line 1372
    .line 1373
    const-wide/16 v25, 0x18

    .line 1374
    .line 1375
    cmp-long v5, v9, v25

    .line 1376
    .line 1377
    if-gez v5, :cond_27

    .line 1378
    .line 1379
    :cond_26
    move v5, v4

    .line 1380
    :goto_19
    move-object/from16 v32, v12

    .line 1381
    .line 1382
    goto/16 :goto_1d

    .line 1383
    .line 1384
    :cond_27
    iget-object v5, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 1385
    .line 1386
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1387
    .line 1388
    .line 1389
    move-result-wide v9

    .line 1390
    iput-wide v9, v1, Lb94;->E:J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1391
    .line 1392
    cmp-long v5, v9, v16

    .line 1393
    .line 1394
    if-eqz v5, :cond_29

    .line 1395
    .line 1396
    move v5, v4

    .line 1397
    :try_start_8
    iget-wide v3, v1, Lb94;->C:J
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1398
    .line 1399
    move-object/from16 v32, v12

    .line 1400
    .line 1401
    :try_start_9
    iget-wide v11, v1, Lb94;->a0:J

    .line 1402
    .line 1403
    div-long v11, v11, v29

    .line 1404
    .line 1405
    cmp-long v3, v3, v11

    .line 1406
    .line 1407
    if-lez v3, :cond_28

    .line 1408
    .line 1409
    const/4 v3, 0x2

    .line 1410
    goto :goto_1a

    .line 1411
    :cond_28
    const/4 v3, 0x1

    .line 1412
    :goto_1a
    iput-byte v3, v1, Lb94;->G:B

    .line 1413
    .line 1414
    iput-wide v9, v1, Lb94;->F:J

    .line 1415
    .line 1416
    goto :goto_1c

    .line 1417
    :catch_5
    move-exception v0

    .line 1418
    :goto_1b
    move-object/from16 v32, v12

    .line 1419
    .line 1420
    goto/16 :goto_1e

    .line 1421
    .line 1422
    :cond_29
    move v5, v4

    .line 1423
    move-object/from16 v32, v12

    .line 1424
    .line 1425
    :goto_1c
    iget-object v3, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 1426
    .line 1427
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v3

    .line 1431
    iput-wide v3, v1, Lb94;->C:J

    .line 1432
    .line 1433
    iget-object v3, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 1434
    .line 1435
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v3

    .line 1439
    iput-wide v3, v1, Lb94;->D:J

    .line 1440
    .line 1441
    add-long v25, v7, v25

    .line 1442
    .line 1443
    iget-object v3, v1, Lb94;->t:Ljava/util/HashMap;

    .line 1444
    .line 1445
    if-nez v3, :cond_2a

    .line 1446
    .line 1447
    new-instance v3, Ljava/util/HashMap;

    .line 1448
    .line 1449
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    iput-object v3, v1, Lb94;->t:Ljava/util/HashMap;

    .line 1453
    .line 1454
    :cond_2a
    iget-object v3, v1, Lb94;->u:Ljava/util/HashMap;

    .line 1455
    .line 1456
    if-nez v3, :cond_2b

    .line 1457
    .line 1458
    new-instance v3, Ljava/util/HashMap;

    .line 1459
    .line 1460
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    iput-object v3, v1, Lb94;->u:Ljava/util/HashMap;

    .line 1464
    .line 1465
    :cond_2b
    iget-object v3, v1, Lb94;->t:Ljava/util/HashMap;

    .line 1466
    .line 1467
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    iget-object v0, v1, Lb94;->u:Ljava/util/HashMap;

    .line 1475
    .line 1476
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v3

    .line 1480
    const/16 v18, 0x1

    .line 1481
    .line 1482
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    iget v0, v1, Lb94;->x:I

    .line 1490
    .line 1491
    int-to-long v3, v0

    .line 1492
    add-long/2addr v3, v13

    .line 1493
    long-to-int v0, v3

    .line 1494
    iput v0, v1, Lb94;->x:I

    .line 1495
    .line 1496
    iget v0, v1, Lb94;->w:I

    .line 1497
    .line 1498
    int-to-long v3, v0

    .line 1499
    const-wide/16 v7, 0x24

    .line 1500
    .line 1501
    add-long/2addr v13, v7

    .line 1502
    add-long/2addr v13, v3

    .line 1503
    long-to-int v0, v13

    .line 1504
    iput v0, v1, Lb94;->w:I

    .line 1505
    .line 1506
    move v4, v5

    .line 1507
    move-object v10, v15

    .line 1508
    move-object/from16 v12, v32

    .line 1509
    .line 1510
    goto/16 :goto_18

    .line 1511
    .line 1512
    :catch_6
    move-exception v0

    .line 1513
    move v5, v4

    .line 1514
    goto :goto_1b

    .line 1515
    :cond_2c
    move v5, v4

    .line 1516
    move-object v15, v10

    .line 1517
    goto/16 :goto_19

    .line 1518
    .line 1519
    :catch_7
    move-exception v0

    .line 1520
    move v5, v4

    .line 1521
    move-object v15, v10

    .line 1522
    goto :goto_1b

    .line 1523
    :cond_2d
    move v5, v4

    .line 1524
    move-object v15, v10

    .line 1525
    move-object/from16 v32, v12

    .line 1526
    .line 1527
    const-wide/16 v29, 0x2

    .line 1528
    .line 1529
    :goto_1d
    iget-object v0, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 1530
    .line 1531
    iget v3, v1, Lb94;->w:I

    .line 1532
    .line 1533
    int-to-long v3, v3

    .line 1534
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1535
    .line 1536
    .line 1537
    goto :goto_1f

    .line 1538
    :catch_8
    move-exception v0

    .line 1539
    goto :goto_1e

    .line 1540
    :catch_9
    move-exception v0

    .line 1541
    move v5, v4

    .line 1542
    move-object v15, v10

    .line 1543
    move-object/from16 v32, v12

    .line 1544
    .line 1545
    const-wide/16 v29, 0x2

    .line 1546
    .line 1547
    :goto_1e
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1548
    .line 1549
    .line 1550
    :goto_1f
    iget-boolean v0, v1, Lb94;->y:Z

    .line 1551
    .line 1552
    if-nez v0, :cond_2f

    .line 1553
    .line 1554
    iget-object v0, v1, Lb94;->t:Ljava/util/HashMap;

    .line 1555
    .line 1556
    if-nez v0, :cond_2f

    .line 1557
    .line 1558
    const/4 v3, 0x0

    .line 1559
    iput-object v3, v1, Lb94;->A:Ljava/io/File;

    .line 1560
    .line 1561
    :try_start_a
    iget-object v0, v1, Lb94;->v:Ljava/io/RandomAccessFile;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_b

    .line 1562
    .line 1563
    if-eqz v0, :cond_2f

    .line 1564
    .line 1565
    :try_start_b
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 1570
    .line 1571
    .line 1572
    goto :goto_20

    .line 1573
    :catch_a
    move-exception v0

    .line 1574
    :try_start_c
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1575
    .line 1576
    .line 1577
    :goto_20
    iget-object v0, v1, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 1580
    .line 1581
    .line 1582
    const/4 v3, 0x0

    .line 1583
    iput-object v3, v1, Lb94;->v:Ljava/io/RandomAccessFile;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    .line 1584
    .line 1585
    goto :goto_21

    .line 1586
    :catch_b
    move-exception v0

    .line 1587
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_21

    .line 1591
    :cond_2e
    move v5, v4

    .line 1592
    move-object v15, v10

    .line 1593
    move-object/from16 v32, v12

    .line 1594
    .line 1595
    const-wide/16 v29, 0x2

    .line 1596
    .line 1597
    :cond_2f
    :goto_21
    if-eqz v32, :cond_31

    .line 1598
    .line 1599
    new-instance v0, Ljava/io/File;

    .line 1600
    .line 1601
    iget-object v3, v1, Lb94;->R0:Ljava/io/File;

    .line 1602
    .line 1603
    move-object/from16 v4, v32

    .line 1604
    .line 1605
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    iput-object v0, v1, Lb94;->K0:Ljava/io/File;

    .line 1609
    .line 1610
    iget-object v0, v1, Lb94;->G0:Ljava/io/File;

    .line 1611
    .line 1612
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    if-nez v0, :cond_30

    .line 1617
    .line 1618
    iget-object v0, v1, Lb94;->K0:Ljava/io/File;

    .line 1619
    .line 1620
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1621
    .line 1622
    .line 1623
    :cond_30
    :try_start_d
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 1624
    .line 1625
    iget-object v3, v1, Lb94;->K0:Ljava/io/File;

    .line 1626
    .line 1627
    invoke-direct {v0, v3, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    iput-object v0, v1, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 1631
    .line 1632
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 1633
    .line 1634
    .line 1635
    move-result-wide v3

    .line 1636
    rem-long v7, v3, v21

    .line 1637
    .line 1638
    const-wide/16 v9, 0x4

    .line 1639
    .line 1640
    cmp-long v0, v7, v9

    .line 1641
    .line 1642
    if-nez v0, :cond_31

    .line 1643
    .line 1644
    sub-long/2addr v3, v9

    .line 1645
    iget-object v0, v1, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 1646
    .line 1647
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->readInt()I

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    int-to-long v7, v0

    .line 1652
    div-long v3, v3, v29

    .line 1653
    .line 1654
    cmp-long v3, v7, v3

    .line 1655
    .line 1656
    if-gtz v3, :cond_31

    .line 1657
    .line 1658
    const/4 v9, 0x0

    .line 1659
    :goto_22
    if-ge v9, v0, :cond_31

    .line 1660
    .line 1661
    iget-object v3, v1, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 1662
    .line 1663
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v3

    .line 1667
    iget-object v7, v1, Lb94;->P0:Ljava/io/RandomAccessFile;

    .line 1668
    .line 1669
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->readLong()J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v7

    .line 1673
    iget-object v10, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 1674
    .line 1675
    new-instance v11, Lz84;

    .line 1676
    .line 1677
    invoke-direct {v11, v3, v4, v7, v8}, Lz84;-><init>(JJ)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    iget-object v10, v1, Lb94;->O:Ljava/util/ArrayList;

    .line 1684
    .line 1685
    new-instance v11, Lz84;

    .line 1686
    .line 1687
    invoke-direct {v11, v3, v4, v7, v8}, Lz84;-><init>(JJ)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 1691
    .line 1692
    .line 1693
    add-int/lit8 v9, v9, 0x1

    .line 1694
    .line 1695
    goto :goto_22

    .line 1696
    :catch_c
    move-exception v0

    .line 1697
    sget-object v3, Lgm;->a:Landroid/graphics/Typeface;

    .line 1698
    .line 1699
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1700
    .line 1701
    .line 1702
    :cond_31
    iget-object v0, v1, Lb94;->U0:Laa4;

    .line 1703
    .line 1704
    if-eqz v0, :cond_33

    .line 1705
    .line 1706
    iget v0, v1, Lb94;->Q:I

    .line 1707
    .line 1708
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    iget-object v0, v0, Lq94;->d:Lba4;

    .line 1713
    .line 1714
    iget-object v3, v1, Lb94;->K0:Ljava/io/File;

    .line 1715
    .line 1716
    iget-object v4, v1, Lb94;->U0:Laa4;

    .line 1717
    .line 1718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    const/16 v7, 0x1b

    .line 1722
    .line 1723
    if-eqz v3, :cond_32

    .line 1724
    .line 1725
    if-eqz v4, :cond_32

    .line 1726
    .line 1727
    new-instance v8, Ly83;

    .line 1728
    .line 1729
    invoke-direct {v8, v0, v3, v4, v7}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v0, v8}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 1733
    .line 1734
    .line 1735
    :cond_32
    iget v0, v1, Lb94;->Q:I

    .line 1736
    .line 1737
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    iget-object v0, v0, Lq94;->d:Lba4;

    .line 1742
    .line 1743
    iget-object v3, v1, Lb94;->G0:Ljava/io/File;

    .line 1744
    .line 1745
    iget-object v4, v1, Lb94;->U0:Laa4;

    .line 1746
    .line 1747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1748
    .line 1749
    .line 1750
    if-eqz v3, :cond_33

    .line 1751
    .line 1752
    if-eqz v4, :cond_33

    .line 1753
    .line 1754
    new-instance v8, Ly83;

    .line 1755
    .line 1756
    invoke-direct {v8, v0, v3, v4, v7}, Ly83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v0, v8}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 1760
    .line 1761
    .line 1762
    :cond_33
    iget-object v0, v1, Lb94;->G0:Ljava/io/File;

    .line 1763
    .line 1764
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v0

    .line 1768
    if-eqz v0, :cond_37

    .line 1769
    .line 1770
    iget-object v0, v1, Lb94;->G0:Ljava/io/File;

    .line 1771
    .line 1772
    if-eqz v5, :cond_34

    .line 1773
    .line 1774
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1775
    .line 1776
    .line 1777
    goto/16 :goto_24

    .line 1778
    .line 1779
    :cond_34
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1780
    .line 1781
    .line 1782
    move-result-wide v3

    .line 1783
    if-eqz v2, :cond_35

    .line 1784
    .line 1785
    iget v0, v1, Lb94;->i0:I

    .line 1786
    .line 1787
    int-to-long v7, v0

    .line 1788
    rem-long/2addr v3, v7

    .line 1789
    cmp-long v0, v3, v16

    .line 1790
    .line 1791
    if-eqz v0, :cond_35

    .line 1792
    .line 1793
    move-wide/from16 v3, v16

    .line 1794
    .line 1795
    iput-wide v3, v1, Lb94;->P:J

    .line 1796
    .line 1797
    goto :goto_23

    .line 1798
    :cond_35
    move-wide/from16 v3, v16

    .line 1799
    .line 1800
    iget-object v0, v1, Lb94;->G0:Ljava/io/File;

    .line 1801
    .line 1802
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1803
    .line 1804
    .line 1805
    move-result-wide v7

    .line 1806
    iget v0, v1, Lb94;->i0:I

    .line 1807
    .line 1808
    int-to-long v9, v0

    .line 1809
    div-long v11, v7, v9

    .line 1810
    .line 1811
    xor-long v13, v7, v9

    .line 1812
    .line 1813
    cmp-long v13, v13, v3

    .line 1814
    .line 1815
    if-gez v13, :cond_36

    .line 1816
    .line 1817
    mul-long/2addr v9, v11

    .line 1818
    cmp-long v3, v9, v7

    .line 1819
    .line 1820
    if-eqz v3, :cond_36

    .line 1821
    .line 1822
    sub-long v11, v11, v19

    .line 1823
    .line 1824
    :cond_36
    int-to-long v3, v0

    .line 1825
    mul-long/2addr v11, v3

    .line 1826
    iput-wide v11, v1, Lb94;->Z:J

    .line 1827
    .line 1828
    iput-wide v11, v1, Lb94;->P:J

    .line 1829
    .line 1830
    :goto_23
    iget-object v0, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 1831
    .line 1832
    if-eqz v0, :cond_38

    .line 1833
    .line 1834
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1835
    .line 1836
    .line 1837
    move-result v0

    .line 1838
    if-eqz v0, :cond_38

    .line 1839
    .line 1840
    iget-object v0, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 1841
    .line 1842
    new-instance v3, Lz84;

    .line 1843
    .line 1844
    iget-wide v7, v1, Lb94;->Z:J

    .line 1845
    .line 1846
    iget-wide v9, v1, Lb94;->a0:J

    .line 1847
    .line 1848
    invoke-direct {v3, v7, v8, v9, v10}, Lz84;-><init>(JJ)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    iget-object v0, v1, Lb94;->O:Ljava/util/ArrayList;

    .line 1855
    .line 1856
    new-instance v3, Lz84;

    .line 1857
    .line 1858
    iget-wide v7, v1, Lb94;->Z:J

    .line 1859
    .line 1860
    iget-wide v9, v1, Lb94;->a0:J

    .line 1861
    .line 1862
    invoke-direct {v3, v7, v8, v9, v10}, Lz84;-><init>(JJ)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    goto :goto_24

    .line 1869
    :cond_37
    iget-object v0, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 1870
    .line 1871
    if-eqz v0, :cond_38

    .line 1872
    .line 1873
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    if-eqz v0, :cond_38

    .line 1878
    .line 1879
    iget-object v0, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 1880
    .line 1881
    new-instance v3, Lz84;

    .line 1882
    .line 1883
    iget-wide v7, v1, Lb94;->a0:J

    .line 1884
    .line 1885
    const-wide/16 v9, 0x0

    .line 1886
    .line 1887
    invoke-direct {v3, v9, v10, v7, v8}, Lz84;-><init>(JJ)V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1891
    .line 1892
    .line 1893
    iget-object v0, v1, Lb94;->O:Ljava/util/ArrayList;

    .line 1894
    .line 1895
    new-instance v3, Lz84;

    .line 1896
    .line 1897
    iget-wide v7, v1, Lb94;->a0:J

    .line 1898
    .line 1899
    invoke-direct {v3, v9, v10, v7, v8}, Lz84;-><init>(JJ)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    :cond_38
    :goto_24
    iget-object v0, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 1906
    .line 1907
    if-eqz v0, :cond_3a

    .line 1908
    .line 1909
    iget-wide v3, v1, Lb94;->a0:J

    .line 1910
    .line 1911
    iput-wide v3, v1, Lb94;->Z:J

    .line 1912
    .line 1913
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1914
    .line 1915
    .line 1916
    move-result v0

    .line 1917
    const/4 v9, 0x0

    .line 1918
    :goto_25
    if-ge v9, v0, :cond_39

    .line 1919
    .line 1920
    iget-object v3, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 1921
    .line 1922
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v3

    .line 1926
    check-cast v3, Lz84;

    .line 1927
    .line 1928
    iget-wide v7, v1, Lb94;->Z:J

    .line 1929
    .line 1930
    iget-wide v10, v3, Lz84;->b:J

    .line 1931
    .line 1932
    iget-wide v3, v3, Lz84;->a:J

    .line 1933
    .line 1934
    sub-long/2addr v10, v3

    .line 1935
    sub-long/2addr v7, v10

    .line 1936
    iput-wide v7, v1, Lb94;->Z:J

    .line 1937
    .line 1938
    add-int/lit8 v9, v9, 0x1

    .line 1939
    .line 1940
    goto :goto_25

    .line 1941
    :cond_39
    iget-wide v3, v1, Lb94;->Z:J

    .line 1942
    .line 1943
    iput-wide v3, v1, Lb94;->P:J

    .line 1944
    .line 1945
    :cond_3a
    sget-boolean v0, Luy0;->a:Z

    .line 1946
    .line 1947
    if-eqz v0, :cond_3c

    .line 1948
    .line 1949
    iget-boolean v0, v1, Lb94;->y:Z

    .line 1950
    .line 1951
    iget-object v3, v1, Lb94;->G0:Ljava/io/File;

    .line 1952
    .line 1953
    if-eqz v0, :cond_3b

    .line 1954
    .line 1955
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1956
    .line 1957
    const-string v4, "start preloading file to temp = "

    .line 1958
    .line 1959
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v0

    .line 1969
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_26

    .line 1973
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    const-string v4, "start loading file to temp = "

    .line 1976
    .line 1977
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    const-string v3, " final = "

    .line 1984
    .line 1985
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1986
    .line 1987
    .line 1988
    iget-object v3, v1, Lb94;->I0:Ljava/io/File;

    .line 1989
    .line 1990
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1991
    .line 1992
    .line 1993
    const-string v3, " priority"

    .line 1994
    .line 1995
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1996
    .line 1997
    .line 1998
    iget v3, v1, Lb94;->T0:I

    .line 1999
    .line 2000
    invoke-static {v3, v0}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 2001
    .line 2002
    .line 2003
    :cond_3c
    :goto_26
    if-eqz v2, :cond_40

    .line 2004
    .line 2005
    new-instance v0, Ljava/io/File;

    .line 2006
    .line 2007
    iget-object v3, v1, Lb94;->R0:Ljava/io/File;

    .line 2008
    .line 2009
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    iput-object v0, v1, Lb94;->J0:Ljava/io/File;

    .line 2013
    .line 2014
    :try_start_e
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2015
    .line 2016
    iget-object v2, v1, Lb94;->J0:Ljava/io/File;

    .line 2017
    .line 2018
    invoke-direct {v0, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    iput-object v0, v1, Lb94;->O0:Ljava/io/RandomAccessFile;

    .line 2022
    .line 2023
    iget-wide v2, v1, Lb94;->Z:J

    .line 2024
    .line 2025
    const-wide/16 v16, 0x0

    .line 2026
    .line 2027
    cmp-long v0, v2, v16

    .line 2028
    .line 2029
    if-eqz v0, :cond_40

    .line 2030
    .line 2031
    if-nez v5, :cond_40

    .line 2032
    .line 2033
    iget-object v0, v1, Lb94;->J0:Ljava/io/File;

    .line 2034
    .line 2035
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 2036
    .line 2037
    .line 2038
    move-result-wide v2

    .line 2039
    cmp-long v0, v2, v16

    .line 2040
    .line 2041
    if-lez v0, :cond_3d

    .line 2042
    .line 2043
    const-wide/16 v4, 0x40

    .line 2044
    .line 2045
    rem-long/2addr v2, v4

    .line 2046
    cmp-long v0, v2, v16

    .line 2047
    .line 2048
    if-nez v0, :cond_3d

    .line 2049
    .line 2050
    iget-object v0, v1, Lb94;->O0:Ljava/io/RandomAccessFile;

    .line 2051
    .line 2052
    iget-object v2, v1, Lb94;->h0:[B

    .line 2053
    .line 2054
    const/16 v3, 0x40

    .line 2055
    .line 2056
    const/4 v9, 0x0

    .line 2057
    invoke-virtual {v0, v2, v9, v3}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 2058
    .line 2059
    .line 2060
    goto :goto_27

    .line 2061
    :cond_3d
    const-wide/16 v3, 0x0

    .line 2062
    .line 2063
    iput-wide v3, v1, Lb94;->Z:J

    .line 2064
    .line 2065
    iput-wide v3, v1, Lb94;->P:J
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_d

    .line 2066
    .line 2067
    goto :goto_27

    .line 2068
    :catch_d
    move-exception v0

    .line 2069
    const-wide/16 v3, 0x0

    .line 2070
    .line 2071
    iput-wide v3, v1, Lb94;->Z:J

    .line 2072
    .line 2073
    iput-wide v3, v1, Lb94;->P:J

    .line 2074
    .line 2075
    invoke-static {v0}, Lgm;->H1(Ljava/lang/Exception;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v2

    .line 2079
    if-eqz v2, :cond_3e

    .line 2080
    .line 2081
    const/16 v18, 0x1

    .line 2082
    .line 2083
    invoke-static/range {v18 .. v18}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 2084
    .line 2085
    .line 2086
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2087
    .line 2088
    .line 2089
    goto :goto_27

    .line 2090
    :cond_3e
    invoke-static {v0}, Lgm;->I1(Ljava/lang/Exception;)Z

    .line 2091
    .line 2092
    .line 2093
    move-result v2

    .line 2094
    if-eqz v2, :cond_3f

    .line 2095
    .line 2096
    iget-object v2, v1, Lb94;->I0:Ljava/io/File;

    .line 2097
    .line 2098
    invoke-static {v2}, Lgca;->h(Ljava/io/File;)V

    .line 2099
    .line 2100
    .line 2101
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2102
    .line 2103
    .line 2104
    goto :goto_27

    .line 2105
    :cond_3f
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2106
    .line 2107
    .line 2108
    :cond_40
    :goto_27
    iget-boolean v0, v1, Lb94;->y:Z

    .line 2109
    .line 2110
    if-nez v0, :cond_41

    .line 2111
    .line 2112
    iget-wide v2, v1, Lb94;->Z:J

    .line 2113
    .line 2114
    const-wide/16 v16, 0x0

    .line 2115
    .line 2116
    cmp-long v0, v2, v16

    .line 2117
    .line 2118
    if-eqz v0, :cond_41

    .line 2119
    .line 2120
    iget-wide v2, v1, Lb94;->a0:J

    .line 2121
    .line 2122
    cmp-long v0, v2, v16

    .line 2123
    .line 2124
    if-lez v0, :cond_41

    .line 2125
    .line 2126
    iget-object v0, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 2127
    .line 2128
    if-eqz v0, :cond_41

    .line 2129
    .line 2130
    new-instance v0, Ljava/util/ArrayList;

    .line 2131
    .line 2132
    iget-object v2, v1, Lb94;->M:Ljava/util/ArrayList;

    .line 2133
    .line 2134
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2135
    .line 2136
    .line 2137
    iput-object v0, v1, Lb94;->N:Ljava/util/ArrayList;

    .line 2138
    .line 2139
    :cond_41
    iget-object v0, v1, Lb94;->f0:Lo94;

    .line 2140
    .line 2141
    if-eqz v0, :cond_42

    .line 2142
    .line 2143
    iget-wide v2, v1, Lb94;->Z:J

    .line 2144
    .line 2145
    iget-wide v4, v1, Lb94;->a0:J

    .line 2146
    .line 2147
    cmp-long v7, v2, v4

    .line 2148
    .line 2149
    if-eqz v7, :cond_42

    .line 2150
    .line 2151
    const-wide/16 v16, 0x0

    .line 2152
    .line 2153
    cmp-long v7, v4, v16

    .line 2154
    .line 2155
    if-lez v7, :cond_42

    .line 2156
    .line 2157
    invoke-virtual/range {v0 .. v5}, Lo94;->a(Lb94;JJ)V

    .line 2158
    .line 2159
    .line 2160
    :cond_42
    :try_start_f
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 2161
    .line 2162
    iget-object v2, v1, Lb94;->G0:Ljava/io/File;

    .line 2163
    .line 2164
    invoke-direct {v0, v2, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2165
    .line 2166
    .line 2167
    iput-object v0, v1, Lb94;->N0:Ljava/io/RandomAccessFile;

    .line 2168
    .line 2169
    iget-wide v2, v1, Lb94;->Z:J

    .line 2170
    .line 2171
    const-wide/16 v16, 0x0

    .line 2172
    .line 2173
    cmp-long v4, v2, v16

    .line 2174
    .line 2175
    if-eqz v4, :cond_43

    .line 2176
    .line 2177
    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_e

    .line 2178
    .line 2179
    .line 2180
    :cond_43
    const/4 v7, 0x1

    .line 2181
    goto :goto_28

    .line 2182
    :catch_e
    move-exception v0

    .line 2183
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v0}, Lgm;->H1(Ljava/lang/Exception;)Z

    .line 2187
    .line 2188
    .line 2189
    move-result v2

    .line 2190
    const/4 v7, 0x1

    .line 2191
    if-eqz v2, :cond_44

    .line 2192
    .line 2193
    invoke-static {v7}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 2194
    .line 2195
    .line 2196
    const/4 v11, -0x1

    .line 2197
    invoke-virtual {v1, v11, v7}, Lb94;->j(IZ)V

    .line 2198
    .line 2199
    .line 2200
    goto/16 :goto_2b

    .line 2201
    .line 2202
    :cond_44
    const/4 v11, -0x1

    .line 2203
    invoke-static {v0}, Lgm;->I1(Ljava/lang/Exception;)Z

    .line 2204
    .line 2205
    .line 2206
    move-result v2

    .line 2207
    if-eqz v2, :cond_45

    .line 2208
    .line 2209
    iget-object v2, v1, Lb94;->I0:Ljava/io/File;

    .line 2210
    .line 2211
    invoke-static {v2}, Lgca;->h(Ljava/io/File;)V

    .line 2212
    .line 2213
    .line 2214
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2215
    .line 2216
    .line 2217
    invoke-virtual {v1, v11, v7}, Lb94;->j(IZ)V

    .line 2218
    .line 2219
    .line 2220
    goto/16 :goto_2b

    .line 2221
    .line 2222
    :cond_45
    :goto_28
    iget-object v0, v1, Lb94;->N0:Ljava/io/RandomAccessFile;

    .line 2223
    .line 2224
    if-nez v0, :cond_46

    .line 2225
    .line 2226
    const/4 v9, 0x0

    .line 2227
    invoke-virtual {v1, v9, v7}, Lb94;->j(IZ)V

    .line 2228
    .line 2229
    .line 2230
    goto/16 :goto_2b

    .line 2231
    .line 2232
    :cond_46
    iput-boolean v7, v1, Lb94;->R:Z

    .line 2233
    .line 2234
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 2235
    .line 2236
    new-instance v2, Lvw3;

    .line 2237
    .line 2238
    const/16 v3, 0x12

    .line 2239
    .line 2240
    invoke-direct {v2, v1, v15, v3}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_2b

    .line 2247
    :cond_47
    move v9, v8

    .line 2248
    const/4 v3, 0x0

    .line 2249
    const/4 v7, 0x1

    .line 2250
    iput-boolean v7, v1, Lb94;->R:Z

    .line 2251
    .line 2252
    :try_start_10
    invoke-virtual {v1, v9, v9}, Lb94;->k(ZZ)V

    .line 2253
    .line 2254
    .line 2255
    iget-object v0, v1, Lb94;->Z0:Lfz;

    .line 2256
    .line 2257
    if-eqz v0, :cond_4b

    .line 2258
    .line 2259
    iget-object v2, v1, Lb94;->f0:Lo94;

    .line 2260
    .line 2261
    iget-object v4, v1, Lb94;->I0:Ljava/io/File;

    .line 2262
    .line 2263
    iget-object v2, v2, Lo94;->e:Lq94;

    .line 2264
    .line 2265
    iget-object v2, v2, Lq94;->d:Lba4;

    .line 2266
    .line 2267
    iget-wide v5, v0, Lfz;->b:J

    .line 2268
    .line 2269
    iget v7, v0, Lfz;->c:I

    .line 2270
    .line 2271
    iget-byte v0, v0, Lfz;->d:B

    .line 2272
    .line 2273
    if-eqz v4, :cond_48

    .line 2274
    .line 2275
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v12

    .line 2279
    move-object/from16 v25, v12

    .line 2280
    .line 2281
    goto :goto_29

    .line 2282
    :cond_48
    move-object/from16 v25, v3

    .line 2283
    .line 2284
    :goto_29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2285
    .line 2286
    .line 2287
    new-instance v19, Ly94;

    .line 2288
    .line 2289
    const/16 v26, 0x0

    .line 2290
    .line 2291
    move/from16 v24, v0

    .line 2292
    .line 2293
    move-object/from16 v20, v2

    .line 2294
    .line 2295
    move-wide/from16 v21, v5

    .line 2296
    .line 2297
    move/from16 v23, v7

    .line 2298
    .line 2299
    invoke-direct/range {v19 .. v26}, Ly94;-><init>(Lba4;JIILjava/lang/String;I)V

    .line 2300
    .line 2301
    .line 2302
    move-object/from16 v2, v19

    .line 2303
    .line 2304
    move-object/from16 v0, v20

    .line 2305
    .line 2306
    invoke-virtual {v0, v2}, Lba4;->i(Ljava/lang/Runnable;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f

    .line 2307
    .line 2308
    .line 2309
    goto :goto_2b

    .line 2310
    :catch_f
    move-exception v0

    .line 2311
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 2312
    .line 2313
    .line 2314
    invoke-static {v0}, Lgm;->H1(Ljava/lang/Exception;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v2

    .line 2318
    const/4 v7, 0x1

    .line 2319
    if-eqz v2, :cond_49

    .line 2320
    .line 2321
    invoke-static {v7}, Lorg/telegram/ui/LaunchActivity;->E(I)V

    .line 2322
    .line 2323
    .line 2324
    const/4 v11, -0x1

    .line 2325
    invoke-virtual {v1, v11, v7}, Lb94;->j(IZ)V

    .line 2326
    .line 2327
    .line 2328
    goto :goto_2a

    .line 2329
    :cond_49
    const/4 v11, -0x1

    .line 2330
    :goto_2a
    invoke-static {v0}, Lgm;->I1(Ljava/lang/Exception;)Z

    .line 2331
    .line 2332
    .line 2333
    move-result v0

    .line 2334
    if-eqz v0, :cond_4a

    .line 2335
    .line 2336
    iget-object v0, v1, Lb94;->I0:Ljava/io/File;

    .line 2337
    .line 2338
    invoke-static {v0}, Lgca;->h(Ljava/io/File;)V

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v1, v11, v7}, Lb94;->j(IZ)V

    .line 2342
    .line 2343
    .line 2344
    goto :goto_2b

    .line 2345
    :cond_4a
    const/4 v9, 0x0

    .line 2346
    invoke-virtual {v1, v9, v7}, Lb94;->j(IZ)V

    .line 2347
    .line 2348
    .line 2349
    :cond_4b
    :goto_2b
    return-void

    .line 2350
    :cond_4c
    move v9, v8

    .line 2351
    const/4 v7, 0x1

    .line 2352
    invoke-virtual {v1, v9, v7}, Lb94;->j(IZ)V

    .line 2353
    .line 2354
    .line 2355
    return-void
.end method

.method public final s(I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 4
    .line 5
    iget-object v2, v0, Lb94;->h:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    sget-boolean v1, Luy0;->a:Z

    .line 11
    .line 12
    iget-byte v1, v0, Lb94;->X:B

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v7, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iput-byte v7, v0, Lb94;->X:B

    .line 19
    .line 20
    :cond_0
    iget-boolean v1, v0, Lb94;->Y:Z

    .line 21
    .line 22
    if-nez v1, :cond_33

    .line 23
    .line 24
    iget-boolean v1, v0, Lb94;->y0:Z

    .line 25
    .line 26
    if-nez v1, :cond_33

    .line 27
    .line 28
    iget-byte v1, v0, Lb94;->X:B

    .line 29
    .line 30
    if-ne v1, v7, :cond_33

    .line 31
    .line 32
    iget-boolean v1, v0, Lb94;->z0:Z

    .line 33
    .line 34
    if-nez v1, :cond_33

    .line 35
    .line 36
    iget-boolean v1, v0, Lb94;->j:Z

    .line 37
    .line 38
    const-wide/16 v8, 0x0

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-wide v1, v0, Lb94;->d0:J

    .line 43
    .line 44
    cmp-long v1, v1, v8

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-boolean v1, v0, Lb94;->K:Z

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, v0, Lb94;->D0:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, v0, Lb94;->F0:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v1

    .line 65
    iget v1, v0, Lb94;->j0:I

    .line 66
    .line 67
    if-ge v2, v1, :cond_33

    .line 68
    .line 69
    :cond_1
    iget-boolean v1, v0, Lb94;->y:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-wide v1, v0, Lb94;->P:J

    .line 74
    .line 75
    const-wide/32 v3, 0x200000

    .line 76
    .line 77
    .line 78
    cmp-long v1, v1, v3

    .line 79
    .line 80
    if-gtz v1, :cond_33

    .line 81
    .line 82
    iget-byte v1, v0, Lb94;->G:B

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    iget-object v1, v0, Lb94;->D0:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-gtz v1, :cond_33

    .line 93
    .line 94
    :cond_2
    iget-boolean v1, v0, Lb94;->j:Z

    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    iget v1, v0, Lb94;->j0:I

    .line 100
    .line 101
    iget-object v2, v0, Lb94;->D0:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-int/2addr v1, v2

    .line 108
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :goto_0
    move v11, v1

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    iget-wide v1, v0, Lb94;->d0:J

    .line 115
    .line 116
    cmp-long v1, v1, v8

    .line 117
    .line 118
    if-nez v1, :cond_6

    .line 119
    .line 120
    iget-boolean v1, v0, Lb94;->K:Z

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    iget-boolean v1, v0, Lb94;->y:Z

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-byte v1, v0, Lb94;->G:B

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    :cond_4
    iget-wide v1, v0, Lb94;->a0:J

    .line 133
    .line 134
    cmp-long v1, v1, v8

    .line 135
    .line 136
    if-lez v1, :cond_6

    .line 137
    .line 138
    iget v1, v0, Lb94;->j0:I

    .line 139
    .line 140
    iget-object v2, v0, Lb94;->D0:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    sub-int/2addr v1, v2

    .line 147
    iget-boolean v2, v0, Lb94;->f:Z

    .line 148
    .line 149
    if-eqz v2, :cond_5

    .line 150
    .line 151
    iget-object v2, v0, Lb94;->F0:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v2, v10

    .line 159
    :goto_1
    sub-int/2addr v1, v2

    .line 160
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    move v11, v7

    .line 166
    :goto_2
    iget-boolean v1, v0, Lb94;->A0:Z

    .line 167
    .line 168
    const/4 v12, 0x2

    .line 169
    if-nez v1, :cond_b

    .line 170
    .line 171
    iget v1, v0, Lb94;->Q:I

    .line 172
    .line 173
    invoke-static {v1}, Lqa4;->n(I)Lqa4;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, v0, Lb94;->o0:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v3, v0, Lb94;->U:Lhsb;

    .line 180
    .line 181
    new-array v4, v12, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v3, v4, v10

    .line 184
    .line 185
    aput-object v0, v4, v7

    .line 186
    .line 187
    invoke-static {v4, v2}, Lqa4;->p([Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v5, Lhsb;

    .line 196
    .line 197
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v2}, Lqa4;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    if-eqz v6, :cond_a

    .line 206
    .line 207
    instance-of v13, v2, Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v13, :cond_8

    .line 210
    .line 211
    check-cast v2, Ljava/lang/String;

    .line 212
    .line 213
    const-string v13, "wallpaper"

    .line 214
    .line 215
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-nez v14, :cond_7

    .line 220
    .line 221
    const-string v13, "gif"

    .line 222
    .line 223
    invoke-virtual {v2, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-nez v14, :cond_7

    .line 228
    .line 229
    const-string v13, "recent"

    .line 230
    .line 231
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-nez v14, :cond_7

    .line 236
    .line 237
    const-string v13, "fav"

    .line 238
    .line 239
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_7

    .line 244
    .line 245
    const-string v13, "update"

    .line 246
    .line 247
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-nez v14, :cond_7

    .line 252
    .line 253
    const-string v13, "speech_model"

    .line 254
    .line 255
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    :cond_7
    move-object v3, v13

    .line 262
    :cond_8
    invoke-virtual {v1, v3}, Lqa4;->b(Ljava/lang/String;)Lna4;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    iget-object v2, v2, Lna4;->a:Lorg/telegram/tgnet/TLObject;

    .line 269
    .line 270
    invoke-virtual {v1, v5, v6, v2, v4}, Lqa4;->m(Lhsb;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, [B

    .line 279
    .line 280
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lhsb;

    .line 283
    .line 284
    invoke-static {v1, v2, v5, v4}, Lqa4;->w([BLhsb;Lhsb;[Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    goto :goto_3

    .line 289
    :cond_9
    invoke-virtual {v1, v6}, Lqa4;->b(Ljava/lang/String;)Lna4;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-eqz v2, :cond_a

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    iget-object v2, v2, Lna4;->a:Lorg/telegram/tgnet/TLObject;

    .line 297
    .line 298
    invoke-virtual {v1, v5, v3, v2, v4}, Lqa4;->m(Lhsb;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/util/Pair;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_a

    .line 303
    .line 304
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, [B

    .line 307
    .line 308
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lhsb;

    .line 311
    .line 312
    invoke-static {v2, v1, v5, v4}, Lqa4;->w([BLhsb;Lhsb;[Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    goto :goto_3

    .line 317
    :cond_a
    move v1, v10

    .line 318
    :goto_3
    if-eqz v1, :cond_b

    .line 319
    .line 320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lb94;->r:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string v2, " before download updated file ref from file ref cache!"

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, Lu94;->b(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    move v13, v10

    .line 343
    :goto_4
    if-ge v13, v11, :cond_33

    .line 344
    .line 345
    iget-boolean v1, v0, Lb94;->y:Z

    .line 346
    .line 347
    if-eqz v1, :cond_15

    .line 348
    .line 349
    iget-byte v1, v0, Lb94;->G:B

    .line 350
    .line 351
    if-eqz v1, :cond_c

    .line 352
    .line 353
    iget-wide v1, v0, Lb94;->F:J

    .line 354
    .line 355
    cmp-long v1, v1, v8

    .line 356
    .line 357
    if-gtz v1, :cond_c

    .line 358
    .line 359
    sget-boolean v0, Luy0;->a:Z

    .line 360
    .line 361
    return-void

    .line 362
    :cond_c
    iget-wide v1, v0, Lb94;->C:J

    .line 363
    .line 364
    const-wide/16 v3, -0x1

    .line 365
    .line 366
    cmp-long v3, v1, v3

    .line 367
    .line 368
    if-nez v3, :cond_12

    .line 369
    .line 370
    const/high16 v1, 0x200000

    .line 371
    .line 372
    iget v2, v0, Lb94;->i0:I

    .line 373
    .line 374
    div-int/2addr v1, v2

    .line 375
    add-int/2addr v1, v12

    .line 376
    move-wide v2, v8

    .line 377
    :goto_5
    if-eqz v1, :cond_11

    .line 378
    .line 379
    iget-object v4, v0, Lb94;->u:Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_d

    .line 390
    .line 391
    move-wide v1, v2

    .line 392
    move/from16 v16, v7

    .line 393
    .line 394
    move-wide/from16 v17, v8

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_d
    iget v4, v0, Lb94;->i0:I

    .line 398
    .line 399
    int-to-long v5, v4

    .line 400
    add-long/2addr v2, v5

    .line 401
    iget-wide v14, v0, Lb94;->a0:J

    .line 402
    .line 403
    cmp-long v16, v2, v14

    .line 404
    .line 405
    if-lez v16, :cond_e

    .line 406
    .line 407
    move-wide v1, v2

    .line 408
    move/from16 v16, v7

    .line 409
    .line 410
    move-wide/from16 v17, v8

    .line 411
    .line 412
    :goto_6
    move v7, v10

    .line 413
    goto :goto_8

    .line 414
    :cond_e
    move/from16 v16, v7

    .line 415
    .line 416
    iget-byte v7, v0, Lb94;->G:B

    .line 417
    .line 418
    if-ne v7, v12, :cond_f

    .line 419
    .line 420
    shl-int/lit8 v4, v4, 0x3

    .line 421
    .line 422
    move-wide/from16 v17, v8

    .line 423
    .line 424
    int-to-long v8, v4

    .line 425
    cmp-long v4, v2, v8

    .line 426
    .line 427
    if-nez v4, :cond_10

    .line 428
    .line 429
    const-wide/32 v2, 0x100000

    .line 430
    .line 431
    .line 432
    sub-long/2addr v14, v2

    .line 433
    div-long/2addr v14, v5

    .line 434
    mul-long/2addr v14, v5

    .line 435
    move-wide v2, v14

    .line 436
    goto :goto_7

    .line 437
    :cond_f
    move-wide/from16 v17, v8

    .line 438
    .line 439
    :cond_10
    :goto_7
    add-int/lit8 v1, v1, -0x1

    .line 440
    .line 441
    move/from16 v7, v16

    .line 442
    .line 443
    move-wide/from16 v8, v17

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_11
    move/from16 v16, v7

    .line 447
    .line 448
    move-wide/from16 v17, v8

    .line 449
    .line 450
    move-wide v1, v2

    .line 451
    goto :goto_6

    .line 452
    :goto_8
    if-nez v7, :cond_13

    .line 453
    .line 454
    iget-object v3, v0, Lb94;->D0:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-eqz v3, :cond_13

    .line 461
    .line 462
    invoke-virtual {v0, v10, v10}, Lb94;->k(ZZ)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_12
    move/from16 v16, v7

    .line 467
    .line 468
    move-wide/from16 v17, v8

    .line 469
    .line 470
    :cond_13
    :goto_9
    iget-object v3, v0, Lb94;->u:Ljava/util/HashMap;

    .line 471
    .line 472
    if-nez v3, :cond_14

    .line 473
    .line 474
    new-instance v3, Ljava/util/HashMap;

    .line 475
    .line 476
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-object v3, v0, Lb94;->u:Ljava/util/HashMap;

    .line 480
    .line 481
    :cond_14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    sget-boolean v3, Luy0;->a:Z

    .line 493
    .line 494
    iget-wide v3, v0, Lb94;->F:J

    .line 495
    .line 496
    iget v5, v0, Lb94;->i0:I

    .line 497
    .line 498
    int-to-long v5, v5

    .line 499
    sub-long/2addr v3, v5

    .line 500
    iput-wide v3, v0, Lb94;->F:J

    .line 501
    .line 502
    move/from16 v22, v11

    .line 503
    .line 504
    goto/16 :goto_d

    .line 505
    .line 506
    :cond_15
    move/from16 v16, v7

    .line 507
    .line 508
    move-wide/from16 v17, v8

    .line 509
    .line 510
    iget-object v1, v0, Lb94;->O:Ljava/util/ArrayList;

    .line 511
    .line 512
    if-eqz v1, :cond_1e

    .line 513
    .line 514
    iget-wide v2, v0, Lb94;->d0:J

    .line 515
    .line 516
    cmp-long v4, v2, v17

    .line 517
    .line 518
    if-nez v4, :cond_16

    .line 519
    .line 520
    iget-wide v2, v0, Lb94;->c0:J

    .line 521
    .line 522
    :cond_16
    iget-boolean v4, v0, Lb94;->t0:Z

    .line 523
    .line 524
    if-eqz v4, :cond_17

    .line 525
    .line 526
    const-wide/32 v4, 0x20000

    .line 527
    .line 528
    .line 529
    div-long/2addr v2, v4

    .line 530
    const/16 v4, 0x11

    .line 531
    .line 532
    shl-long/2addr v2, v4

    .line 533
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    move v6, v10

    .line 538
    const-wide v7, 0x7fffffffffffffffL

    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    const-wide v14, 0x7fffffffffffffffL

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    :goto_a
    if-ge v6, v1, :cond_1b

    .line 549
    .line 550
    iget-object v9, v0, Lb94;->O:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    check-cast v9, Lz84;

    .line 557
    .line 558
    cmp-long v19, v2, v17

    .line 559
    .line 560
    if-eqz v19, :cond_19

    .line 561
    .line 562
    const-wide v19, 0x7fffffffffffffffL

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    iget-wide v4, v9, Lz84;->a:J

    .line 568
    .line 569
    cmp-long v21, v4, v2

    .line 570
    .line 571
    move/from16 v22, v11

    .line 572
    .line 573
    if-gtz v21, :cond_18

    .line 574
    .line 575
    iget-wide v10, v9, Lz84;->b:J

    .line 576
    .line 577
    cmp-long v10, v10, v2

    .line 578
    .line 579
    if-lez v10, :cond_18

    .line 580
    .line 581
    move-wide/from16 v14, v19

    .line 582
    .line 583
    goto :goto_c

    .line 584
    :cond_18
    cmp-long v10, v2, v4

    .line 585
    .line 586
    if-gez v10, :cond_1a

    .line 587
    .line 588
    cmp-long v10, v4, v7

    .line 589
    .line 590
    if-gez v10, :cond_1a

    .line 591
    .line 592
    move-wide v7, v4

    .line 593
    goto :goto_b

    .line 594
    :cond_19
    move/from16 v22, v11

    .line 595
    .line 596
    :cond_1a
    :goto_b
    iget-wide v4, v9, Lz84;->a:J

    .line 597
    .line 598
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 599
    .line 600
    .line 601
    move-result-wide v14

    .line 602
    add-int/lit8 v6, v6, 0x1

    .line 603
    .line 604
    move/from16 v11, v22

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_1b
    move/from16 v22, v11

    .line 608
    .line 609
    const-wide v19, 0x7fffffffffffffffL

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    move-wide v2, v7

    .line 615
    :goto_c
    cmp-long v1, v2, v19

    .line 616
    .line 617
    if-eqz v1, :cond_1c

    .line 618
    .line 619
    move-wide v1, v2

    .line 620
    goto :goto_d

    .line 621
    :cond_1c
    cmp-long v1, v14, v19

    .line 622
    .line 623
    if-eqz v1, :cond_1d

    .line 624
    .line 625
    move-wide v1, v14

    .line 626
    goto :goto_d

    .line 627
    :cond_1d
    sget-boolean v0, Luy0;->a:Z

    .line 628
    .line 629
    goto/16 :goto_1a

    .line 630
    .line 631
    :cond_1e
    move/from16 v22, v11

    .line 632
    .line 633
    iget-wide v1, v0, Lb94;->P:J

    .line 634
    .line 635
    :goto_d
    iget v3, v0, Lb94;->J:I

    .line 636
    .line 637
    if-lez v3, :cond_1f

    .line 638
    .line 639
    int-to-long v3, v3

    .line 640
    cmp-long v3, v1, v3

    .line 641
    .line 642
    if-ltz v3, :cond_1f

    .line 643
    .line 644
    iget-boolean v3, v0, Lb94;->j:Z

    .line 645
    .line 646
    if-eqz v3, :cond_1f

    .line 647
    .line 648
    iget v3, v0, Lb94;->T0:I

    .line 649
    .line 650
    const/4 v4, 0x3

    .line 651
    if-ge v3, v4, :cond_1f

    .line 652
    .line 653
    sget-boolean v0, Luy0;->a:Z

    .line 654
    .line 655
    goto/16 :goto_1a

    .line 656
    .line 657
    :cond_1f
    iget-wide v3, v0, Lb94;->a0:J

    .line 658
    .line 659
    cmp-long v5, v3, v17

    .line 660
    .line 661
    if-lez v5, :cond_20

    .line 662
    .line 663
    cmp-long v5, v1, v17

    .line 664
    .line 665
    if-lez v5, :cond_20

    .line 666
    .line 667
    cmp-long v5, v1, v3

    .line 668
    .line 669
    if-ltz v5, :cond_20

    .line 670
    .line 671
    sget-boolean v0, Luy0;->a:Z

    .line 672
    .line 673
    goto/16 :goto_1a

    .line 674
    .line 675
    :cond_20
    iget-boolean v5, v0, Lb94;->t0:Z

    .line 676
    .line 677
    iget v6, v0, Lb94;->i0:I

    .line 678
    .line 679
    if-eqz v5, :cond_23

    .line 680
    .line 681
    const/high16 v5, 0x20000

    .line 682
    .line 683
    if-le v6, v5, :cond_22

    .line 684
    .line 685
    int-to-long v7, v6

    .line 686
    rem-long v9, v1, v7

    .line 687
    .line 688
    cmp-long v9, v9, v17

    .line 689
    .line 690
    if-nez v9, :cond_22

    .line 691
    .line 692
    iget-object v9, v0, Lb94;->O:Ljava/util/ArrayList;

    .line 693
    .line 694
    if-eqz v9, :cond_23

    .line 695
    .line 696
    add-long/2addr v7, v1

    .line 697
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 698
    .line 699
    .line 700
    move-result-wide v3

    .line 701
    const/4 v6, 0x0

    .line 702
    :goto_e
    iget-object v7, v0, Lb94;->O:Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    if-ge v6, v7, :cond_22

    .line 709
    .line 710
    iget-object v7, v0, Lb94;->O:Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    check-cast v7, Lz84;

    .line 717
    .line 718
    iget-wide v8, v7, Lz84;->a:J

    .line 719
    .line 720
    cmp-long v8, v8, v1

    .line 721
    .line 722
    if-gtz v8, :cond_21

    .line 723
    .line 724
    iget-wide v7, v7, Lz84;->b:J

    .line 725
    .line 726
    cmp-long v7, v7, v3

    .line 727
    .line 728
    if-ltz v7, :cond_21

    .line 729
    .line 730
    iget v6, v0, Lb94;->i0:I

    .line 731
    .line 732
    goto :goto_f

    .line 733
    :cond_21
    add-int/lit8 v6, v6, 0x1

    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_22
    move v6, v5

    .line 737
    :cond_23
    :goto_f
    move v7, v6

    .line 738
    iget-boolean v3, v0, Lb94;->y:Z

    .line 739
    .line 740
    if-nez v3, :cond_24

    .line 741
    .line 742
    iget-object v5, v0, Lb94;->O:Ljava/util/ArrayList;

    .line 743
    .line 744
    if-eqz v5, :cond_24

    .line 745
    .line 746
    int-to-long v3, v7

    .line 747
    add-long/2addr v3, v1

    .line 748
    const/4 v6, 0x0

    .line 749
    invoke-virtual/range {v0 .. v6}, Lb94;->a(JJLjava/util/ArrayList;Z)V

    .line 750
    .line 751
    .line 752
    sget-boolean v3, Luy0;->a:Z

    .line 753
    .line 754
    :cond_24
    iget-wide v3, v0, Lb94;->a0:J

    .line 755
    .line 756
    cmp-long v5, v3, v17

    .line 757
    .line 758
    if-lez v5, :cond_26

    .line 759
    .line 760
    add-int/lit8 v11, v22, -0x1

    .line 761
    .line 762
    if-eq v13, v11, :cond_26

    .line 763
    .line 764
    if-lez v5, :cond_25

    .line 765
    .line 766
    int-to-long v5, v7

    .line 767
    add-long/2addr v5, v1

    .line 768
    cmp-long v5, v5, v3

    .line 769
    .line 770
    if-gez v5, :cond_26

    .line 771
    .line 772
    :cond_25
    const/16 v31, 0x0

    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_26
    move/from16 v31, v16

    .line 776
    .line 777
    :goto_10
    const/4 v5, -0x1

    .line 778
    move/from16 v8, p1

    .line 779
    .line 780
    if-ne v8, v5, :cond_27

    .line 781
    .line 782
    iget v5, v0, Lb94;->k0:I

    .line 783
    .line 784
    iget-byte v6, v0, Lb94;->g:B

    .line 785
    .line 786
    add-int/lit8 v6, v6, -0x1

    .line 787
    .line 788
    and-int/2addr v5, v6

    .line 789
    shl-int/lit8 v5, v5, 0x10

    .line 790
    .line 791
    or-int/2addr v5, v12

    .line 792
    goto :goto_11

    .line 793
    :cond_27
    move v5, v8

    .line 794
    :goto_11
    iget-boolean v6, v0, Lb94;->S0:Z

    .line 795
    .line 796
    if-eqz v6, :cond_28

    .line 797
    .line 798
    const/16 v6, 0x20

    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_28
    const/4 v6, 0x0

    .line 802
    :goto_12
    iget-boolean v9, v0, Lb94;->f:Z

    .line 803
    .line 804
    if-eqz v9, :cond_2a

    .line 805
    .line 806
    const/high16 v9, 0x40000

    .line 807
    .line 808
    or-int/2addr v9, v6

    .line 809
    const-wide/16 v10, 0x5000

    .line 810
    .line 811
    cmp-long v3, v3, v10

    .line 812
    .line 813
    if-gez v3, :cond_29

    .line 814
    .line 815
    const/high16 v3, 0x60000

    .line 816
    .line 817
    or-int/2addr v6, v3

    .line 818
    goto :goto_13

    .line 819
    :cond_29
    move v6, v9

    .line 820
    :cond_2a
    :goto_13
    iget-boolean v3, v0, Lb94;->t0:Z

    .line 821
    .line 822
    if-eqz v3, :cond_2b

    .line 823
    .line 824
    new-instance v3, Lf0e;

    .line 825
    .line 826
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 827
    .line 828
    .line 829
    iget-object v4, v0, Lb94;->w0:[B

    .line 830
    .line 831
    iput-object v4, v3, Lf0e;->file_token:[B

    .line 832
    .line 833
    iput-wide v1, v3, Lf0e;->offset:J

    .line 834
    .line 835
    iput v7, v3, Lf0e;->limit:I

    .line 836
    .line 837
    or-int/lit8 v6, v6, 0x1

    .line 838
    .line 839
    :goto_14
    move-object/from16 v24, v3

    .line 840
    .line 841
    goto :goto_15

    .line 842
    :cond_2b
    iget-object v3, v0, Lb94;->V:Liyb;

    .line 843
    .line 844
    if-eqz v3, :cond_2c

    .line 845
    .line 846
    new-instance v3, Li0e;

    .line 847
    .line 848
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 849
    .line 850
    .line 851
    iget-object v4, v0, Lb94;->V:Liyb;

    .line 852
    .line 853
    iput-object v4, v3, Li0e;->location:Liyb;

    .line 854
    .line 855
    long-to-int v4, v1

    .line 856
    iput v4, v3, Li0e;->offset:I

    .line 857
    .line 858
    iput v7, v3, Li0e;->limit:I

    .line 859
    .line 860
    goto :goto_14

    .line 861
    :cond_2c
    new-instance v3, Lh0e;

    .line 862
    .line 863
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 864
    .line 865
    .line 866
    iget-object v4, v0, Lb94;->U:Lhsb;

    .line 867
    .line 868
    iput-object v4, v3, Lh0e;->location:Lhsb;

    .line 869
    .line 870
    iput-wide v1, v3, Lh0e;->offset:J

    .line 871
    .line 872
    iput v7, v3, Lh0e;->limit:I

    .line 873
    .line 874
    iget-boolean v4, v0, Lb94;->y:Z

    .line 875
    .line 876
    xor-int/lit8 v4, v4, 0x1

    .line 877
    .line 878
    iput-boolean v4, v3, Lh0e;->cdn_supported:Z

    .line 879
    .line 880
    goto :goto_14

    .line 881
    :goto_15
    iget-wide v3, v0, Lb94;->P:J

    .line 882
    .line 883
    int-to-long v9, v7

    .line 884
    add-long/2addr v3, v9

    .line 885
    iput-wide v3, v0, Lb94;->P:J

    .line 886
    .line 887
    new-instance v3, La94;

    .line 888
    .line 889
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 890
    .line 891
    .line 892
    iget-object v4, v0, Lb94;->D0:Ljava/util/ArrayList;

    .line 893
    .line 894
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    iput-wide v1, v3, La94;->e:J

    .line 898
    .line 899
    iput v7, v3, La94;->c:I

    .line 900
    .line 901
    iget-boolean v4, v0, Lb94;->t0:Z

    .line 902
    .line 903
    iput-boolean v4, v3, La94;->j:Z

    .line 904
    .line 905
    iget-boolean v7, v0, Lb94;->e:Z

    .line 906
    .line 907
    iput-boolean v7, v3, La94;->i:Z

    .line 908
    .line 909
    iput v5, v3, La94;->d:I

    .line 910
    .line 911
    if-nez v4, :cond_2d

    .line 912
    .line 913
    iget-boolean v4, v0, Lb94;->y:Z

    .line 914
    .line 915
    if-nez v4, :cond_2d

    .line 916
    .line 917
    iget-boolean v4, v0, Lb94;->B:Z

    .line 918
    .line 919
    if-eqz v4, :cond_2d

    .line 920
    .line 921
    iget-object v4, v0, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 922
    .line 923
    if-eqz v4, :cond_2d

    .line 924
    .line 925
    iget-object v4, v0, Lb94;->t:Ljava/util/HashMap;

    .line 926
    .line 927
    if-eqz v4, :cond_2d

    .line 928
    .line 929
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Ly84;

    .line 938
    .line 939
    if-eqz v1, :cond_2d

    .line 940
    .line 941
    new-instance v2, Lj7d;

    .line 942
    .line 943
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 944
    .line 945
    .line 946
    iput-object v2, v3, La94;->f:Lj7d;

    .line 947
    .line 948
    :try_start_0
    sget-boolean v2, Luy0;->a:Z

    .line 949
    .line 950
    new-instance v2, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 951
    .line 952
    iget-wide v9, v1, Ly84;->b:J

    .line 953
    .line 954
    long-to-int v4, v9

    .line 955
    invoke-direct {v2, v4}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(I)V

    .line 956
    .line 957
    .line 958
    iget-object v4, v0, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 959
    .line 960
    iget-wide v9, v1, Ly84;->a:J

    .line 961
    .line 962
    invoke-virtual {v4, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 963
    .line 964
    .line 965
    iget-object v1, v0, Lb94;->v:Ljava/io/RandomAccessFile;

    .line 966
    .line 967
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    iget-object v4, v2, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 972
    .line 973
    invoke-virtual {v1, v4}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 974
    .line 975
    .line 976
    iget-object v1, v2, Lorg/telegram/tgnet/NativeByteBuffer;->buffer:Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 977
    .line 978
    const/4 v7, 0x0

    .line 979
    :try_start_1
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 980
    .line 981
    .line 982
    iget-object v1, v3, La94;->f:Lj7d;

    .line 983
    .line 984
    iput-object v2, v1, Lj7d;->bytes:Lorg/telegram/tgnet/NativeByteBuffer;

    .line 985
    .line 986
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 987
    .line 988
    new-instance v2, Lu84;

    .line 989
    .line 990
    invoke-direct {v2, v0, v3, v7}, Lu84;-><init>(Lb94;La94;B)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 994
    .line 995
    .line 996
    move/from16 v3, v16

    .line 997
    .line 998
    move-wide/from16 v9, v17

    .line 999
    .line 1000
    goto/16 :goto_19

    .line 1001
    .line 1002
    :catch_0
    :cond_2d
    const/4 v7, 0x0

    .line 1003
    :catch_1
    iget-wide v1, v0, Lb94;->d0:J

    .line 1004
    .line 1005
    cmp-long v1, v1, v17

    .line 1006
    .line 1007
    if-eqz v1, :cond_2e

    .line 1008
    .line 1009
    sget-boolean v1, Luy0;->a:Z

    .line 1010
    .line 1011
    move-wide/from16 v9, v17

    .line 1012
    .line 1013
    iput-wide v9, v0, Lb94;->d0:J

    .line 1014
    .line 1015
    iput-object v3, v0, Lb94;->e0:La94;

    .line 1016
    .line 1017
    goto :goto_16

    .line 1018
    :cond_2e
    move-wide/from16 v9, v17

    .line 1019
    .line 1020
    :goto_16
    iget-object v1, v0, Lb94;->U:Lhsb;

    .line 1021
    .line 1022
    instance-of v2, v1, Lmsb;

    .line 1023
    .line 1024
    if-eqz v2, :cond_2f

    .line 1025
    .line 1026
    check-cast v1, Lmsb;

    .line 1027
    .line 1028
    iget-wide v1, v1, Lmsb;->photo_id:J

    .line 1029
    .line 1030
    cmp-long v1, v1, v9

    .line 1031
    .line 1032
    if-nez v1, :cond_2f

    .line 1033
    .line 1034
    invoke-virtual {v0, v3}, Lb94;->p(La94;)V

    .line 1035
    .line 1036
    .line 1037
    move/from16 v3, v16

    .line 1038
    .line 1039
    goto/16 :goto_19

    .line 1040
    .line 1041
    :cond_2f
    iget-boolean v1, v0, Lb94;->e:Z

    .line 1042
    .line 1043
    iput-boolean v1, v3, La94;->i:Z

    .line 1044
    .line 1045
    sget-boolean v1, Luy0;->a:Z

    .line 1046
    .line 1047
    if-eqz v1, :cond_30

    .line 1048
    .line 1049
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v1

    .line 1053
    iput-wide v1, v3, La94;->b:J

    .line 1054
    .line 1055
    :cond_30
    or-int/lit16 v11, v6, 0x800

    .line 1056
    .line 1057
    iget-boolean v1, v0, Lb94;->t0:Z

    .line 1058
    .line 1059
    if-eqz v1, :cond_31

    .line 1060
    .line 1061
    iget v1, v0, Lb94;->x0:I

    .line 1062
    .line 1063
    :goto_17
    move/from16 v29, v1

    .line 1064
    .line 1065
    goto :goto_18

    .line 1066
    :cond_31
    iget v1, v0, Lb94;->S:I

    .line 1067
    .line 1068
    goto :goto_17

    .line 1069
    :goto_18
    iget v1, v0, Lb94;->Q:I

    .line 1070
    .line 1071
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v23

    .line 1075
    new-instance v25, Lci3;

    .line 1076
    .line 1077
    const/4 v6, 0x2

    .line 1078
    move-object v1, v0

    .line 1079
    move-object v2, v3

    .line 1080
    move v4, v5

    .line 1081
    move-object/from16 v5, v24

    .line 1082
    .line 1083
    move-object/from16 v0, v25

    .line 1084
    .line 1085
    move/from16 v3, v29

    .line 1086
    .line 1087
    invoke-direct/range {v0 .. v6}, Lci3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IILorg/telegram/tgnet/TLMethod;B)V

    .line 1088
    .line 1089
    .line 1090
    move-object v0, v1

    .line 1091
    move/from16 v30, v4

    .line 1092
    .line 1093
    const/16 v26, 0x0

    .line 1094
    .line 1095
    const/16 v27, 0x0

    .line 1096
    .line 1097
    move/from16 v28, v11

    .line 1098
    .line 1099
    invoke-virtual/range {v23 .. v31}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestSync(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;Lorg/telegram/tgnet/QuickAckDelegate;Lorg/telegram/tgnet/WriteToSocketDelegate;IIIZ)I

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    iput v1, v2, La94;->a:I

    .line 1104
    .line 1105
    sget-boolean v5, Luy0;->a:Z

    .line 1106
    .line 1107
    if-eqz v5, :cond_32

    .line 1108
    .line 1109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1110
    .line 1111
    const-string v6, "debug_loading: "

    .line 1112
    .line 1113
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v6, v0, Lb94;->I0:Ljava/io/File;

    .line 1117
    .line 1118
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    const-string v6, " dc="

    .line 1126
    .line 1127
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    const-string v3, " send reqId "

    .line 1134
    .line 1135
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    iget v3, v2, La94;->a:I

    .line 1139
    .line 1140
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    .line 1143
    const-string v3, " offset="

    .line 1144
    .line 1145
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    iget-wide v2, v2, La94;->e:J

    .line 1149
    .line 1150
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    const-string v2, " conType="

    .line 1154
    .line 1155
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    const-string v2, " priority="

    .line 1162
    .line 1163
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    iget v2, v0, Lb94;->T0:I

    .line 1167
    .line 1168
    invoke-static {v2, v5}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_32
    new-instance v2, Lt84;

    .line 1172
    .line 1173
    move/from16 v3, v16

    .line 1174
    .line 1175
    invoke-direct {v2, v0, v1, v3}, Lt84;-><init>(Lb94;IB)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1179
    .line 1180
    .line 1181
    iget v1, v0, Lb94;->k0:I

    .line 1182
    .line 1183
    add-int/2addr v1, v3

    .line 1184
    iput v1, v0, Lb94;->k0:I

    .line 1185
    .line 1186
    :goto_19
    add-int/lit8 v13, v13, 0x1

    .line 1187
    .line 1188
    move-wide v8, v9

    .line 1189
    move/from16 v11, v22

    .line 1190
    .line 1191
    move v10, v7

    .line 1192
    move v7, v3

    .line 1193
    goto/16 :goto_4

    .line 1194
    .line 1195
    :cond_33
    :goto_1a
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget v0, p0, Lb94;->Q:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 8
    .line 9
    iget-object v0, v0, Lks;->K0:Lkp2;

    .line 10
    .line 11
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lb94;->a0:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lb94;->g0:[B

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lb94;->m0:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lb94;->y:Z

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget v0, p0, Lb94;->J:I

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    iput-boolean v0, p0, Lb94;->f:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget v0, p0, Lb94;->Q:I

    .line 47
    .line 48
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lsue;->p()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x2

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v2, v1

    .line 63
    :goto_1
    iput-byte v2, p0, Lb94;->g:B

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const/16 v1, 0x10

    .line 68
    .line 69
    :cond_2
    shl-int/lit8 v1, v1, 0x14

    .line 70
    .line 71
    iget v0, p0, Lb94;->i0:I

    .line 72
    .line 73
    div-int/2addr v1, v0

    .line 74
    iput v1, p0, Lb94;->j0:I

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    iget v0, p0, Lb94;->J:I

    .line 2
    .line 3
    const/high16 v1, 0x20000

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lb94;->Q:I

    .line 10
    .line 11
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 16
    .line 17
    iget-object v0, v0, Lks;->i3:Lkp2;

    .line 18
    .line 19
    iget-boolean v0, v0, Lkp2;->f:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lb94;->e:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/high16 v0, 0x80000

    .line 28
    .line 29
    iput v0, p0, Lb94;->o:I

    .line 30
    .line 31
    iput-byte v2, p0, Lb94;->p:B

    .line 32
    .line 33
    iput-byte v2, p0, Lb94;->q:B

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput v1, p0, Lb94;->o:I

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    iput-byte v0, p0, Lb94;->p:B

    .line 40
    .line 41
    iput-byte v0, p0, Lb94;->q:B

    .line 42
    .line 43
    :goto_0
    iget-boolean v0, p0, Lb94;->j:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput v1, p0, Lb94;->o:I

    .line 48
    .line 49
    iput-byte v2, p0, Lb94;->q:B

    .line 50
    .line 51
    :cond_2
    return-void
.end method
