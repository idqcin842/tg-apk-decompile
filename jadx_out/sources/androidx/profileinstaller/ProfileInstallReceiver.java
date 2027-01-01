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
import p000.ExecutorC0388hc;
import p000.oeg;
import p000.q2g;
import p000.tf0;
import p000.tg7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ProfileInstallReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Bundle extras;
        if (intent != null) {
            String action = intent.getAction();
            if ("androidx.profileinstaller.action.INSTALL_PROFILE".equals(action)) {
                q2g.m24369b(context, new ExecutorC0388hc((byte) 1), new tg7(this), true);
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
                    tg7 tg7Var = new tg7(this);
                    try {
                        q2g.m24368a(context.getPackageManager().getPackageInfo(context.getApplicationContext().getPackageName(), 0), context.getFilesDir());
                        tg7Var.mo2279d(10, null);
                        return;
                    } catch (PackageManager.NameNotFoundException e) {
                        tg7Var.mo2279d(7, e);
                        return;
                    }
                }
                return;
            }
            if ("androidx.profileinstaller.action.SAVE_PROFILE".equals(action)) {
                tg7 tg7Var2 = new tg7(this);
                if (Build.VERSION.SDK_INT < 24) {
                    tg7Var2.mo2279d(13, null);
                    return;
                } else {
                    Process.sendSignal(Process.myPid(), 10);
                    tg7Var2.mo2279d(12, null);
                    return;
                }
            }
            if (!"androidx.profileinstaller.action.BENCHMARK_OPERATION".equals(action) || (extras = intent.getExtras()) == null) {
                return;
            }
            String string2 = extras.getString("EXTRA_BENCHMARK_OPERATION");
            tg7 tg7Var3 = new tg7(this);
            if (!"DROP_SHADER_CACHE".equals(string2)) {
                tg7Var3.mo2279d(16, null);
                return;
            }
            if (oeg.m18592a(Build.VERSION.SDK_INT >= 24 ? tf0.m27792h(context) : context.getCodeCacheDir())) {
                tg7Var3.mo2279d(14, null);
            } else {
                tg7Var3.mo2279d(15, null);
            }
        }
    }
}
