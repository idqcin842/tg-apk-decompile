.class public final synthetic Lbx7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:Lkd6;

.field public final synthetic c:Z

.field public final synthetic d:Lch0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public final synthetic g:[Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>([ZLkd6;ZLch0;Landroid/content/Context;I[Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx7;->a:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lbx7;->b:Lkd6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbx7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lbx7;->d:Lch0;

    .line 11
    .line 12
    iput-object p5, p0, Lbx7;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput p6, p0, Lbx7;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lbx7;->g:[Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$passkeyLoginOptions;

    .line 3
    .line 4
    move-object v8, p2

    .line 5
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-object v0, p0, Lbx7;->a:[Z

    .line 8
    .line 9
    iget-object v1, p0, Lbx7;->b:Lkd6;

    .line 10
    .line 11
    iget-boolean v2, p0, Lbx7;->c:Z

    .line 12
    .line 13
    iget-object v3, p0, Lbx7;->d:Lch0;

    .line 14
    .line 15
    iget-object v4, p0, Lbx7;->e:Landroid/content/Context;

    .line 16
    .line 17
    iget v5, p0, Lbx7;->f:I

    .line 18
    .line 19
    iget-object v6, p0, Lbx7;->g:[Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-static/range {v0 .. v8}, Lgx7;->b([ZLkd6;ZLch0;Landroid/content/Context;I[Ljava/lang/Runnable;Lorg/telegram/tgnet/tl/TL_account$passkeyLoginOptions;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
