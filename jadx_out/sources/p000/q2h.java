package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class q2h {
    /* renamed from: a */
    public static f33 m24370a(ba9 ba9Var, String str, h19 h19Var, int i) {
        Map map = Collections.EMPTY_MAP;
        Uri m23162d = pnh.m23162d(str, h19Var.f25106c);
        long j = h19Var.f25104a;
        long j2 = h19Var.f25105b;
        String mo435a = ba9Var.mo435a();
        if (mo435a == null) {
            mo435a = pnh.m23162d(((ff0) ba9Var.f4733b.get(0)).f18195a, h19Var.f25106c).toString();
        }
        String str2 = mo435a;
        fhh.m7052l(m23162d, "The uri must be set.");
        return new f33(m23162d, 1, null, x79.f85135h, j, j2, str2, i);
    }
}
