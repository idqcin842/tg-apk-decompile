package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cba extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f8024b = 0;

    static {
        f4c.m7194h(new cba());
    }

    /* renamed from: i */
    public static g4c m3760i(bk6 bk6Var, w8c w8cVar) {
        g4c m8327L = g4c.m8327L(cba.class);
        m8327L.f20489H = bk6Var;
        m8327L.f20490I = w8cVar;
        return m8327L;
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        dba dbaVar = (dba) view;
        Object obj = g4cVar.f20489H;
        if (obj instanceof w07) {
            dbaVar.m5485f((w07) obj, z);
        } else if (obj instanceof bk6) {
            bk6 bk6Var = (bk6) obj;
            dbaVar.setTag(bk6Var);
            dbaVar.m5485f(bk6Var.f6002e, z);
        }
        Object obj2 = g4cVar.f20490I;
        if (obj2 instanceof w8c) {
            dbaVar.setNeedPlayMessageListener((w8c) obj2);
        }
        dbaVar.m5484e(g4cVar.f20494e, false);
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d && g4cVar.f20489H == g4cVar2.f20489H;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        dba dbaVar = new dba(0, ckbVar, context);
        dbaVar.setCheckForButtonPress(true);
        return dbaVar;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d && g4cVar.f20489H == g4cVar2.f20489H;
    }
}
