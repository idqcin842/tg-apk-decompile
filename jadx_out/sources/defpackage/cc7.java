package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cc7 {
    public final ud5 a;
    public final ot6 b;
    public final HashMap c;

    public cc7(Context context, ot6 ot6Var) {
        ud5 ud5Var = new ud5(context);
        this.c = new HashMap();
        this.a = ud5Var;
        this.b = ot6Var;
    }

    public final synchronized g1c a(String str) {
        if (this.c.containsKey(str)) {
            return (g1c) this.c.get(str);
        }
        CctBackendFactory v = this.a.v(str);
        if (v == null) {
            return null;
        }
        ot6 ot6Var = this.b;
        g1c create = v.create(new m70((Context) ot6Var.b, (yg2) ot6Var.c, (yg2) ot6Var.d, str));
        this.c.put(str, create);
        return create;
    }
}
