.class public final synthetic Llq7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llq7;->a:I

    .line 5
    .line 6
    iput-boolean p4, p0, Llq7;->b:Z

    .line 7
    .line 8
    iput p2, p0, Llq7;->c:I

    .line 9
    .line 10
    iput-object p3, p0, Llq7;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    new-instance v0, Lbz0;

    .line 2
    .line 3
    iget v2, p0, Llq7;->a:I

    .line 4
    .line 5
    iget-boolean v3, p0, Llq7;->b:Z

    .line 6
    .line 7
    iget v4, p0, Llq7;->c:I

    .line 8
    .line 9
    iget-object v5, p0, Llq7;->d:Ljava/lang/String;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lbz0;-><init>(Lorg/telegram/tgnet/TLObject;IZILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
