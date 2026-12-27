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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gc5 {

    /* renamed from: b */
    public static final sh8 f22070b = new sh8("fire-global");

    /* renamed from: c */
    public static final sh8 f22071c = new sh8("fire-count");

    /* renamed from: d */
    public static final sh8 f22072d = new sh8("last-used-date");

    /* renamed from: a */
    public final mr5 f22073a;

    public gc5(Context context, String str) {
        this.f22073a = new mr5(context, "FirebaseHeartBeat".concat(str));
    }

    /* renamed from: c */
    public static String m8892c(long j) {
        return Build.VERSION.SDK_INT >= 26 ? DateRetargetClass.toInstant(new Date(j)).atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE) : new SimpleDateFormat("yyyy-MM-dd", Locale.UK).format(new Date(j));
    }

    /* renamed from: d */
    public static sh8 m8893d(mf7 mf7Var, String str) {
        for (Map.Entry entry : mf7Var.m15599a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        String str2 = ((sh8) entry.getKey()).f66716a;
                        str2.getClass();
                        return new sh8(str2);
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: f */
    public static void m8894f(mf7 mf7Var, String str) {
        sh8 m8893d = m8893d(mf7Var, str);
        if (m8893d == null) {
            return;
        }
        HashSet hashSet = new HashSet((Collection) hle.m10804a(mf7Var, m8893d, new HashSet()));
        hashSet.remove(str);
        if (!hashSet.isEmpty()) {
            mf7Var.m15602d(m8893d, hashSet);
        } else {
            mf7Var.m15600b();
            mf7Var.f42210a.remove(m8893d);
        }
    }

    /* renamed from: a */
    public final synchronized void m8895a() {
        this.f22073a.m15880a(new xu2(this));
    }

    /* renamed from: b */
    public final synchronized ArrayList m8896b() {
        ArrayList arrayList;
        arrayList = new ArrayList();
        String m8892c = m8892c(System.currentTimeMillis());
        for (Map.Entry entry : ((Map) dpd.m5859a(new l33(this.f22073a, null, (byte) 1))).entrySet()) {
            if (entry.getValue() instanceof Set) {
                HashSet hashSet = new HashSet((Set) entry.getValue());
                hashSet.remove(m8892c);
                if (!hashSet.isEmpty()) {
                    arrayList.add(new q70(((sh8) entry.getKey()).f66716a, new ArrayList(hashSet)));
                }
            }
        }
        m8901j(System.currentTimeMillis());
        return arrayList;
    }

    /* renamed from: e */
    public final synchronized void m8897e() {
        this.f22073a.m15880a(new C1746y1(this, m8892c(System.currentTimeMillis())));
    }

    /* renamed from: g */
    public final synchronized boolean m8898g(long j) {
        return m8899h(f22070b, j);
    }

    /* renamed from: h */
    public final synchronized boolean m8899h(sh8 sh8Var, long j) {
        if (m8892c(((Long) this.f22073a.m15881b(sh8Var, -1L)).longValue()).equals(m8892c(j))) {
            return false;
        }
        return true;
    }

    /* renamed from: i */
    public final synchronized void m8900i(long j, String str) {
        try {
            try {
                String m8892c = m8892c(j);
                str.getClass();
                sh8 sh8Var = new sh8(str);
                this.f22073a.m15880a(new fx2(this, m8892c, str, sh8Var, (byte) 2));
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
    public final synchronized void m8901j(final long j) {
        this.f22073a.m15880a(new fn4() { // from class: fc5
            @Override // p000.fn4
            public final Object invoke(Object obj) {
                ((mf7) obj).m15601c(gc5.f22070b, Long.valueOf(j));
                return null;
            }
        });
    }
}
