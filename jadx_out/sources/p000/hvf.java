package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.Callable;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hvf implements Callable {

    /* renamed from: a */
    public final /* synthetic */ byte f28356a;

    /* renamed from: b */
    public final /* synthetic */ Object f28357b;

    /* renamed from: c */
    public final /* synthetic */ Object f28358c;

    /* renamed from: d */
    public final /* synthetic */ Object f28359d;

    public hvf(ag0 ag0Var, C1057mi c1057mi, String str) {
        this.f28356a = (byte) 3;
        this.f28357b = c1057mi;
        this.f28358c = str;
        Objects.requireNonNull(ag0Var);
        this.f28359d = ag0Var;
    }

    /* renamed from: a */
    private final Object m11195a() {
        ag0 ag0Var = (ag0) this.f28357b;
        br2 br2Var = (br2) this.f28358c;
        ar2 ar2Var = (ar2) this.f28359d;
        if (!ag0Var.m752h()) {
            jg0 jg0Var = q9g.f62398f;
            ag0Var.m758o(2, 4, jg0Var);
            br2Var.mo2641f(jg0Var);
            return null;
        }
        String str = ar2Var.f3030a;
        try {
            c7g.m3225g("BillingClient", "Consuming purchase with token: ".concat(str));
            synchronized (ag0Var.f1516a) {
            }
            ag0Var.m750f(br2Var, str, q9g.f62398f, xm7.f86763q1, "Service has been reset to null.", null);
            return null;
        } catch (DeadObjectException e) {
            ag0Var.m750f(br2Var, str, q9g.f62398f, 29, "Error consuming purchase!", e);
            return null;
        } catch (Exception e2) {
            ag0Var.m750f(br2Var, str, q9g.f62396d, 29, "Error consuming purchase!", e2);
            return null;
        }
    }

    /* renamed from: b */
    private final Object m11196b() {
        uq9 m757n;
        ag0 ag0Var = (ag0) this.f28359d;
        if (!ag0Var.m752h()) {
            jg0 jg0Var = q9g.f62398f;
            ag0Var.m758o(2, 9, jg0Var);
            C1057mi c1057mi = (C1057mi) this.f28357b;
            y4g y4gVar = k5g.f36206b;
            c1057mi.m16653a(jg0Var, t7g.f71422e);
            return null;
        }
        String str = (String) this.f28358c;
        if (TextUtils.isEmpty(str)) {
            c7g.m3226h("BillingClient", "Please provide a valid product type.");
            jg0 jg0Var2 = q9g.f62394b;
            ag0Var.m758o(50, 9, jg0Var2);
            C1057mi c1057mi2 = (C1057mi) this.f28357b;
            y4g y4gVar2 = k5g.f36206b;
            c1057mi2.m16653a(jg0Var2, t7g.f71422e);
            return null;
        }
        c7g.m3225g("BillingClient", "Querying owned items, item type: ".concat(str));
        ag0Var.f1525j.getClass();
        ag0Var.f1525j.getClass();
        c7g.m3220b(new Bundle(), ag0Var.f1518c, ag0Var.f1519d, ag0Var.f1528m.longValue());
        try {
            synchronized (ag0Var.f1516a) {
            }
            m757n = ag0Var.m757n(q9g.f62398f, xm7.f86763q1, "Service has been reset to null", null);
        } catch (DeadObjectException e) {
            m757n = ag0Var.m757n(q9g.f62398f, 52, "Got exception trying to get purchases try to reconnect", e);
        } catch (Exception e2) {
            m757n = ag0Var.m757n(q9g.f62396d, 52, "Got exception trying to get purchases try to reconnect", e2);
        }
        ArrayList arrayList = (ArrayList) m757n.f76257b;
        C1057mi c1057mi3 = (C1057mi) this.f28357b;
        jg0 jg0Var3 = (jg0) m757n.f76258c;
        if (arrayList != null) {
            c1057mi3.m16653a(jg0Var3, arrayList);
        } else {
            y4g y4gVar3 = k5g.f36206b;
            c1057mi3.m16653a(jg0Var3, t7g.f71422e);
        }
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle m3221c;
        switch (this.f28356a) {
            case 0:
                return Boolean.valueOf(((SharedPreferences) this.f28357b).getBoolean((String) this.f28358c, ((Boolean) this.f28359d).booleanValue()));
            case 1:
                return m11195a();
            case 2:
                ag0 ag0Var = (ag0) this.f28357b;
                kc0 kc0Var = (kc0) this.f28358c;
                if (!ag0Var.m752h()) {
                    jg0 jg0Var = q9g.f62398f;
                    ag0Var.m758o(2, 7, jg0Var);
                    y4g y4gVar = k5g.f36206b;
                    ((eg0) kc0Var.f37007b).mo6016a(jg0Var, t7g.f71422e);
                    return null;
                }
                c7g.m3226h("BillingClient", "Querying product details is not supported.");
                jg0 jg0Var2 = q9g.f62403k;
                ag0Var.m758o(20, 7, jg0Var2);
                y4g y4gVar2 = k5g.f36206b;
                ((eg0) kc0Var.f37007b).mo6016a(jg0Var2, t7g.f71422e);
                return null;
            case 3:
                return m11196b();
            case 4:
                return Integer.valueOf(((SharedPreferences) this.f28357b).getInt((String) this.f28358c, ((Integer) this.f28359d).intValue()));
            case 5:
                return Long.valueOf(((SharedPreferences) this.f28357b).getLong((String) this.f28358c, ((Long) this.f28359d).longValue()));
            case 6:
                return ((SharedPreferences) this.f28357b).getString((String) this.f28358c, (String) this.f28359d);
            default:
                try {
                    synchronized (((ag0) this.f28357b).f1516a) {
                    }
                    return c7g.m3221c(q9g.f62398f, xm7.f86763q1);
                } catch (DeadObjectException e) {
                    jg0 jg0Var3 = q9g.f62398f;
                    String m4687a = d9g.m4687a(e);
                    m3221c = c7g.m3221c(jg0Var3, 5);
                    if (m4687a != null) {
                        m3221c.putString("ADDITIONAL_LOG_DETAILS", m4687a);
                    }
                    return m3221c;
                } catch (Exception e2) {
                    jg0 jg0Var4 = q9g.f62396d;
                    String m4687a2 = d9g.m4687a(e2);
                    m3221c = c7g.m3221c(jg0Var4, 5);
                    if (m4687a2 != null) {
                        m3221c.putString("ADDITIONAL_LOG_DETAILS", m4687a2);
                    }
                    return m3221c;
                }
        }
    }

    public /* synthetic */ hvf(Object obj, Object obj2, Object obj3, byte b) {
        this.f28356a = b;
        this.f28357b = obj;
        this.f28358c = obj2;
        this.f28359d = obj3;
    }
}
