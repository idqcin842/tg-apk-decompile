package defpackage;

import android.content.Context;
import j$.util.DesugarCollections;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k1c {
    public static volatile n13 e;
    public final yg2 a;
    public final yg2 b;
    public final h83 c;
    public final v6c d;

    public k1c(yg2 yg2Var, yg2 yg2Var2, h83 h83Var, v6c v6cVar, ivc ivcVar) {
        this.a = yg2Var;
        this.b = yg2Var2;
        this.c = h83Var;
        this.d = v6cVar;
        ((Executor) ivcVar.a).execute(new fxc(ivcVar, (byte) 4));
    }

    public static k1c a() {
        n13 n13Var = e;
        if (n13Var != null) {
            return (k1c) n13Var.f.get();
        }
        wdb.b("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (k1c.class) {
                if (e == null) {
                    m13 m13Var = new m13();
                    context.getClass();
                    m13Var.a = context;
                    e = m13Var.b();
                }
            }
        }
    }

    public final i1c c(o21 o21Var) {
        Set unmodifiableSet = bi8.z(o21Var) ? DesugarCollections.unmodifiableSet(o21.d) : Collections.singleton(new wy3("proto"));
        ot6 a = g80.a();
        o21Var.getClass();
        a.b = "cct";
        String str = o21Var.a;
        String str2 = o21Var.b;
        if (str2 == null) {
            str2 = "";
        }
        a.c = xf4.q("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        return new i1c(unmodifiableSet, a.l(), this);
    }
}
