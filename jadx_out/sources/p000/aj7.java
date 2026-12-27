package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aj7 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f2175b = 0;

    static {
        f4c.m7194h(new aj7());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        int i;
        lf6 lf6Var = (lf6) view;
        long j = g4cVar.f20514y;
        lf6Var.setDelegate(new bx1((o8c) g4cVar.f20489H, j, (byte) 10));
        TLRPC.Chat m5212M0 = d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(j));
        lf6Var.m14830c(m5212M0, m5212M0 != null ? m5212M0.title : "", (m5212M0 == null || (i = m5212M0.participants_count) <= 0) ? s76.m24195M0(2131752281, null) : s76.m24184H(',', "Subscribers", i), z);
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20514y == g4cVar2.f20514y;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        lf6 lf6Var = new lf6(context, 6, 2, true, ckbVar);
        for (int i2 = 0; i2 < lf6Var.getChildCount(); i2++) {
            View childAt = lf6Var.getChildAt(i2);
            if ((childAt instanceof ImageView) && s76.m24195M0(2131754735, null).contentEquals(String.valueOf(childAt.getContentDescription()))) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                layoutParams.width = AbstractC1097nl.m16645M(50.0f);
                childAt.setLayoutParams(layoutParams);
                childAt.setTranslationX(s76.f65639a0 ? AbstractC1097nl.m16645M(2.7f) : -AbstractC1097nl.m16645M(2.7f));
                childAt.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, ckbVar), 1, -1));
            }
        }
        return lf6Var;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20514y == g4cVar2.f20514y;
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return true;
    }
}
