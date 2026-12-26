.class public final synthetic Lso5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ljp5;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljp5;Ljava/util/ArrayList;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso5;->a:Ljp5;

    .line 5
    .line 6
    iput-object p2, p0, Lso5;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-boolean p3, p0, Lso5;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lso5;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lso5;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lso5;->f:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Luo5;

    .line 2
    .line 3
    iget-object v1, p0, Lso5;->a:Ljp5;

    .line 4
    .line 5
    iget-object v4, p0, Lso5;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-boolean v5, p0, Lso5;->c:Z

    .line 8
    .line 9
    iget-boolean v6, p0, Lso5;->d:Z

    .line 10
    .line 11
    iget-boolean v7, p0, Lso5;->e:Z

    .line 12
    .line 13
    iget-boolean v8, p0, Lso5;->f:Z

    .line 14
    .line 15
    move-object v3, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v8}, Luo5;-><init>(Ljp5;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;ZZZZ)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
