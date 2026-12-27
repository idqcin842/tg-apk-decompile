package p000;

import android.util.Log;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ye4 {

    /* renamed from: a */
    public String f86911a;

    /* renamed from: b */
    public String f86912b;

    /* renamed from: c */
    public int f86913c;

    public ye4(String str, String... strArr) {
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
        this.f86912b = sb;
        this.f86911a = str;
        int i = 2;
        vqe.m27769c(str.length() <= 23, "tag \"%s\" is longer than the %d character maximum", str, 23);
        while (i <= 7 && !Log.isLoggable(this.f86911a, i)) {
            i++;
        }
        this.f86913c = i;
    }

    /* renamed from: a */
    public final void m31541a(String str, Object... objArr) {
        if (this.f86913c <= 3) {
            Log.d(this.f86911a, m31542b(str, objArr));
        }
    }

    /* renamed from: b */
    public final String m31542b(String str, Object... objArr) {
        if (objArr.length > 0) {
            str = String.format(Locale.US, str, objArr);
        }
        return this.f86912b.concat(str);
    }
}
