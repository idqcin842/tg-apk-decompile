package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bff implements qef {
    public final oy5 a;
    public final lef b;

    public bff(Context context, lef lefVar) {
        this.b = lefVar;
        o21 o21Var = o21.e;
        k1c.b(context);
        i1c c = k1c.a().c(o21Var);
        if (o21.d.contains(new wy3("json"))) {
            new oy5(new uye(c, (byte) 6));
        }
        this.a = new oy5(new uye(c, (byte) 7));
    }

    @Override // defpackage.qef
    public final void a(fy fyVar) {
        this.b.getClass();
        ((j1c) this.a.get()).a(fyVar.b ? new n70(null, fyVar.k(), ik8.a, null) : new n70(null, fyVar.k(), ik8.b, null));
    }
}
