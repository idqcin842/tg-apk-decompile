package p000;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e2d {

    /* renamed from: a */
    public final String f14318a;

    public e2d(String str) {
        this.f14318a = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    /* renamed from: d */
    public static String m6105d(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = xf4.m30586q(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return xf4.m30593x(str, " : ", str2);
    }

    /* renamed from: a */
    public final void m6106a(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", m6105d(this.f14318a, str, objArr), remoteException);
        }
    }

    /* renamed from: b */
    public final void m6107b(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", m6105d(this.f14318a, str, objArr));
        }
    }

    /* renamed from: c */
    public final void m6108c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", m6105d(this.f14318a, str, objArr));
        }
    }
}
