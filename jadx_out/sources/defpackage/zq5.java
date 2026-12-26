package defpackage;

import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zq5 extends azb {
    public final /* synthetic */ pn4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq5(Iterator it, pn4 pn4Var) {
        super(it);
        this.b = pn4Var;
    }

    @Override // defpackage.azb
    public final Object a(Object obj) {
        return this.b.apply(obj);
    }
}
