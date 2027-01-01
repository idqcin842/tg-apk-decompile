package p000;

import android.util.Pair;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class q41 implements qwe {

    /* renamed from: a */
    public final /* synthetic */ r41 f61893a;

    /* renamed from: b */
    public final /* synthetic */ Pair f61894b;

    /* renamed from: c */
    public final /* synthetic */ Object f61895c;

    /* renamed from: d */
    public final /* synthetic */ int f61896d;

    /* renamed from: e */
    public final /* synthetic */ Object f61897e;

    public /* synthetic */ q41(r41 r41Var, Pair pair, Object obj, int i, Object obj2) {
        this.f61893a = r41Var;
        this.f61894b = pair;
        this.f61895c = obj;
        this.f61896d = i;
        this.f61897e = obj2;
    }

    @Override // p000.qwe
    /* renamed from: a */
    public final void mo4675a(Object obj, Object obj2, Object obj3, Object obj4) {
        Boolean bool = (Boolean) obj;
        Long l = (Long) obj3;
        r41 r41Var = this.f61893a;
        r41Var.getClass();
        boolean booleanValue = ((Boolean) obj4).booleanValue();
        Pair pair = this.f61894b;
        if (booleanValue) {
            if (r41Var.f64666d == null) {
                r41Var.f64666d = new HashMap();
            }
            long currentTimeMillis = System.currentTimeMillis();
            r41Var.f64666d.put(pair, Long.valueOf(currentTimeMillis));
            if (r41Var instanceof r97) {
                r41Var.mo25301h(pair.hashCode(), currentTimeMillis);
            }
        }
        boolean z = true;
        if (bool.booleanValue()) {
            Object obj5 = this.f61895c;
            r41Var.m25297a(pair, obj5);
            AbstractC0361gm.m8909h3(new RunnableC1795zh((Object) r41Var, (Object) pair, obj5, z, (byte) 2));
        } else {
            if (obj2 != null) {
                l.getClass();
                r41Var.mo14996g(this.f61896d, this.f61897e, obj2);
                r41Var.m25297a(pair, obj2);
            }
            AbstractC0361gm.m8909h3(new RunnableC1795zh((Object) r41Var, (Object) pair, obj2, z, (byte) 2));
        }
    }
}
