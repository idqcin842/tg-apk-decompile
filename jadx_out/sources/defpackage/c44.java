package defpackage;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c44 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new c44());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        d44 d44Var = (d44) view;
        d44Var.a((TLRPC.StickerSetCovered) g4cVar.H, z, g4cVar.u, false);
        d44Var.f.a(g4cVar.u, false);
        d44Var.setAddOnClickListener(g4cVar.E);
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new d44(context, ckbVar);
    }
}
