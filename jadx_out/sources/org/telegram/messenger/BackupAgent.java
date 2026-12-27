package org.telegram.messenger;

import android.app.backup.BackupAgentHelper;
import android.app.backup.BackupManager;
import android.app.backup.SharedPreferencesBackupHelper;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class BackupAgent extends BackupAgentHelper {

    /* renamed from: a */
    public static BackupManager f49839a;

    /* renamed from: a */
    public static void m17932a() {
        BackupManager backupManager = f49839a;
        if (backupManager == null) {
            backupManager = new BackupManager(AbstractApplicationC1159a.f50188b);
            f49839a = backupManager;
        }
        backupManager.dataChanged();
    }

    @Override // android.app.backup.BackupAgent
    public final void onCreate() {
        addHelper("prefs", new SharedPreferencesBackupHelper(this, "saved_tokens", "saved_tokens_login"));
    }
}
