package p000;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class rd7 {

    /* renamed from: a */
    public final ue4 f65897a;

    /* renamed from: b */
    public final iq2 f65898b;

    /* renamed from: c */
    public final HashMap f65899c;

    public rd7(Context context, iq2 iq2Var) {
        ue4 ue4Var = new ue4(context);
        this.f65899c = new HashMap();
        this.f65897a = ue4Var;
        this.f65898b = iq2Var;
    }

    /* renamed from: a */
    public final synchronized dpe m25937a(String str) {
        if (this.f65899c.containsKey(str)) {
            return (dpe) this.f65899c.get(str);
        }
        CctBackendFactory m28920V = this.f65897a.m28920V(str);
        if (m28920V == null) {
            return null;
        }
        iq2 iq2Var = this.f65898b;
        dpe create = m28920V.create(new l80((Context) iq2Var.f31047b, (zg2) iq2Var.f31048c, (zg2) iq2Var.f31049d, str));
        this.f65899c.put(str, create);
        return create;
    }
}
