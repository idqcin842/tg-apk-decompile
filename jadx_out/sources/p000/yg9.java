package p000;

import android.content.Context;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yg9 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f87142b = 0;

    static {
        f4c.m7194h(new yg9());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        zg9 zg9Var = (zg9) view;
        zg9Var.set((TL_iv.RichMessage) g4cVar.f20489H);
        zg9Var.setTranslationLoading(g4cVar.f20494e);
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d && g4cVar.f20489H == g4cVar2.f20489H && g4cVar.f20494e == g4cVar2.f20494e;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        zg9 zg9Var = new zg9(i, ckbVar, context);
        zg9Var.setPadding(AbstractC1097nl.m16645M(20.0f), 0, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f));
        return zg9Var;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d;
    }
}
