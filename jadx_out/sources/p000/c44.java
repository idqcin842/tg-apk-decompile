package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c44 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f7601b = 0;

    static {
        f4c.m7194h(new c44());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        d44 d44Var = (d44) view;
        d44Var.m4922a((TLRPC.StickerSetCovered) g4cVar.f20489H, z, g4cVar.f20510u, false);
        d44Var.f11156f.m12144a(g4cVar.f20510u, false);
        d44Var.setAddOnClickListener(g4cVar.f20486E);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new d44(context, ckbVar);
    }
}
