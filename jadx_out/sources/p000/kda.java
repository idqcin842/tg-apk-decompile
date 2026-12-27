package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kda implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ nfa f36627a;

    public kda(nfa nfaVar) {
        this.f36627a = nfaVar;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C1491r7 c1491r7 = this.f36627a.f45551q0;
        if (c1491r7 == null) {
            return;
        }
        c1491r7.setTranslationX(((View) c1491r7.getParent()).getMeasuredWidth() - c1491r7.getRight());
    }
}
