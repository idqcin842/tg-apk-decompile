.class public final synthetic Lbx3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcx3;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic n:Lorg/telegram/tgnet/TLObject;


# direct methods
.method public synthetic constructor <init>(Lcx3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx3;->a:Lcx3;

    .line 5
    .line 6
    iput-object p2, p0, Lbx3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lbx3;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lbx3;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lbx3;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lbx3;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lbx3;->h:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lbx3;->n:Lorg/telegram/tgnet/TLObject;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v6, p0, Lbx3;->h:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v7, p0, Lbx3;->n:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iget-object v0, p0, Lbx3;->a:Lcx3;

    .line 6
    .line 7
    iget-object v1, p0, Lbx3;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lbx3;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, Lbx3;->d:Z

    .line 12
    .line 13
    iget-boolean v4, p0, Lbx3;->e:Z

    .line 14
    .line 15
    iget-boolean v5, p0, Lbx3;->f:Z

    .line 16
    .line 17
    invoke-virtual/range {v0 .. v7}, Lcx3;->E(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lorg/telegram/tgnet/TLObject;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
