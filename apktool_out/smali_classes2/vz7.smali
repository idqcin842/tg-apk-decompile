.class public final synthetic Lvz7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lv08;

.field public final synthetic b:Lqz7;

.field public final synthetic c:Z

.field public final synthetic d:Lubc;

.field public final synthetic e:Lubc;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Lnz7;


# direct methods
.method public synthetic constructor <init>(Lv08;Lqz7;ZLubc;Lubc;ZLjava/util/ArrayList;Lnz7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz7;->a:Lv08;

    .line 5
    .line 6
    iput-object p2, p0, Lvz7;->b:Lqz7;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvz7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvz7;->d:Lubc;

    .line 11
    .line 12
    iput-object p5, p0, Lvz7;->e:Lubc;

    .line 13
    .line 14
    iput-boolean p6, p0, Lvz7;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lvz7;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lvz7;->h:Lnz7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 10

    .line 1
    new-instance v0, Lg67;

    .line 2
    .line 3
    iget-object v1, p0, Lvz7;->a:Lv08;

    .line 4
    .line 5
    iget-object v3, p0, Lvz7;->b:Lqz7;

    .line 6
    .line 7
    iget-boolean v4, p0, Lvz7;->c:Z

    .line 8
    .line 9
    iget-object v5, p0, Lvz7;->d:Lubc;

    .line 10
    .line 11
    iget-object v6, p0, Lvz7;->e:Lubc;

    .line 12
    .line 13
    iget-boolean v7, p0, Lvz7;->f:Z

    .line 14
    .line 15
    iget-object v8, p0, Lvz7;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v9, p0, Lvz7;->h:Lnz7;

    .line 18
    .line 19
    move-object v2, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lg67;-><init>(Lv08;Lorg/telegram/tgnet/TLRPC$TL_error;Lqz7;ZLubc;Lubc;ZLjava/util/ArrayList;Lnz7;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
