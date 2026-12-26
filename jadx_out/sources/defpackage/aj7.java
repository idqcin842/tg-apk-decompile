package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aj7 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new aj7());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        int i;
        lf6 lf6Var = (lf6) view;
        long j = g4cVar.y;
        lf6Var.setDelegate(new bx1((o8c) g4cVar.H, j, (byte) 10));
        TLRPC.Chat M0 = d97.s1(e7c.t0).M0(Long.valueOf(j));
        lf6Var.c(M0, M0 != null ? M0.title : "", (M0 == null || (i = M0.participants_count) <= 0) ? s76.M0(2131752281, null) : s76.H(',', "Subscribers", i), z);
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.y == g4cVar2.y;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        lf6 lf6Var = new lf6(context, 6, 2, true, ckbVar);
        for (int i2 = 0; i2 < lf6Var.getChildCount(); i2++) {
            View childAt = lf6Var.getChildAt(i2);
            if ((childAt instanceof ImageView) && s76.M0(2131754735, null).contentEquals(String.valueOf(childAt.getContentDescription()))) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                layoutParams.width = nl.M(50.0f);
                childAt.setLayoutParams(layoutParams);
                childAt.setTranslationX(s76.a0 ? nl.M(2.7f) : -nl.M(2.7f));
                childAt.setBackground(gkb.f0(gkb.w0(gkb.i6, ckbVar), 1, -1));
            }
        }
        return lf6Var;
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.y == g4cVar2.y;
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return true;
    }
}
