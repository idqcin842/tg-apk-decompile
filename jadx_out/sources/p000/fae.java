package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fae {
    /* renamed from: a */
    public static e33 m7344a(v89 v89Var, String str, tz8 tz8Var, int i) {
        Map map = Collections.EMPTY_MAP;
        Uri m32662d = zve.m32662d(str, tz8Var.f71839c);
        long j = tz8Var.f71837a;
        long j2 = tz8Var.f71838b;
        String mo26436a = v89Var.mo26436a();
        if (mo26436a == null) {
            mo26436a = zve.m32662d(((je0) v89Var.f75464b.get(0)).f33873a, tz8Var.f71839c).toString();
        }
        String str2 = mo26436a;
        yqe.m31870l(m32662d, "The uri must be set.");
        return new e33(m32662d, 1, null, s69.f65571h, j, j2, str2, i);
    }
}
