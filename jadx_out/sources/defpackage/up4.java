package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class up4 extends lu0 {
    public final tp4 h1;
    public ValueAnimator i1;
    public dma j1;
    public Boolean k1;
    public v8c l1;

    public up4(Context context, ckb ckbVar, String str, float f) {
        super(1, ckbVar, context, false);
        G(-14737633);
        tp4 tp4Var = new tp4(e7c.t0, context, new q13(), f, str);
        this.h1 = tp4Var;
        tp4Var.H.setVisibility(8);
        tp4Var.setMultipleOnClick(false);
        tp4Var.setOnBackClickListener(new rp4(this, (byte) 0));
        tp4Var.setOnSelectListener(new sp4((Object) this, (byte) 0));
        fja fjaVar = new fja(context, null);
        this.b = fjaVar;
        int i = this.s0;
        fjaVar.setPadding(i, 0, i, 0);
        this.b.addView(tp4Var);
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return !this.h1.x;
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        y0(false, new rp4(this, (byte) 1));
        super.dismiss();
    }

    @Override // defpackage.lu0, android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.h1.h()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        dismiss();
        return true;
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        y0(true, null);
    }

    public final void y0(boolean z, rp4 rp4Var) {
        tp4 tp4Var = this.h1;
        float translationY = tp4Var.getTranslationY();
        float height = z ? 0.0f : (this.b.getHeight() - tp4Var.h()) + (nl.n * 2.5f);
        this.k1 = Boolean.valueOf(z);
        if (z) {
            dma dmaVar = new dma(tp4Var, dma.p, height);
            this.j1 = dmaVar;
            dmaVar.m.a(0.75f);
            this.j1.m.b(350.0f);
            this.j1.a(new rk(this, height, rp4Var));
            this.j1.h();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(translationY, height);
        this.i1 = ofFloat;
        ofFloat.addUpdateListener(new z44((Object) this, (byte) 11));
        this.i1.addListener(new t5(this, rp4Var, (byte) 26));
        this.i1.setDuration(450L);
        this.i1.setInterpolator(d03.h);
        this.i1.start();
    }

    public final /* synthetic */ void z0() {
        super.dismiss();
    }
}
