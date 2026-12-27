package p000;

import android.util.Pair;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class y31 implements s8c {

    /* renamed from: a */
    public final /* synthetic */ z31 f85684a;

    /* renamed from: b */
    public final /* synthetic */ Pair f85685b;

    /* renamed from: c */
    public final /* synthetic */ Object f85686c;

    /* renamed from: d */
    public final /* synthetic */ int f85687d;

    /* renamed from: e */
    public final /* synthetic */ Object f85688e;

    public /* synthetic */ y31(z31 z31Var, Pair pair, Object obj, int i, Object obj2) {
        this.f85684a = z31Var;
        this.f85685b = pair;
        this.f85686c = obj;
        this.f85687d = i;
        this.f85688e = obj2;
    }

    @Override // p000.s8c
    /* renamed from: a */
    public final void mo9813a(Object obj, Object obj2, Object obj3, Object obj4) {
        Boolean bool = (Boolean) obj;
        Long l = (Long) obj3;
        z31 z31Var = this.f85684a;
        z31Var.getClass();
        boolean booleanValue = ((Boolean) obj4).booleanValue();
        Pair pair = this.f85685b;
        if (booleanValue) {
            if (z31Var.f88936d == null) {
                z31Var.f88936d = new HashMap();
            }
            long currentTimeMillis = System.currentTimeMillis();
            z31Var.f88936d.put(pair, Long.valueOf(currentTimeMillis));
            if (z31Var instanceof d87) {
                z31Var.mo5074h(pair.hashCode(), currentTimeMillis);
            }
        }
        boolean z = true;
        if (bool.booleanValue()) {
            Object obj5 = this.f85686c;
            z31Var.m32023a(pair, obj5);
            AbstractC1097nl.m16739e3(new RunnableC1650vg((Object) z31Var, (Object) pair, obj5, z, (byte) 2));
        } else {
            if (obj2 != null) {
                l.getClass();
                z31Var.mo2038g(this.f85687d, this.f85688e, obj2);
                z31Var.m32023a(pair, obj2);
            }
            AbstractC1097nl.m16739e3(new RunnableC1650vg((Object) z31Var, (Object) pair, obj2, z, (byte) 2));
        }
    }
}
