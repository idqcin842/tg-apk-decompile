package p000;

import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class la6 {

    /* renamed from: a */
    public final String f38911a;

    /* renamed from: b */
    public final boolean f38912b;

    /* renamed from: c */
    public final String f38913c;

    public la6(String str, String str2) {
        vqe.m27773g(str, "The log tag cannot be null or empty.");
        this.f38911a = str;
        this.f38912b = str.length() <= 23;
        this.f38913c = TextUtils.isEmpty(str2) ? null : xf4.m30593x("[", str2, "] ");
    }

    /* renamed from: a */
    public final void m14716a(Exception exc, String str, Object... objArr) {
        if (Build.TYPE.equals("user") || !this.f38912b) {
            return;
        }
        String str2 = this.f38911a;
        if (Log.isLoggable(str2, 3)) {
            Log.d(str2, m14719d(str, objArr), exc);
        }
    }

    /* renamed from: b */
    public final void m14717b(String str, Object... objArr) {
        if (Build.TYPE.equals("user") || !this.f38912b) {
            return;
        }
        String str2 = this.f38911a;
        if (Log.isLoggable(str2, 3)) {
            Log.d(str2, m14719d(str, objArr));
        }
    }

    /* renamed from: c */
    public final void m14718c(Object... objArr) {
        Log.e(this.f38911a, m14719d("Bundle is null", objArr));
    }

    /* renamed from: d */
    public final String m14719d(String str, Object... objArr) {
        if (objArr.length != 0) {
            str = String.format(Locale.ROOT, str, objArr);
        }
        String str2 = this.f38913c;
        return !TextUtils.isEmpty(str2) ? String.valueOf(str2).concat(str) : str;
    }
}
