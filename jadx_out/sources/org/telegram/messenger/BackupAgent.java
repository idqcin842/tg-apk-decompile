package org.telegram.messenger;

import android.app.backup.BackupAgentHelper;
import android.app.backup.BackupManager;
import android.app.backup.SharedPreferencesBackupHelper;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class BackupAgent extends BackupAgentHelper {

    /* renamed from: a */
    public static BackupManager f51700a;

    /* renamed from: a */
    public static void m18867a() {
        BackupManager backupManager = f51700a;
        if (backupManager == null) {
            backupManager = new BackupManager(AbstractApplicationC1159a.f52044b);
            f51700a = backupManager;
        }
        backupManager.dataChanged();
    }

    @Override // android.app.backup.BackupAgent
    public final void onCreate() {
        addHelper("prefs", new SharedPreferencesBackupHelper(this, "saved_tokens", "saved_tokens_login"));
    }
}
