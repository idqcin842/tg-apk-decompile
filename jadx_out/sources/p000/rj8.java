package p000;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rj8 extends ms4 {
    private static final rj8 DEFAULT_INSTANCE;
    private static volatile cy7 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private rq5 strings_ = tv8.f73539d;

    static {
        rj8 rj8Var = new rj8();
        DEFAULT_INSTANCE = rj8Var;
        ms4.m17079j(rj8.class, rj8Var);
    }

    /* renamed from: m */
    public static rj8 m26169m() {
        return DEFAULT_INSTANCE;
    }

    /* renamed from: o */
    public static qj8 m26170o() {
        return (qj8) ((ks4) DEFAULT_INSTANCE.mo17082c(5));
    }

    @Override // p000.ms4
    /* renamed from: c */
    public final Object mo17082c(int i) {
        cy7 cy7Var;
        switch (tj8.m27883F(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new p19(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new rj8();
            case 4:
                return new qj8(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                cy7 cy7Var2 = PARSER;
                if (cy7Var2 != null) {
                    return cy7Var2;
                }
                synchronized (rj8.class) {
                    cy7Var = PARSER;
                    if (cy7Var == null) {
                        cy7Var = new ls4();
                        PARSER = cy7Var;
                    }
                }
                return cy7Var;
            default:
                omf.m18719b();
                return null;
        }
    }

    /* renamed from: l */
    public final void m26171l(Set set) {
        rq5 rq5Var = this.strings_;
        boolean z = ((AbstractC1482r3) rq5Var).f64595a;
        rq5 rq5Var2 = rq5Var;
        if (!z) {
            int size = rq5Var.size();
            tv8 m28272h = ((tv8) rq5Var).m28272h(size == 0 ? 10 : size << 1);
            this.strings_ = m28272h;
            rq5Var2 = m28272h;
        }
        Charset charset = sq5.f70261a;
        if (rq5Var2 instanceof ArrayList) {
            ((ArrayList) rq5Var2).ensureCapacity(set.size() + rq5Var2.size());
        }
        int size2 = rq5Var2.size();
        for (Object obj : set) {
            if (obj == null) {
                String str = "Element at index " + (rq5Var2.size() - size2) + " is null.";
                for (int size3 = rq5Var2.size() - 1; size3 >= size2; size3--) {
                    rq5Var2.remove(size3);
                }
                omf.m18727j(str);
                return;
            }
            rq5Var2.add(obj);
        }
    }

    /* renamed from: n */
    public final rq5 m26172n() {
        return this.strings_;
    }
}
