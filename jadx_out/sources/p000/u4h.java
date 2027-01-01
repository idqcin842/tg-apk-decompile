package p000;

import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class u4h {
    /* renamed from: a */
    public static hq6 m28618a(z23 z23Var, String str, byte[] bArr, Map map) {
        Throwable th;
        Map map2;
        List list;
        byte[] m33421b;
        f33 f33Var;
        uya uyaVar = new uya(z23Var);
        Map map3 = Collections.EMPTY_MAP;
        Uri parse = Uri.parse(str);
        fhh.m7052l(parse, "The uri must be set.");
        f33 f33Var2 = new f33(parse, 2, bArr, map, 0L, -1L, null, 1);
        int i = 0;
        f33 f33Var3 = f33Var2;
        while (true) {
            try {
                d33 d33Var = new d33(uyaVar, f33Var3);
                try {
                    m33421b = z21.m33421b(d33Var);
                    f33Var = f33Var2;
                } catch (jh5 e) {
                    e = e;
                }
                try {
                    s86 s86Var = new s86(-1L, f33Var, SystemClock.elapsedRealtime());
                    s86Var.f68669d = uyaVar.f76867c;
                    s86Var.f68670e = uyaVar.f76868d;
                    s86Var.f68672g = m33421b.length;
                    t86 t86Var = new t86(s86Var);
                    s14 s14Var = new s14(m33421b);
                    s14Var.f67934c = t86Var;
                    hq6 hq6Var = new hq6(s14Var);
                    jwe.m13840h(d33Var);
                    return hq6Var;
                } catch (jh5 e2) {
                    e = e2;
                    f33Var2 = f33Var;
                    try {
                        int i2 = e.f34198c;
                        String str2 = null;
                        if ((i2 == 307 || i2 == 308) && i < 5 && (map2 = e.f34199d) != null && (list = (List) map2.get("Location")) != null && !list.isEmpty()) {
                            str2 = (String) list.get(0);
                        }
                        if (str2 == null) {
                            throw e;
                        }
                        i++;
                        e33 m6685a = f33Var3.m6685a();
                        m6685a.f14207a = Uri.parse(str2);
                        f33Var3 = m6685a.m5705a();
                        jwe.m13840h(d33Var);
                    } catch (Throwable th2) {
                        th = th2;
                        Throwable th3 = th;
                        jwe.m13840h(d33Var);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    Throwable th32 = th;
                    jwe.m13840h(d33Var);
                    throw th32;
                }
                jwe.m13840h(d33Var);
            } catch (Exception e3) {
                throw new iq6(f33Var2, uyaVar.f76867c, uyaVar.f76865a.getResponseHeaders(), uyaVar.f76866b, e3);
            }
        }
    }

    /* renamed from: b */
    public static boolean m28619b(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/NotProvisionedException;.<init>(");
    }

    /* renamed from: c */
    public static boolean m28620c(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/ResourceBusyException;.<init>(");
    }
}
