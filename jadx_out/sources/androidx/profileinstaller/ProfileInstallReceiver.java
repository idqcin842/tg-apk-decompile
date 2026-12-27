package androidx.profileinstaller;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.util.Log;
import java.io.File;
import p000.ExecutorC1125oc;
import p000.bj4;
import p000.ddd;
import p000.eod;
import p000.xe0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ProfileInstallReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Bundle extras;
        if (intent != null) {
            String action = intent.getAction();
            if ("androidx.profileinstaller.action.INSTALL_PROFILE".equals(action)) {
                ddd.m5542b(context, new ExecutorC1125oc((byte) 1), new bj4(this, (byte) 26), true);
                return;
            }
            if ("androidx.profileinstaller.action.SKIP_FILE".equals(action)) {
                Bundle extras2 = intent.getExtras();
                if (extras2 != null) {
                    String string = extras2.getString("EXTRA_SKIP_FILE_OPERATION");
                    if (!"WRITE_SKIP_FILE".equals(string)) {
                        if ("DELETE_SKIP_FILE".equals(string)) {
                            new File(context.getFilesDir(), "profileinstaller_profileWrittenFor_lastUpdateTime.dat").delete();
                            Log.d("ProfileInstaller", "RESULT_DELETE_SKIP_FILE_SUCCESS");
                            setResultCode(11);
                            return;
                        }
                        return;
                    }
                    bj4 bj4Var = new bj4(this, (byte) 26);
                    try {
                        ddd.m5541a(context.getPackageManager().getPackageInfo(context.getApplicationContext().getPackageName(), 0), context.getFilesDir());
                        bj4Var.mo2875i(10, null);
                        return;
                    } catch (PackageManager.NameNotFoundException e) {
                        bj4Var.mo2875i(7, e);
                        return;
                    }
                }
                return;
            }
            if ("androidx.profileinstaller.action.SAVE_PROFILE".equals(action)) {
                bj4 bj4Var2 = new bj4(this, (byte) 26);
                if (Build.VERSION.SDK_INT < 24) {
                    bj4Var2.mo2875i(13, null);
                    return;
                } else {
                    Process.sendSignal(Process.myPid(), 10);
                    bj4Var2.mo2875i(12, null);
                    return;
                }
            }
            if (!"androidx.profileinstaller.action.BENCHMARK_OPERATION".equals(action) || (extras = intent.getExtras()) == null) {
                return;
            }
            String string2 = extras.getString("EXTRA_BENCHMARK_OPERATION");
            bj4 bj4Var3 = new bj4(this, (byte) 26);
            if (!"DROP_SHADER_CACHE".equals(string2)) {
                bj4Var3.mo2875i(16, null);
                return;
            }
            if (eod.m6794a(Build.VERSION.SDK_INT >= 24 ? xe0.m30487h(context) : context.getCodeCacheDir())) {
                bj4Var3.mo2875i(14, null);
            } else {
                bj4Var3.mo2875i(15, null);
            }
        }
    }
}
