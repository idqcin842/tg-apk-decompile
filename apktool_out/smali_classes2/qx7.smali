.class public final synthetic Lqx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lsy7;

.field public final synthetic b:Llx7;

.field public final synthetic c:Z

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lix7;


# direct methods
.method public synthetic constructor <init>(Lsy7;Llx7;ZLorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;ZLjava/util/ArrayList;Lix7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx7;->a:Lsy7;

    .line 5
    .line 6
    iput-object p2, p0, Lqx7;->b:Llx7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqx7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqx7;->d:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 11
    .line 12
    iput-object p5, p0, Lqx7;->e:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 13
    .line 14
    iput-boolean p6, p0, Lqx7;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lqx7;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lqx7;->h:Lix7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    new-instance v0, Lf57;

    .line 2
    .line 3
    iget-object v1, p0, Lqx7;->a:Lsy7;

    .line 4
    .line 5
    iget-object v3, p0, Lqx7;->b:Llx7;

    .line 6
    .line 7
    iget-boolean v4, p0, Lqx7;->c:Z

    .line 8
    .line 9
    iget-object v5, p0, Lqx7;->d:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 10
    .line 11
    iget-object v6, p0, Lqx7;->e:Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;

    .line 12
    .line 13
    iget-boolean v7, p0, Lqx7;->f:Z

    .line 14
    .line 15
    iget-object v8, p0, Lqx7;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v9, p0, Lqx7;->h:Lix7;

    .line 18
    .line 19
    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lf57;-><init>(Lsy7;Lorg/telegram/tgnet/TLRPC$TL_error;Llx7;ZLorg/telegram/tgnet/TLRPC$TL_secureRequiredType;Lorg/telegram/tgnet/TLRPC$TL_secureRequiredType;ZLjava/util/ArrayList;Lix7;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
