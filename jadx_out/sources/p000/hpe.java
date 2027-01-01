package p000;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hpe {

    /* renamed from: e */
    public static volatile o13 f27720e;

    /* renamed from: a */
    public final zg2 f27721a;

    /* renamed from: b */
    public final zg2 f27722b;

    /* renamed from: c */
    public final a93 f27723c;

    /* renamed from: d */
    public final kue f27724d;

    public hpe(zg2 zg2Var, zg2 zg2Var2, a93 a93Var, kue kueVar, m7a m7aVar) {
        this.f27721a = zg2Var;
        this.f27722b = zg2Var2;
        this.f27723c = a93Var;
        this.f27724d = kueVar;
        ((Executor) m7aVar.f42762b).execute(new gpf(m7aVar, (byte) 0));
    }

    /* renamed from: a */
    public static hpe m10906a() {
        o13 o13Var = f27720e;
        if (o13Var != null) {
            return (hpe) o13Var.f49023f.get();
        }
        t1e.m27432h("Not initialized!");
        return null;
    }

    /* renamed from: b */
    public static void m10907b(Context context) {
        if (f27720e == null) {
            synchronized (hpe.class) {
                if (f27720e == null) {
                    n13 n13Var = new n13();
                    context.getClass();
                    n13Var.f45513a = context;
                    f27720e = n13Var.m17287b();
                }
            }
        }
    }

    /* renamed from: c */
    public final fpe m10908c(g31 g31Var) {
        Set unmodifiableSet = tj8.m27878A(g31Var) ? DesugarCollections.unmodifiableSet(g31.f19936d) : Collections.singleton(new d04("proto"));
        iv6 m6824a = f90.m6824a();
        g31Var.getClass();
        m6824a.f31339b = "cct";
        String str = g31Var.f19939a;
        String str2 = g31Var.f19940b;
        if (str2 == null) {
            str2 = "";
        }
        m6824a.f31340c = hb4.m10336s("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        return new fpe(unmodifiableSet, m6824a.m12140v(), this);
    }
}
