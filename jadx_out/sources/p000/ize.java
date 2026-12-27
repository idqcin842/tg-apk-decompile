package p000;

import android.content.Context;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ize extends wx2 {

    /* renamed from: b */
    public final /* synthetic */ byte f31787b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ize(byte b) {
        super((byte) 4);
        this.f31787b = b;
    }

    @Override // p000.wx2
    /* renamed from: a */
    public final Object mo12287a(Object obj) {
        switch (this.f31787b) {
            case 0:
                swe sweVar = (swe) obj;
                pc7 m21676c = pc7.m21676c();
                return new dye(m21676c.m21679b(), (tfa) m21676c.m21678a(tfa.class), new jxe(pc7.m21676c().m21679b(), sweVar), sweVar.f67885a);
            case 1:
                pc7 m21676c2 = pc7.m21676c();
                return new o1f(m21676c2.m21679b(), (tfa) m21676c2.m21678a(tfa.class), new f1f(pc7.m21676c().m21679b(), (t0f) obj));
            case 2:
                pc7 m21676c3 = pc7.m21676c();
                return new j4f(m21676c3.m21679b(), (tfa) m21676c3.m21678a(tfa.class), new x3f(pc7.m21676c().m21679b(), (q3f) obj));
            case 3:
                pc7 m21676c4 = pc7.m21676c();
                Context m21679b = pc7.m21676c().m21679b();
                ArrayList arrayList = new ArrayList();
                ((qcf) obj).getClass();
                r6e r6eVar = new r6e();
                o21 o21Var = o21.f47564e;
                k1c.m13692b(m21679b);
                k1c.m13691a().m13693c(o21Var);
                o21.f47563d.contains(new wy3("json"));
                arrayList.add(r6eVar);
                return new mdf(m21676c4.m21679b(), (tfa) m21676c4.m21678a(tfa.class));
            default:
                pc7 m21676c5 = pc7.m21676c();
                return new wef(m21676c5.m21679b(), (tfa) m21676c5.m21678a(tfa.class), new ref(pc7.m21676c().m21679b(), (lef) obj));
        }
    }
}
