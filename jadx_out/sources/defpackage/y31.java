package defpackage;

import android.util.Pair;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class y31 implements s8c {
    public final /* synthetic */ z31 a;
    public final /* synthetic */ Pair b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ y31(z31 z31Var, Pair pair, Object obj, int i, Object obj2) {
        this.a = z31Var;
        this.b = pair;
        this.c = obj;
        this.d = i;
        this.e = obj2;
    }

    @Override // defpackage.s8c
    public final void a(Object obj, Object obj2, Object obj3, Object obj4) {
        Boolean bool = (Boolean) obj;
        Long l = (Long) obj3;
        z31 z31Var = this.a;
        z31Var.getClass();
        boolean booleanValue = ((Boolean) obj4).booleanValue();
        Pair pair = this.b;
        if (booleanValue) {
            if (z31Var.d == null) {
                z31Var.d = new HashMap();
            }
            long currentTimeMillis = System.currentTimeMillis();
            z31Var.d.put(pair, Long.valueOf(currentTimeMillis));
            if (z31Var instanceof d87) {
                z31Var.h(pair.hashCode(), currentTimeMillis);
            }
        }
        boolean z = true;
        if (bool.booleanValue()) {
            Object obj5 = this.c;
            z31Var.a(pair, obj5);
            nl.e3(new vg((Object) z31Var, (Object) pair, obj5, z, (byte) 2));
        } else {
            if (obj2 != null) {
                l.getClass();
                z31Var.g(this.d, this.e, obj2);
                z31Var.a(pair, obj2);
            }
            nl.e3(new vg((Object) z31Var, (Object) pair, obj2, z, (byte) 2));
        }
    }
}
