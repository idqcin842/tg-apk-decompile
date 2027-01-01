package p000;

import android.os.Bundle;
import android.util.Log;
import java.math.BigInteger;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oph {

    /* renamed from: d */
    public static final qc6 f51509d = new qc6("ApplicationAnalyticsUtils", null);

    /* renamed from: e */
    public static final String f51510e = "21.4.0";

    /* renamed from: a */
    public final String f51511a;

    /* renamed from: b */
    public final Map f51512b;

    /* renamed from: c */
    public final Map f51513c;

    public oph(String str, Bundle bundle) {
        this.f51511a = str;
        this.f51512b = eph.m6313a("com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR", bundle);
        this.f51513c = eph.m6313a("com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON", bundle);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0038  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ith m18810a(ylh ylhVar, int i) {
        int i2;
        Map map;
        int i3;
        gth m18811b = m18811b(ylhVar);
        vsh m31350m = wsh.m31350m(m18811b.m9244d());
        Map map2 = this.f51513c;
        if (map2 != null) {
            Integer valueOf = Integer.valueOf(i);
            if (map2.containsKey(valueOf)) {
                Integer num = (Integer) map2.get(valueOf);
                chh.m3697h(num);
                i2 = num.intValue();
                m31350m.m33500c();
                wsh.m31355r((wsh) m31350m.f92245b, i2);
                map = this.f51512b;
                if (map != null) {
                    Integer valueOf2 = Integer.valueOf(i);
                    if (map.containsKey(valueOf2)) {
                        Integer num2 = (Integer) map.get(valueOf2);
                        chh.m3697h(num2);
                        i3 = num2.intValue();
                        m31350m.m33500c();
                        wsh.m31356s((wsh) m31350m.f92245b, i3);
                        m18811b.m9245e((wsh) m31350m.m33498a());
                        return (ith) m18811b.m33498a();
                    }
                }
                i3 = i + 10000;
                m31350m.m33500c();
                wsh.m31356s((wsh) m31350m.f92245b, i3);
                m18811b.m9245e((wsh) m31350m.m33498a());
                return (ith) m18811b.m33498a();
            }
        }
        i2 = i + 10000;
        m31350m.m33500c();
        wsh.m31355r((wsh) m31350m.f92245b, i2);
        map = this.f51512b;
        if (map != null) {
        }
        i3 = i + 10000;
        m31350m.m33500c();
        wsh.m31356s((wsh) m31350m.f92245b, i3);
        m18811b.m9245e((wsh) m31350m.m33498a());
        return (ith) m18811b.m33498a();
    }

    /* renamed from: b */
    public final gth m18811b(ylh ylhVar) {
        long j;
        gth m12080m = ith.m12080m();
        long j2 = ylhVar.f90281d;
        m12080m.m33500c();
        ith.m12087t((ith) m12080m.f92245b, j2);
        int i = ylhVar.f90282e;
        ylhVar.f90282e = i + 1;
        m12080m.m33500c();
        ith.m12082o((ith) m12080m.f92245b, i);
        String str = ylhVar.f90280c;
        if (str != null) {
            m12080m.m33500c();
            ith.m12092y((ith) m12080m.f92245b, str);
        }
        String str2 = ylhVar.f90285h;
        if (str2 != null) {
            m12080m.m33500c();
            ith.m12088u((ith) m12080m.f92245b, str2);
        }
        qsh m28205l = tsh.m28205l();
        m28205l.m33500c();
        tsh.m28207n((tsh) m28205l.f92245b, f51510e);
        m28205l.m33500c();
        tsh.m28206m((tsh) m28205l.f92245b, this.f51511a);
        tsh tshVar = (tsh) m28205l.m33498a();
        m12080m.m33500c();
        ith.m12085r((ith) m12080m.f92245b, tshVar);
        vsh m31349l = wsh.m31349l();
        if (ylhVar.f90279b != null) {
            ovh m25157l = qvh.m25157l();
            String str3 = ylhVar.f90279b;
            m25157l.m33500c();
            qvh.m25158m((qvh) m25157l.f92245b, str3);
            qvh qvhVar = (qvh) m25157l.m33498a();
            m31349l.m33500c();
            wsh.m31352o((wsh) m31349l.f92245b, qvhVar);
        }
        m31349l.m33500c();
        wsh.m31353p((wsh) m31349l.f92245b, false);
        String str4 = ylhVar.f90283f;
        if (str4 != null) {
            try {
                String replace = str4.replace("-", "");
                j = new BigInteger(replace.substring(0, Math.min(16, replace.length())), 16).longValue();
            } catch (NumberFormatException e) {
                Object[] objArr = {str4};
                qc6 qc6Var = f51509d;
                Log.w(qc6Var.f62584a, qc6Var.m24658d("receiverSessionId %s is not valid for hash", objArr), e);
                j = 0;
            }
            m31349l.m33500c();
            wsh.m31354q((wsh) m31349l.f92245b, j);
        }
        int i2 = ylhVar.f90284g;
        m31349l.m33500c();
        wsh.m31357t((wsh) m31349l.f92245b, i2);
        boolean z = ylhVar.f90278a.f13654c == 2;
        m31349l.m33500c();
        wsh.m31358u((wsh) m31349l.f92245b, z);
        boolean z2 = ylhVar.f90286i;
        m31349l.m33500c();
        wsh.m31361x((wsh) m31349l.f92245b, z2);
        m12080m.m33500c();
        ith.m12083p((ith) m12080m.f92245b, (wsh) m31349l.m33498a());
        return m12080m;
    }
}
