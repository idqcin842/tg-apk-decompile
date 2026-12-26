package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cba extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new cba());
    }

    public static g4c i(bk6 bk6Var, w8c w8cVar) {
        g4c L = g4c.L(cba.class);
        L.H = bk6Var;
        L.I = w8cVar;
        return L;
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        dba dbaVar = (dba) view;
        Object obj = g4cVar.H;
        if (obj instanceof w07) {
            dbaVar.f((w07) obj, z);
        } else if (obj instanceof bk6) {
            bk6 bk6Var = (bk6) obj;
            dbaVar.setTag(bk6Var);
            dbaVar.f(bk6Var.e, z);
        }
        Object obj2 = g4cVar.I;
        if (obj2 instanceof w8c) {
            dbaVar.setNeedPlayMessageListener((w8c) obj2);
        }
        dbaVar.e(g4cVar.e, false);
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d && g4cVar.H == g4cVar2.H;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        dba dbaVar = new dba(0, ckbVar, context);
        dbaVar.setCheckForButtonPress(true);
        return dbaVar;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d && g4cVar.H == g4cVar2.H;
    }
}
