package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e6d implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f14625a;

    /* renamed from: b */
    public final /* synthetic */ Object f14626b;

    /* renamed from: c */
    public final /* synthetic */ Object f14627c;

    /* renamed from: d */
    public final /* synthetic */ Object f14628d;

    public e6d(ef0 ef0Var, C0393hh c0393hh, String str) {
        this.f14625a = (byte) 3;
        this.f14626b = c0393hh;
        this.f14627c = str;
        Objects.requireNonNull(ef0Var);
        this.f14628d = ef0Var;
    }

    /* renamed from: a */
    private final Object m6198a() {
        ef0 ef0Var = (ef0) this.f14626b;
        xq2 xq2Var = (xq2) this.f14627c;
        wq2 wq2Var = (wq2) this.f14628d;
        if (!ef0Var.m6487h()) {
            nf0 nf0Var = hkd.f27345f;
            ef0Var.m6494p(2, 4, nf0Var);
            xq2Var.mo10544d(nf0Var);
            return null;
        }
        String str = wq2Var.f81225a;
        try {
            uhd.m26589g("BillingClient", "Consuming purchase with token: ".concat(str));
            synchronized (ef0Var.f15327a) {
            }
            ef0Var.m6485f(xq2Var, str, hkd.f27345f, zk7.f90779q1, "Service has been reset to null.", null);
            return null;
        } catch (DeadObjectException e) {
            ef0Var.m6485f(xq2Var, str, hkd.f27345f, 29, "Error consuming purchase!", e);
            return null;
        } catch (Exception e2) {
            ef0Var.m6485f(xq2Var, str, hkd.f27343d, 29, "Error consuming purchase!", e2);
            return null;
        }
    }

    /* renamed from: b */
    private final Object m6199b() {
        ylc m6493o;
        ef0 ef0Var = (ef0) this.f14628d;
        if (!ef0Var.m6487h()) {
            nf0 nf0Var = hkd.f27345f;
            ef0Var.m6494p(2, 9, nf0Var);
            C0393hh c0393hh = (C0393hh) this.f14626b;
            qfd qfdVar = cgd.f8438b;
            c0393hh.m10543a(nf0Var, kid.f36938e);
            return null;
        }
        String str = (String) this.f14627c;
        if (TextUtils.isEmpty(str)) {
            uhd.m26590h("BillingClient", "Please provide a valid product type.");
            nf0 nf0Var2 = hkd.f27341b;
            ef0Var.m6494p(50, 9, nf0Var2);
            C0393hh c0393hh2 = (C0393hh) this.f14626b;
            qfd qfdVar2 = cgd.f8438b;
            c0393hh2.m10543a(nf0Var2, kid.f36938e);
            return null;
        }
        uhd.m26589g("BillingClient", "Querying owned items, item type: ".concat(str));
        ef0Var.f15336j.getClass();
        ef0Var.f15336j.getClass();
        uhd.m26584b(new Bundle(), ef0Var.f15329c, ef0Var.f15330d, ef0Var.f15339m.longValue());
        try {
            synchronized (ef0Var.f15327a) {
            }
            m6493o = ef0Var.m6493o(hkd.f27345f, zk7.f90779q1, "Service has been reset to null", null);
        } catch (DeadObjectException e) {
            m6493o = ef0Var.m6493o(hkd.f27345f, 52, "Got exception trying to get purchases try to reconnect", e);
        } catch (Exception e2) {
            m6493o = ef0Var.m6493o(hkd.f27343d, 52, "Got exception trying to get purchases try to reconnect", e2);
        }
        ArrayList arrayList = (ArrayList) m6493o.f87667b;
        C0393hh c0393hh3 = (C0393hh) this.f14626b;
        nf0 nf0Var3 = (nf0) m6493o.f87668c;
        if (arrayList != null) {
            c0393hh3.m10543a(nf0Var3, arrayList);
        } else {
            qfd qfdVar3 = cgd.f8438b;
            c0393hh3.m10543a(nf0Var3, kid.f36938e);
        }
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle m26585c;
        switch (this.f14625a) {
            case 0:
                return Boolean.valueOf(((SharedPreferences) this.f14626b).getBoolean((String) this.f14627c, ((Boolean) this.f14628d).booleanValue()));
            case 1:
                return m6198a();
            case 2:
                ef0 ef0Var = (ef0) this.f14626b;
                fe0 fe0Var = (fe0) this.f14627c;
                if (!ef0Var.m6487h()) {
                    nf0 nf0Var = hkd.f27345f;
                    ef0Var.m6494p(2, 7, nf0Var);
                    qfd qfdVar = cgd.f8438b;
                    ((if0) fe0Var.f18229b).mo3249a(nf0Var, kid.f36938e);
                    return null;
                }
                uhd.m26590h("BillingClient", "Querying product details is not supported.");
                nf0 nf0Var2 = hkd.f27350k;
                ef0Var.m6494p(20, 7, nf0Var2);
                qfd qfdVar2 = cgd.f8438b;
                ((if0) fe0Var.f18229b).mo3249a(nf0Var2, kid.f36938e);
                return null;
            case 3:
                return m6199b();
            case 4:
                return Integer.valueOf(((SharedPreferences) this.f14626b).getInt((String) this.f14627c, ((Integer) this.f14628d).intValue()));
            case 5:
                return Long.valueOf(((SharedPreferences) this.f14626b).getLong((String) this.f14627c, ((Long) this.f14628d).longValue()));
            case 6:
                return ((SharedPreferences) this.f14626b).getString((String) this.f14627c, (String) this.f14628d);
            default:
                try {
                    synchronized (((ef0) this.f14626b).f15327a) {
                    }
                    return uhd.m26585c(hkd.f27345f, zk7.f90779q1);
                } catch (DeadObjectException e) {
                    nf0 nf0Var3 = hkd.f27345f;
                    String m26821a = ujd.m26821a(e);
                    m26585c = uhd.m26585c(nf0Var3, 5);
                    if (m26821a != null) {
                        m26585c.putString("ADDITIONAL_LOG_DETAILS", m26821a);
                    }
                    return m26585c;
                } catch (Exception e2) {
                    nf0 nf0Var4 = hkd.f27343d;
                    String m26821a2 = ujd.m26821a(e2);
                    m26585c = uhd.m26585c(nf0Var4, 5);
                    if (m26821a2 != null) {
                        m26585c.putString("ADDITIONAL_LOG_DETAILS", m26821a2);
                    }
                    return m26585c;
                }
        }
    }

    public /* synthetic */ e6d(Object obj, Object obj2, Object obj3, byte b) {
        this.f14625a = b;
        this.f14626b = obj;
        this.f14627c = obj2;
        this.f14628d = obj3;
    }
}
