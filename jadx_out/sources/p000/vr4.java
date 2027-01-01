package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class vr4 extends bv0 {

    /* renamed from: k1 */
    public final ur4 f79713k1;

    /* renamed from: l1 */
    public ValueAnimator f79714l1;

    /* renamed from: m1 */
    public tma f79715m1;

    /* renamed from: n1 */
    public Boolean f79716n1;

    /* renamed from: o1 */
    public twe f79717o1;

    public vr4(Context context, s7e s7eVar, String str, float f) {
        super(1, s7eVar, context, false);
        m2734F(-14737633);
        ur4 ur4Var = new ur4(sue.f70479w0, context, new r13(), f, str);
        this.f79713k1 = ur4Var;
        ur4Var.f47918K.setVisibility(8);
        ur4Var.setMultipleOnClick(false);
        ur4Var.setOnBackClickListener(new sr4(this, (byte) 0));
        ur4Var.setOnSelectListener(new tr4((Object) this, (byte) 0));
        vja vjaVar = new vja(context, null);
        this.f6392b = vjaVar;
        int i = this.f6429v0;
        vjaVar.setPadding(i, 0, i, 0);
        this.f6392b.addView(ur4Var);
    }

    /* renamed from: A0 */
    public final /* synthetic */ void m30310A0() {
        super.dismiss();
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        m30311z0(false, new sr4(this, (byte) 1));
        super.dismiss();
    }

    @Override // p000.bv0, android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f79713k1.m17921h()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        dismiss();
        return true;
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        m30311z0(true, null);
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return !this.f79713k1.f47957x;
    }

    /* renamed from: z0 */
    public final void m30311z0(boolean z, sr4 sr4Var) {
        ur4 ur4Var = this.f79713k1;
        float translationY = ur4Var.getTranslationY();
        float height = z ? 0.0f : (this.f6392b.getHeight() - ur4Var.m17921h()) + (AbstractC0361gm.f23074n * 2.5f);
        this.f79716n1 = Boolean.valueOf(z);
        if (z) {
            tma tmaVar = new tma(ur4Var, tma.f72709p, height);
            this.f79715m1 = tmaVar;
            tmaVar.f72728m.m29220a(0.75f);
            this.f79715m1.f72728m.m29221b(350.0f);
            this.f79715m1.m27991a(new C0949jl(this, height, sr4Var));
            this.f79715m1.m27998h();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(translationY, height);
        this.f79714l1 = ofFloat;
        ofFloat.addUpdateListener(new q64((Object) this, (byte) 12));
        this.f79714l1.addListener(new C1523s5((Object) this, (Object) sr4Var, (byte) 27));
        this.f79714l1.setDuration(450L);
        this.f79714l1.setInterpolator(b03.f3708h);
        this.f79714l1.start();
    }
}
