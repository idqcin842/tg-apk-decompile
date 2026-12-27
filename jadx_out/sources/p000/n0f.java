package p000;

import android.os.Bundle;
import android.util.Log;
import java.math.BigInteger;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class n0f {

    /* renamed from: d */
    public static final la6 f43985d = new la6("ApplicationAnalyticsUtils", null);

    /* renamed from: e */
    public static final String f43986e = "21.4.0";

    /* renamed from: a */
    public final String f43987a;

    /* renamed from: b */
    public final Map f43988b;

    /* renamed from: c */
    public final Map f43989c;

    public n0f(String str, Bundle bundle) {
        this.f43987a = str;
        this.f43988b = oye.m21333a("com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_ERROR", bundle);
        this.f43989c = oye.m21333a("com.google.android.gms.cast.DICTIONARY_CAST_STATUS_CODES_TO_APP_SESSION_CHANGE_REASON", bundle);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0038  */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final i4f m16042a(xwe xweVar, int i) {
        int i2;
        Map map;
        int i3;
        g4f m16043b = m16043b(xweVar);
        u3f m27297m = v3f.m27297m(m16043b.m8357d());
        Map map2 = this.f43989c;
        if (map2 != null) {
            Integer valueOf = Integer.valueOf(i);
            if (map2.containsKey(valueOf)) {
                Integer num = (Integer) map2.get(valueOf);
                vqe.m27774h(num);
                i2 = num.intValue();
                m27297m.m31564c();
                v3f.m27302r((v3f) m27297m.f86995b, i2);
                map = this.f43988b;
                if (map != null) {
                    Integer valueOf2 = Integer.valueOf(i);
                    if (map.containsKey(valueOf2)) {
                        Integer num2 = (Integer) map.get(valueOf2);
                        vqe.m27774h(num2);
                        i3 = num2.intValue();
                        m27297m.m31564c();
                        v3f.m27303s((v3f) m27297m.f86995b, i3);
                        m16043b.m8358e((v3f) m27297m.m31562a());
                        return (i4f) m16043b.m31562a();
                    }
                }
                i3 = i + 10000;
                m27297m.m31564c();
                v3f.m27303s((v3f) m27297m.f86995b, i3);
                m16043b.m8358e((v3f) m27297m.m31562a());
                return (i4f) m16043b.m31562a();
            }
        }
        i2 = i + 10000;
        m27297m.m31564c();
        v3f.m27302r((v3f) m27297m.f86995b, i2);
        map = this.f43988b;
        if (map != null) {
        }
        i3 = i + 10000;
        m27297m.m31564c();
        v3f.m27303s((v3f) m27297m.f86995b, i3);
        m16043b.m8358e((v3f) m27297m.m31562a());
        return (i4f) m16043b.m31562a();
    }

    /* renamed from: b */
    public final g4f m16043b(xwe xweVar) {
        long j;
        g4f m11373m = i4f.m11373m();
        long j2 = xweVar.f85036d;
        m11373m.m31564c();
        i4f.m11380t((i4f) m11373m.f86995b, j2);
        int i = xweVar.f85037e;
        xweVar.f85037e = i + 1;
        m11373m.m31564c();
        i4f.m11375o((i4f) m11373m.f86995b, i);
        String str = xweVar.f85035c;
        if (str != null) {
            m11373m.m31564c();
            i4f.m11385y((i4f) m11373m.f86995b, str);
        }
        String str2 = xweVar.f85040h;
        if (str2 != null) {
            m11373m.m31564c();
            i4f.m11381u((i4f) m11373m.f86995b, str2);
        }
        p3f m24117l = s3f.m24117l();
        m24117l.m31564c();
        s3f.m24119n((s3f) m24117l.f86995b, f43986e);
        m24117l.m31564c();
        s3f.m24118m((s3f) m24117l.f86995b, this.f43987a);
        s3f s3fVar = (s3f) m24117l.m31562a();
        m11373m.m31564c();
        i4f.m11378r((i4f) m11373m.f86995b, s3fVar);
        u3f m27296l = v3f.m27296l();
        if (xweVar.f85034b != null) {
            o6f m22493l = q6f.m22493l();
            String str3 = xweVar.f85034b;
            m22493l.m31564c();
            q6f.m22494m((q6f) m22493l.f86995b, str3);
            q6f q6fVar = (q6f) m22493l.m31562a();
            m27296l.m31564c();
            v3f.m27299o((v3f) m27296l.f86995b, q6fVar);
        }
        m27296l.m31564c();
        v3f.m27300p((v3f) m27296l.f86995b, false);
        String str4 = xweVar.f85038f;
        if (str4 != null) {
            try {
                String replace = str4.replace("-", "");
                j = new BigInteger(replace.substring(0, Math.min(16, replace.length())), 16).longValue();
            } catch (NumberFormatException e) {
                Object[] objArr = {str4};
                la6 la6Var = f43985d;
                Log.w(la6Var.f38911a, la6Var.m14719d("receiverSessionId %s is not valid for hash", objArr), e);
                j = 0;
            }
            m27296l.m31564c();
            v3f.m27301q((v3f) m27296l.f86995b, j);
        }
        int i2 = xweVar.f85039g;
        m27296l.m31564c();
        v3f.m27304t((v3f) m27296l.f86995b, i2);
        boolean z = xweVar.f85033a.f766c == 2;
        m27296l.m31564c();
        v3f.m27305u((v3f) m27296l.f86995b, z);
        boolean z2 = xweVar.f85041i;
        m27296l.m31564c();
        v3f.m27308x((v3f) m27296l.f86995b, z2);
        m11373m.m31564c();
        i4f.m11376p((i4f) m11373m.f86995b, (v3f) m27296l.m31562a());
        return m11373m;
    }
}
