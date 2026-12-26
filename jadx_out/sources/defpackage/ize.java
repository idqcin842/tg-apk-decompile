package defpackage;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ize extends wx2 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ize(byte b) {
        super((byte) 4);
        this.b = b;
    }

    @Override // defpackage.wx2
    public final Object a(Object obj) {
        switch (this.b) {
            case 0:
                swe sweVar = (swe) obj;
                pc7 c = pc7.c();
                return new dye(c.b(), (tfa) c.a(tfa.class), new jxe(pc7.c().b(), sweVar), sweVar.a);
            case 1:
                pc7 c2 = pc7.c();
                return new o1f(c2.b(), (tfa) c2.a(tfa.class), new f1f(pc7.c().b(), (t0f) obj));
            case 2:
                pc7 c3 = pc7.c();
                return new j4f(c3.b(), (tfa) c3.a(tfa.class), new x3f(pc7.c().b(), (q3f) obj));
            case 3:
                pc7 c4 = pc7.c();
                Context b = pc7.c().b();
                ArrayList arrayList = new ArrayList();
                ((qcf) obj).getClass();
                r6e r6eVar = new r6e();
                o21 o21Var = o21.e;
                k1c.b(b);
                k1c.a().c(o21Var);
                o21.d.contains(new wy3("json"));
                arrayList.add(r6eVar);
                return new mdf(c4.b(), (tfa) c4.a(tfa.class));
            default:
                pc7 c5 = pc7.c();
                return new wef(c5.b(), (tfa) c5.a(tfa.class), new ref(pc7.c().b(), (lef) obj));
        }
    }
}
