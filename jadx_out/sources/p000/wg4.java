package p000;

import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wg4 {

    /* renamed from: a */
    public long f82833a;

    /* renamed from: c */
    public Serializable f82835c = new ArrayList();

    /* renamed from: d */
    public Object f82836d = new ArrayList();

    /* renamed from: b */
    public Object f82834b = new ArrayList();

    /* renamed from: a */
    public final void m31036a(jw5 jw5Var, boolean z) {
        fu5 fu5Var = (fu5) this.f82836d;
        if (((jw5) this.f82835c) != jw5Var) {
            AbstractC0361gm.m8955r(fu5Var);
            this.f82835c = jw5Var;
            if (z) {
                ((hef) this.f82834b).mo153a(jw5Var);
            }
            if (jw5Var == jw5.f35378b || jw5Var == jw5.f35379c) {
                AbstractC0361gm.m8914i3(fu5Var, this.f82833a);
            }
        }
    }
}
