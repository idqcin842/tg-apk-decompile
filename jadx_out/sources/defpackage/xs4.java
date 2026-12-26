package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xs4 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new xs4());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        t0a t0aVar = (t0a) view;
        t0aVar.setUser((TLRPC.User) g4cVar.H);
        t0aVar.c(g4cVar.e, false);
        t0aVar.setDivider(z);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        t0a t0aVar = new t0a(context, false, true, ckbVar, false);
        t0aVar.setCellBackgroundVisible(false);
        return t0aVar;
    }
}
