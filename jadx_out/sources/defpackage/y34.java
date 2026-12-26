package defpackage;

import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y34 extends bq9 {
    public final HashMap e = new HashMap();

    @Override // defpackage.bq9
    public final yp9 h(Object obj) {
        return (yp9) this.e.get(obj);
    }

    @Override // defpackage.bq9
    public final Object i(Object obj) {
        Object i = super.i(obj);
        this.e.remove(obj);
        return i;
    }
}
