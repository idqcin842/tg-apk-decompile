package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fae {
    public static e33 a(v89 v89Var, String str, tz8 tz8Var, int i) {
        Map map = Collections.EMPTY_MAP;
        Uri d = zve.d(str, tz8Var.c);
        long j = tz8Var.a;
        long j2 = tz8Var.b;
        String a = v89Var.a();
        if (a == null) {
            a = zve.d(((je0) v89Var.b.get(0)).a, tz8Var.c).toString();
        }
        String str2 = a;
        yqe.l(d, "The uri must be set.");
        return new e33(d, 1, null, s69.h, j, j2, str2, i);
    }
}
