package p000;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k1c {

    /* renamed from: e */
    public static volatile n13 f35625e;

    /* renamed from: a */
    public final yg2 f35626a;

    /* renamed from: b */
    public final yg2 f35627b;

    /* renamed from: c */
    public final h83 f35628c;

    /* renamed from: d */
    public final v6c f35629d;

    public k1c(yg2 yg2Var, yg2 yg2Var2, h83 h83Var, v6c v6cVar, ivc ivcVar) {
        this.f35626a = yg2Var;
        this.f35627b = yg2Var2;
        this.f35628c = h83Var;
        this.f35629d = v6cVar;
        ((Executor) ivcVar.f31352a).execute(new fxc(ivcVar, (byte) 4));
    }

    /* renamed from: a */
    public static k1c m13691a() {
        n13 n13Var = f35625e;
        if (n13Var != null) {
            return (k1c) n13Var.f44010f.get();
        }
        wdb.m29485b("Not initialized!");
        return null;
    }

    /* renamed from: b */
    public static void m13692b(Context context) {
        if (f35625e == null) {
            synchronized (k1c.class) {
                if (f35625e == null) {
                    m13 m13Var = new m13();
                    context.getClass();
                    m13Var.f40906a = context;
                    f35625e = m13Var.m15248b();
                }
            }
        }
    }

    /* renamed from: c */
    public final i1c m13693c(o21 o21Var) {
        Set unmodifiableSet = bi8.m2837z(o21Var) ? DesugarCollections.unmodifiableSet(o21.f47563d) : Collections.singleton(new wy3("proto"));
        ot6 m8439a = g80.m8439a();
        o21Var.getClass();
        m8439a.f55248b = "cct";
        String str = o21Var.f47566a;
        String str2 = o21Var.f47567b;
        if (str2 == null) {
            str2 = "";
        }
        m8439a.f55249c = xf4.m30586q("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8"));
        return new i1c(unmodifiableSet, m8439a.m21206l(), this);
    }
}
