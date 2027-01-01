package p000;

import android.os.Process;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import java.util.IllegalFormatException;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hrf {

    /* renamed from: a */
    public final String f27899a;

    public hrf(String str) {
        this.f27899a = ("UID: [" + Process.myUid() + "]  PID: [" + Process.myPid() + "] ").concat(str);
    }

    /* renamed from: d */
    public static String m10960d(String str, String str2, Object... objArr) {
        if (objArr.length > 0) {
            try {
                str2 = String.format(Locale.US, str2, objArr);
            } catch (IllegalFormatException e) {
                Log.e("PlayCore", "Unable to format ".concat(str2), e);
                str2 = hb4.m10336s(str2, " [", TextUtils.join(", ", objArr), "]");
            }
        }
        return fk6.m7175o(str, " : ", str2);
    }

    /* renamed from: a */
    public final void m10961a(RemoteException remoteException, String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", m10960d(this.f27899a, str, objArr), remoteException);
        }
    }

    /* renamed from: b */
    public final void m10962b(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 4)) {
            Log.i("PlayCore", m10960d(this.f27899a, str, objArr));
        }
    }

    /* renamed from: c */
    public final void m10963c(String str, Object... objArr) {
        if (Log.isLoggable("PlayCore", 5)) {
            Log.w("PlayCore", m10960d(this.f27899a, str, objArr));
        }
    }
}
