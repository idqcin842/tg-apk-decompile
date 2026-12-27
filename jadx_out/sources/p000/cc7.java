package p000;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cc7 {

    /* renamed from: a */
    public final ud5 f8083a;

    /* renamed from: b */
    public final ot6 f8084b;

    /* renamed from: c */
    public final HashMap f8085c;

    public cc7(Context context, ot6 ot6Var) {
        ud5 ud5Var = new ud5(context);
        this.f8085c = new HashMap();
        this.f8083a = ud5Var;
        this.f8084b = ot6Var;
    }

    /* renamed from: a */
    public final synchronized g1c m3911a(String str) {
        if (this.f8085c.containsKey(str)) {
            return (g1c) this.f8085c.get(str);
        }
        CctBackendFactory m26502v = this.f8083a.m26502v(str);
        if (m26502v == null) {
            return null;
        }
        ot6 ot6Var = this.f8084b;
        g1c create = m26502v.create(new m70((Context) ot6Var.f55248b, (yg2) ot6Var.f55249c, (yg2) ot6Var.f55250d, str));
        this.f8085c.put(str, create);
        return create;
    }
}
