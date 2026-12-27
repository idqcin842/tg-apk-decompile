package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a5f implements h4f {

    /* renamed from: a */
    public final oy5 f426a;

    /* renamed from: b */
    public final q3f f427b;

    public a5f(Context context, q3f q3fVar) {
        this.f427b = q3fVar;
        o21 o21Var = o21.f47564e;
        k1c.m13692b(context);
        i1c m13693c = k1c.m13691a().m13693c(o21Var);
        if (o21.f47563d.contains(new wy3("json"))) {
            new oy5(new uye(m13693c, (byte) 4));
        }
        this.f426a = new oy5(new uye(m13693c, (byte) 5));
    }

    @Override // p000.h4f
    /* renamed from: a */
    public final void mo402a(C0336fy c0336fy) {
        this.f427b.getClass();
        ((j1c) this.f426a.get()).m12924a(c0336fy.f19981b ? new n70(null, c0336fy.m8093k(), ik8.f30263a, null) : new n70(null, c0336fy.m8093k(), ik8.f30264b, null));
    }
}
