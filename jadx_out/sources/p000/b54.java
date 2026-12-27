package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b54 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f4563b = 0;

    static {
        f4c.m7194h(new b54());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        i54 i54Var = (i54) view;
        i54Var.f29075b0 = z;
        i54Var.setHost(u5cVar instanceof e54 ? (e54) u5cVar : null);
        if (i54Var.f29051J0 != 0.0f) {
            i54Var.f29051J0 = 0.0f;
            i54Var.invalidate();
        }
        i54Var.setScrimHidden(false);
        i54Var.m11455x((w07) g4cVar.f20489H, (ArrayList) g4cVar.f20490I);
        i54Var.invalidate();
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20489H == g4cVar2.f20489H && Objects.equals(g4cVar.f20490I, g4cVar2.f20490I) && g4cVar.f20499j == g4cVar2.f20499j;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new i54(i, ckbVar, context);
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d && g4cVar.f20484C == g4cVar2.f20484C;
    }
}
