package defpackage;

import android.content.Context;
import android.view.View;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b54 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new b54());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        i54 i54Var = (i54) view;
        i54Var.b0 = z;
        i54Var.setHost(u5cVar instanceof e54 ? (e54) u5cVar : null);
        if (i54Var.J0 != 0.0f) {
            i54Var.J0 = 0.0f;
            i54Var.invalidate();
        }
        i54Var.setScrimHidden(false);
        i54Var.x((w07) g4cVar.H, (ArrayList) g4cVar.I);
        i54Var.invalidate();
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.H == g4cVar2.H && Objects.equals(g4cVar.I, g4cVar2.I) && g4cVar.j == g4cVar2.j;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new i54(i, ckbVar, context);
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.d == g4cVar2.d && g4cVar.C == g4cVar2.C;
    }
}
