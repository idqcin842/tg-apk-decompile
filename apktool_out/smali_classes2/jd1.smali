.class public final synthetic Ljd1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ls21;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lbv0;

.field public final synthetic e:Ldfc;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ls7e;

.field public final synthetic j:Lioc;


# direct methods
.method public synthetic constructor <init>(Ls21;IJLbv0;Ldfc;JZLandroid/content/Context;Ls7e;Lioc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljd1;->a:Ls21;

    .line 5
    .line 6
    iput p2, p0, Ljd1;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Ljd1;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Ljd1;->d:Lbv0;

    .line 11
    .line 12
    iput-object p6, p0, Ljd1;->e:Ldfc;

    .line 13
    .line 14
    iput-wide p7, p0, Ljd1;->f:J

    .line 15
    .line 16
    iput-boolean p9, p0, Ljd1;->g:Z

    .line 17
    .line 18
    iput-object p10, p0, Ljd1;->h:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p11, p0, Ljd1;->i:Ls7e;

    .line 21
    .line 22
    iput-object p12, p0, Ljd1;->j:Lioc;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 15

    .line 1
    new-instance v0, Lld1;

    .line 2
    .line 3
    iget-object v1, p0, Ljd1;->a:Ls21;

    .line 4
    .line 5
    iget v3, p0, Ljd1;->b:I

    .line 6
    .line 7
    iget-wide v4, p0, Ljd1;->c:J

    .line 8
    .line 9
    iget-object v6, p0, Ljd1;->d:Lbv0;

    .line 10
    .line 11
    iget-object v7, p0, Ljd1;->e:Ldfc;

    .line 12
    .line 13
    iget-wide v8, p0, Ljd1;->f:J

    .line 14
    .line 15
    iget-boolean v10, p0, Ljd1;->g:Z

    .line 16
    .line 17
    iget-object v11, p0, Ljd1;->h:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v12, p0, Ljd1;->i:Ls7e;

    .line 20
    .line 21
    iget-object v13, p0, Ljd1;->j:Lioc;

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Lld1;-><init>(Ls21;Lorg/telegram/tgnet/TLObject;IJLbv0;Ldfc;JZLandroid/content/Context;Ls7e;Lioc;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
