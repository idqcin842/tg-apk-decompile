package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aw2 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new aw2());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        k0a k0aVar = (k0a) view;
        k0aVar.w = (TLRPC.TL_help_country) g4cVar.H;
        k0aVar.f();
        k0aVar.setDivider(z);
        k0aVar.c(g4cVar.e, false);
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.J(g4cVar2);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        k0a k0aVar = new k0a(context, ckbVar);
        k0aVar.setBackground(null);
        return k0aVar;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.K(g4cVar2);
    }
}
