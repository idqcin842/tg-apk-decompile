.class public Lorg/telegram/messenger/BackupAgent;
.super Landroid/app/backup/BackupAgentHelper;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:Landroid/app/backup/BackupManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/backup/BackupAgentHelper;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lorg/telegram/messenger/BackupAgent;->a:Landroid/app/backup/BackupManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/app/backup/BackupManager;

    .line 6
    .line 7
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lorg/telegram/messenger/BackupAgent;->a:Landroid/app/backup/BackupManager;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/app/backup/BackupManager;->dataChanged()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/backup/SharedPreferencesBackupHelper;

    .line 2
    .line 3
    const-string v1, "saved_tokens"

    .line 4
    .line 5
    const-string v2, "saved_tokens_login"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Landroid/app/backup/SharedPreferencesBackupHelper;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "prefs"

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Landroid/app/backup/BackupAgentHelper;->addHelper(Ljava/lang/String;Landroid/app/backup/BackupHelper;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
