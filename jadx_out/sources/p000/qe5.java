package p000;

import android.content.Context;
import android.os.Build;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import p003j$.time.ZoneOffset;
import p003j$.time.format.DateTimeFormatter;
import p003j$.util.DateRetargetClass;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qe5 {

    /* renamed from: b */
    public static final kj8 f62774b = new kj8("fire-global");

    /* renamed from: c */
    public static final kj8 f62775c = new kj8("fire-count");

    /* renamed from: d */
    public static final kj8 f62776d = new kj8("last-used-date");

    /* renamed from: a */
    public final eu5 f62777a;

    public qe5(Context context, String str) {
        this.f62777a = new eu5(context, "FirebaseHeartBeat".concat(str));
    }

    /* renamed from: c */
    public static String m24697c(long j) {
        return Build.VERSION.SDK_INT >= 26 ? DateRetargetClass.toInstant(new Date(j)).atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE) : new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j));
    }

    /* renamed from: d */
    public static kj8 m24698d(hh7 hh7Var, String str) {
        for (Map.Entry entry : hh7Var.m10663a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        String str2 = ((kj8) entry.getKey()).f37718a;
                        str2.getClass();
                        return new kj8(str2);
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: f */
    public static void m24699f(hh7 hh7Var, String str) {
        kj8 m24698d = m24698d(hh7Var, str);
        if (m24698d == null) {
            return;
        }
        HashSet hashSet = new HashSet((Collection) hbh.m10347a(hh7Var, m24698d, new HashSet()));
        hashSet.remove(str);
        if (!hashSet.isEmpty()) {
            hh7Var.m10666d(m24698d, hashSet);
        } else {
            hh7Var.m10664b();
            hh7Var.f27014a.remove(m24698d);
        }
    }

    /* renamed from: a */
    public final synchronized void m24700a() {
        this.f62777a.m6466a(new xu2(this));
    }

    /* renamed from: b */
    public final synchronized ArrayList m24701b() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        String m24697c = m24697c(System.currentTimeMillis());
        for (Map.Entry entry : ((Map) dgg.m4879a(new m33(this.f62777a, null, (byte) 1))).entrySet()) {
            if (entry.getValue() instanceof Set) {
                HashSet hashSet = new HashSet((Set) entry.getValue());
                hashSet.remove(m24697c);
                if (!hashSet.isEmpty()) {
                    arrayList.add(new p80(((kj8) entry.getKey()).f37718a, new ArrayList(hashSet)));
                }
            }
        }
        m24706j(System.currentTimeMillis());
        return arrayList;
    }

    /* renamed from: e */
    public final synchronized void m24702e() {
        this.f62777a.m6466a(new C1704x1(this, m24697c(System.currentTimeMillis())));
    }

    /* renamed from: g */
    public final synchronized boolean m24703g(long j) {
        return m24704h(f62774b, j);
    }

    /* renamed from: h */
    public final synchronized boolean m24704h(kj8 kj8Var, long j) {
        if (m24697c(((Long) this.f62777a.m6467b(kj8Var, -1L)).longValue()).equals(m24697c(j))) {
            return false;
        }
        return true;
    }

    /* renamed from: i */
    public final synchronized void m24705i(long j, String str) {
        try {
            try {
                String m24697c = m24697c(j);
                str.getClass();
                kj8 kj8Var = new kj8(str);
                this.f62777a.m6466a(new dx2(this, m24697c, str, kj8Var, (byte) 2));
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }

    /* renamed from: j */
    public final synchronized void m24706j(final long j) {
        this.f62777a.m6466a(new hp4() { // from class: pe5
            @Override // p000.hp4
            public final Object invoke(Object obj) {
                ((hh7) obj).m10665c(qe5.f62774b, Long.valueOf(j));
                return null;
            }
        });
    }
}
