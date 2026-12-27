package p000;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class et4 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f16257a;

    /* renamed from: b */
    public final /* synthetic */ zt4 f16258b;

    public /* synthetic */ et4(zt4 zt4Var, byte b) {
        this.f16257a = b;
        this.f16258b = zt4Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f16257a;
        zt4 zt4Var = this.f16258b;
        switch (b) {
            case 0:
                zt4Var.f91401q2.setTitleMinSideInset(AbstractC1097nl.m16645M(6.0f) + ((Integer) obj).intValue());
                break;
            default:
                List list = (List) obj;
                if (zt4Var.getContext() != null && !zt4Var.f40307I) {
                    ArrayList m15697c = mk0.m15697c(1, list);
                    zt4Var.f91375Q1 = m15697c;
                    cy0.m4711b();
                    zt4Var.f91375Q1 = m15697c;
                    if (!m15697c.isEmpty()) {
                        zt4Var.m32649W0();
                        p5c p5cVar = zt4Var.f91374P1;
                        if (p5cVar != null) {
                            p5cVar.mo21494O(true);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
