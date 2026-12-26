.class public final synthetic Lax3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lcx3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcx3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax3;->a:Lcx3;

    .line 5
    .line 6
    iput-object p2, p0, Lax3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lax3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lax3;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lax3;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lax3;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lax3;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    new-instance v0, Lbx3;

    .line 2
    .line 3
    iget-object v1, p0, Lax3;->a:Lcx3;

    .line 4
    .line 5
    iget-object v2, p0, Lax3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lax3;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lax3;->d:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lax3;->e:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lax3;->f:Z

    .line 14
    .line 15
    iget-object v7, p0, Lax3;->g:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lbx3;-><init>(Lcx3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
