package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ip5 extends qhb {

    /* renamed from: E */
    public final /* synthetic */ jp5 f30789E;

    /* renamed from: x */
    public final mp3 f30790x;

    /* renamed from: y */
    public boolean f30791y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip5(jp5 jp5Var, Context context) {
        super(context);
        this.f30789E = jp5Var;
        this.f30790x = new mp3(this, (byte) 18);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        mp3 mp3Var = this.f30790x;
        AbstractC1097nl.m16800r(mp3Var);
        if (this.f30791y) {
            AbstractC1097nl.m16744f3(mp3Var, 500L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AbstractC1097nl.m16800r(this.f30790x);
    }
}
