package defpackage;

import android.os.Bundle;
import android.util.Log;
import java.math.BigInteger;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n0f {
    public static final la6 d = new la6("ApplicationAnalyticsUtils", null);
    public static final String e = "21.4.0";
    public final String a;
    public final Map b;
    public final Map c;

    public n0f(String str, Bundle bundle) {
        this.a = str;
        this.b = oye.a("com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR", bundle);
        this.c = oye.a("com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON", bundle);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.i4f a(defpackage.xwe r5, int r6) {
        /*
            r4 = this;
            g4f r5 = r4.b(r5)
            v3f r0 = r5.d()
            u3f r0 = defpackage.v3f.m(r0)
            java.util.Map r1 = r4.c
            if (r1 == 0) goto L28
            java.lang.Integer r2 = java.lang.Integer.valueOf(r6)
            boolean r3 = r1.containsKey(r2)
            if (r3 == 0) goto L28
            java.lang.Object r1 = r1.get(r2)
            java.lang.Integer r1 = (java.lang.Integer) r1
            defpackage.vqe.h(r1)
            int r1 = r1.intValue()
            goto L2a
        L28:
            int r1 = r6 + 10000
        L2a:
            r0.c()
            zef r2 = r0.b
            v3f r2 = (defpackage.v3f) r2
            defpackage.v3f.r(r2, r1)
            java.util.Map r4 = r4.b
            if (r4 == 0) goto L50
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
            boolean r2 = r4.containsKey(r1)
            if (r2 == 0) goto L50
            java.lang.Object r4 = r4.get(r1)
            java.lang.Integer r4 = (java.lang.Integer) r4
            defpackage.vqe.h(r4)
            int r4 = r4.intValue()
            goto L52
        L50:
            int r4 = r6 + 10000
        L52:
            r0.c()
            zef r6 = r0.b
            v3f r6 = (defpackage.v3f) r6
            defpackage.v3f.s(r6, r4)
            zef r4 = r0.a()
            v3f r4 = (defpackage.v3f) r4
            r5.e(r4)
            zef r4 = r5.a()
            i4f r4 = (defpackage.i4f) r4
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n0f.a(xwe, int):i4f");
    }

    public final g4f b(xwe xweVar) {
        long j;
        g4f m = i4f.m();
        long j2 = xweVar.d;
        m.c();
        i4f.t((i4f) m.b, j2);
        int i = xweVar.e;
        xweVar.e = i + 1;
        m.c();
        i4f.o((i4f) m.b, i);
        String str = xweVar.c;
        if (str != null) {
            m.c();
            i4f.y((i4f) m.b, str);
        }
        String str2 = xweVar.h;
        if (str2 != null) {
            m.c();
            i4f.u((i4f) m.b, str2);
        }
        p3f l = s3f.l();
        l.c();
        s3f.n((s3f) l.b, e);
        l.c();
        s3f.m((s3f) l.b, this.a);
        s3f s3fVar = (s3f) l.a();
        m.c();
        i4f.r((i4f) m.b, s3fVar);
        u3f l2 = v3f.l();
        if (xweVar.b != null) {
            o6f l3 = q6f.l();
            String str3 = xweVar.b;
            l3.c();
            q6f.m((q6f) l3.b, str3);
            q6f q6fVar = (q6f) l3.a();
            l2.c();
            v3f.o((v3f) l2.b, q6fVar);
        }
        l2.c();
        v3f.p((v3f) l2.b, false);
        String str4 = xweVar.f;
        if (str4 != null) {
            try {
                String replace = str4.replace("-", "");
                j = new BigInteger(replace.substring(0, Math.min(16, replace.length())), 16).longValue();
            } catch (NumberFormatException e2) {
                Object[] objArr = {str4};
                la6 la6Var = d;
                Log.w(la6Var.a, la6Var.d("receiverSessionId %s is not valid for hash", objArr), e2);
                j = 0;
            }
            l2.c();
            v3f.q((v3f) l2.b, j);
        }
        int i2 = xweVar.g;
        l2.c();
        v3f.t((v3f) l2.b, i2);
        boolean z = xweVar.a.c == 2;
        l2.c();
        v3f.u((v3f) l2.b, z);
        boolean z2 = xweVar.i;
        l2.c();
        v3f.x((v3f) l2.b, z2);
        m.c();
        i4f.p((i4f) m.b, (v3f) l2.a());
        return m;
    }
}
