package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class et4 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zt4 b;

    public /* synthetic */ et4(zt4 zt4Var, byte b) {
        this.a = b;
        this.b = zt4Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        zt4 zt4Var = this.b;
        switch (b) {
            case 0:
                zt4Var.q2.setTitleMinSideInset(nl.M(6.0f) + ((Integer) obj).intValue());
                break;
            default:
                List list = (List) obj;
                if (zt4Var.getContext() != null && !zt4Var.I) {
                    ArrayList c = mk0.c(1, list);
                    zt4Var.Q1 = c;
                    cy0.b();
                    zt4Var.Q1 = c;
                    if (!c.isEmpty()) {
                        zt4Var.W0();
                        p5c p5cVar = zt4Var.P1;
                        if (p5cVar != null) {
                            p5cVar.O(true);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
