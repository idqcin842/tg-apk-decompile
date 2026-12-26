package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ip5 extends qhb {
    public final /* synthetic */ jp5 E;
    public final mp3 x;
    public boolean y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip5(jp5 jp5Var, Context context) {
        super(context);
        this.E = jp5Var;
        this.x = new mp3(this, (byte) 18);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        mp3 mp3Var = this.x;
        nl.r(mp3Var);
        if (this.y) {
            nl.f3(mp3Var, 500L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        nl.r(this.x);
    }
}
