package p000;

import android.util.Log;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tg4 {

    /* renamed from: a */
    public String f72198a;

    /* renamed from: b */
    public String f72199b;

    /* renamed from: c */
    public int f72200c;

    public tg4(String str, String... strArr) {
        String sb;
        if (strArr.length == 0) {
            sb = "";
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append('[');
            for (String str2 : strArr) {
                if (sb2.length() > 1) {
                    sb2.append(",");
                }
                sb2.append(str2);
            }
            sb2.append("] ");
            sb = sb2.toString();
        }
        this.f72199b = sb;
        this.f72198a = str;
        int i = 2;
        chh.m3692c(str.length() <= 23, "tag \"%s\" is longer than the %d character maximum", str, 23);
        while (i <= 7 && !Log.isLoggable(this.f72198a, i)) {
            i++;
        }
        this.f72200c = i;
    }

    /* renamed from: a */
    public final void m27813a(String str, Object... objArr) {
        if (this.f72200c <= 3) {
            Log.d(this.f72198a, m27814b(str, objArr));
        }
    }

    /* renamed from: b */
    public final String m27814b(String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(Locale.US, str, objArr);
        }
        return this.f72199b.concat(str);
    }
}
