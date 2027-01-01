package p000;

import android.os.Build;
import android.text.TextUtils;
import android.util.Log;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qc6 {

    /* renamed from: a */
    public final String f62584a;

    /* renamed from: b */
    public final boolean f62585b;

    /* renamed from: c */
    public final String f62586c;

    public qc6(String str, String str2) {
        chh.m3696g(str, "The log tag cannot be null or empty.");
        this.f62584a = str;
        this.f62585b = str.length() <= 23;
        this.f62586c = TextUtils.isEmpty(str2) ? null : fk6.m7175o("[", str2, "] ");
    }

    /* renamed from: a */
    public final void m24655a(Exception exc, String str, Object... objArr) {
        if (Build.TYPE.equals("user") || !this.f62585b) {
            return;
        }
        String str2 = this.f62584a;
        if (Log.isLoggable(str2, 3)) {
            Log.d(str2, m24658d(str, objArr), exc);
        }
    }

    /* renamed from: b */
    public final void m24656b(String str, Object... objArr) {
        if (Build.TYPE.equals("user") || !this.f62585b) {
            return;
        }
        String str2 = this.f62584a;
        if (Log.isLoggable(str2, 3)) {
            Log.d(str2, m24658d(str, objArr));
        }
    }

    /* renamed from: c */
    public final void m24657c(Object... objArr) {
        Log.e(this.f62584a, m24658d("Bundle is null", objArr));
    }

    /* renamed from: d */
    public final String m24658d(String str, Object... objArr) {
        if (objArr.length != 0) {
            str = String.format(Locale.ROOT, str, objArr);
        }
        String str2 = this.f62586c;
        return !TextUtils.isEmpty(str2) ? String.valueOf(str2).concat(str) : str;
    }
}
