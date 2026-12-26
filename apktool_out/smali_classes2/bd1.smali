.class public final synthetic Lbd1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:La21;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Llu0;

.field public final synthetic e:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lckb;

.field public final synthetic j:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(La21;IJLlu0;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;JZLandroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd1;->a:La21;

    .line 5
    .line 6
    iput p2, p0, Lbd1;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lbd1;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lbd1;->d:Llu0;

    .line 11
    .line 12
    iput-object p6, p0, Lbd1;->e:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 13
    .line 14
    iput-wide p7, p0, Lbd1;->f:J

    .line 15
    .line 16
    iput-boolean p9, p0, Lbd1;->g:Z

    .line 17
    .line 18
    iput-object p10, p0, Lbd1;->h:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p11, p0, Lbd1;->i:Lckb;

    .line 21
    .line 22
    iput-object p12, p0, Lbd1;->j:Lorg/telegram/tgnet/TLRPC$User;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 15

    .line 1
    new-instance v0, Lfd1;

    .line 2
    .line 3
    iget-object v1, p0, Lbd1;->a:La21;

    .line 4
    .line 5
    iget v3, p0, Lbd1;->b:I

    .line 6
    .line 7
    iget-wide v4, p0, Lbd1;->c:J

    .line 8
    .line 9
    iget-object v6, p0, Lbd1;->d:Llu0;

    .line 10
    .line 11
    iget-object v7, p0, Lbd1;->e:Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 12
    .line 13
    iget-wide v8, p0, Lbd1;->f:J

    .line 14
    .line 15
    iget-boolean v10, p0, Lbd1;->g:Z

    .line 16
    .line 17
    iget-object v11, p0, Lbd1;->h:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v12, p0, Lbd1;->i:Lckb;

    .line 20
    .line 21
    iget-object v13, p0, Lbd1;->j:Lorg/telegram/tgnet/TLRPC$User;

    .line 22
    .line 23
    move-object/from16 v2, p1

    .line 24
    .line 25
    move-object/from16 v14, p2

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Lfd1;-><init>(La21;Lorg/telegram/tgnet/TLObject;IJLlu0;Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;JZLandroid/content/Context;Lckb;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
