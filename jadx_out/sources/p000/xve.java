package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Locale;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class xve {

    /* renamed from: a */
    public static final HashMap f87651a = new HashMap();

    /* renamed from: b */
    public static final HashMap f87652b = new HashMap();

    /* renamed from: c */
    public static WeakReference f87653c;

    /* renamed from: a */
    public static void m32507a(int i, String str) {
        String m32510d = m32510d(i, str);
        m32513g().edit().remove(m32510d.concat("_date")).remove(m32510d.concat("_bot")).remove(m32510d.concat("_accepted")).apply();
        Runnable runnable = (Runnable) f87651a.remove(m32510d);
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
    }

    /* renamed from: b */
    public static void m32508b(int i, String str, long j) {
        String m32510d = m32510d(i, str);
        HashMap hashMap = f87652b;
        Long l = (Long) hashMap.get(m32510d);
        if (l == null || SystemClock.elapsedRealtime() >= l.longValue()) {
            ra7 m25539w1 = ra7.m25539w1(i);
            ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(j));
            byte b = 1;
            if (m25713b2 == null) {
                m25713b2 = hd7.m10382b0(i).m10501k0(j);
                m25539w1.m25800p4(m25713b2, true, false);
            }
            ioc iocVar = m25713b2;
            if (iocVar == null) {
                m32507a(i, str);
                return;
            }
            String m6527r = eve.m6527r(iocVar);
            hashMap.put(m32510d, Long.MAX_VALUE);
            C0095bi c0095bi = new C0095bi(m32510d, i, str, m6527r, j);
            Pattern pattern = wve.f84079a;
            kjd kjdVar = new kjd();
            kjdVar.username = str;
            kjdVar.peer = ra7.m25534r1(iocVar);
            ConnectionsManager.getInstance(i).sendRequest(kjdVar, new j15(c0095bi, b), 1024);
        }
    }

    /* renamed from: c */
    public static boolean m32509c(int i, String str) {
        String m32510d = m32510d(i, str);
        int i2 = m32513g().getInt(m32510d.concat("_date"), 0);
        return i2 != 0 && ConnectionsManager.getInstance(i).getCurrentTime() - i2 < (m32513g().getBoolean(m32510d.concat("_accepted"), false) ? 86400 : 900);
    }

    /* renamed from: d */
    public static String m32510d(int i, String str) {
        return sue.m27337h(i).m27344e() + "_" + str.toLowerCase(Locale.ROOT);
    }

    /* renamed from: e */
    public static long m32511e(int i, String str) {
        if (m32509c(i, str)) {
            return m32513g().getLong(m32510d(i, str).concat("_bot"), 0L);
        }
        return 0L;
    }

    /* renamed from: f */
    public static void m32512f(int i, long j, String str, int i2) {
        String m32510d = m32510d(i, str);
        HashMap hashMap = f87651a;
        Runnable runnable = (Runnable) hashMap.remove(m32510d);
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
        if (i2 >= 48) {
            return;
        }
        ww0 ww0Var = new ww0((Object) m32510d, i, (Object) str, (Object) r4, i2, (byte) 11);
        Runnable[] runnableArr = {ww0Var};
        hashMap.put(m32510d, ww0Var);
        AbstractC0361gm.m8914i3(runnableArr[0], j);
    }

    /* renamed from: g */
    public static SharedPreferences m32513g() {
        return AbstractApplicationC1159a.f52044b.getSharedPreferences("username_bot_payments", 0);
    }

    /* renamed from: h */
    public static void m32514h(int i, String str, long j) {
        String m32510d = m32510d(i, str);
        m32513g().edit().putLong(m32510d.concat("_bot"), j).apply();
        if (j != 0) {
            m32512f(i, 5000L, str, 0);
            return;
        }
        Runnable runnable = (Runnable) f87651a.remove(m32510d);
        if (runnable != null) {
            AbstractC0361gm.m8955r(runnable);
        }
    }
}
