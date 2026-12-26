package defpackage;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.text.TextUtils;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class e6d implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public e6d(ef0 ef0Var, hh hhVar, String str) {
        this.a = (byte) 3;
        this.b = hhVar;
        this.c = str;
        Objects.requireNonNull(ef0Var);
        this.d = ef0Var;
    }

    private final Object a() {
        ef0 ef0Var = (ef0) this.b;
        xq2 xq2Var = (xq2) this.c;
        wq2 wq2Var = (wq2) this.d;
        if (!ef0Var.h()) {
            nf0 nf0Var = hkd.f;
            ef0Var.p(2, 4, nf0Var);
            xq2Var.d(nf0Var);
            return null;
        }
        String str = wq2Var.a;
        try {
            uhd.g("BillingClient", "Consuming purchase with token: ".concat(str));
            synchronized (ef0Var.a) {
            }
            ef0Var.f(xq2Var, str, hkd.f, zk7.q1, "Service has been reset to null.", null);
            return null;
        } catch (DeadObjectException e) {
            ef0Var.f(xq2Var, str, hkd.f, 29, "Error consuming purchase!", e);
            return null;
        } catch (Exception e2) {
            ef0Var.f(xq2Var, str, hkd.d, 29, "Error consuming purchase!", e2);
            return null;
        }
    }

    private final Object b() {
        ylc o;
        ef0 ef0Var = (ef0) this.d;
        if (!ef0Var.h()) {
            nf0 nf0Var = hkd.f;
            ef0Var.p(2, 9, nf0Var);
            hh hhVar = (hh) this.b;
            qfd qfdVar = cgd.b;
            hhVar.a(nf0Var, kid.e);
            return null;
        }
        String str = (String) this.c;
        if (TextUtils.isEmpty(str)) {
            uhd.h("BillingClient", "Please provide a valid product type.");
            nf0 nf0Var2 = hkd.b;
            ef0Var.p(50, 9, nf0Var2);
            hh hhVar2 = (hh) this.b;
            qfd qfdVar2 = cgd.b;
            hhVar2.a(nf0Var2, kid.e);
            return null;
        }
        uhd.g("BillingClient", "Querying owned items, item type: ".concat(str));
        ef0Var.j.getClass();
        ef0Var.j.getClass();
        uhd.b(new Bundle(), ef0Var.c, ef0Var.d, ef0Var.m.longValue());
        try {
            synchronized (ef0Var.a) {
            }
            o = ef0Var.o(hkd.f, zk7.q1, "Service has been reset to null", null);
        } catch (DeadObjectException e) {
            o = ef0Var.o(hkd.f, 52, "Got exception trying to get purchases try to reconnect", e);
        } catch (Exception e2) {
            o = ef0Var.o(hkd.d, 52, "Got exception trying to get purchases try to reconnect", e2);
        }
        ArrayList arrayList = (ArrayList) o.b;
        hh hhVar3 = (hh) this.b;
        nf0 nf0Var3 = (nf0) o.c;
        if (arrayList != null) {
            hhVar3.a(nf0Var3, arrayList);
        } else {
            qfd qfdVar3 = cgd.b;
            hhVar3.a(nf0Var3, kid.e);
        }
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle c;
        switch (this.a) {
            case 0:
                return Boolean.valueOf(((SharedPreferences) this.b).getBoolean((String) this.c, ((Boolean) this.d).booleanValue()));
            case 1:
                return a();
            case 2:
                ef0 ef0Var = (ef0) this.b;
                fe0 fe0Var = (fe0) this.c;
                if (!ef0Var.h()) {
                    nf0 nf0Var = hkd.f;
                    ef0Var.p(2, 7, nf0Var);
                    qfd qfdVar = cgd.b;
                    ((if0) fe0Var.b).a(nf0Var, kid.e);
                    return null;
                }
                uhd.h("BillingClient", "Querying product details is not supported.");
                nf0 nf0Var2 = hkd.k;
                ef0Var.p(20, 7, nf0Var2);
                qfd qfdVar2 = cgd.b;
                ((if0) fe0Var.b).a(nf0Var2, kid.e);
                return null;
            case 3:
                return b();
            case 4:
                return Integer.valueOf(((SharedPreferences) this.b).getInt((String) this.c, ((Integer) this.d).intValue()));
            case 5:
                return Long.valueOf(((SharedPreferences) this.b).getLong((String) this.c, ((Long) this.d).longValue()));
            case 6:
                return ((SharedPreferences) this.b).getString((String) this.c, (String) this.d);
            default:
                try {
                    synchronized (((ef0) this.b).a) {
                    }
                    return uhd.c(hkd.f, zk7.q1);
                } catch (DeadObjectException e) {
                    nf0 nf0Var3 = hkd.f;
                    String a = ujd.a(e);
                    c = uhd.c(nf0Var3, 5);
                    if (a != null) {
                        c.putString("ADDITIONAL_LOG_DETAILS", a);
                    }
                    return c;
                } catch (Exception e2) {
                    nf0 nf0Var4 = hkd.d;
                    String a2 = ujd.a(e2);
                    c = uhd.c(nf0Var4, 5);
                    if (a2 != null) {
                        c.putString("ADDITIONAL_LOG_DETAILS", a2);
                    }
                    return c;
                }
        }
    }

    public /* synthetic */ e6d(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
