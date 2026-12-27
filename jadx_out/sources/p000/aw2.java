package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aw2 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f3813b = 0;

    static {
        f4c.m7194h(new aw2());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        k0a k0aVar = (k0a) view;
        k0aVar.f35565w = (TLRPC.TL_help_country) g4cVar.f20489H;
        k0aVar.m13680f();
        k0aVar.setDivider(z);
        k0aVar.mo13678c(g4cVar.f20494e, false);
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.m8354J(g4cVar2);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        k0a k0aVar = new k0a(context, ckbVar);
        k0aVar.setBackground(null);
        return k0aVar;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.m8355K(g4cVar2);
    }
}
