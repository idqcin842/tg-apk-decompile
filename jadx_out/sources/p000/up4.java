package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class up4 extends lu0 {

    /* renamed from: h1 */
    public final tp4 f73925h1;

    /* renamed from: i1 */
    public ValueAnimator f73926i1;

    /* renamed from: j1 */
    public dma f73927j1;

    /* renamed from: k1 */
    public Boolean f73928k1;

    /* renamed from: l1 */
    public v8c f73929l1;

    public up4(Context context, ckb ckbVar, String str, float f) {
        super(1, ckbVar, context, false);
        m15144G(-14737633);
        tp4 tp4Var = new tp4(e7c.f14729t0, context, new q13(), f, str);
        this.f73925h1 = tp4Var;
        tp4Var.f43039H.setVisibility(8);
        tp4Var.setMultipleOnClick(false);
        tp4Var.setOnBackClickListener(new rp4(this, (byte) 0));
        tp4Var.setOnSelectListener(new sp4((Object) this, (byte) 0));
        fja fjaVar = new fja(context, null);
        this.f40346b = fjaVar;
        int i = this.f40377s0;
        fjaVar.setPadding(i, 0, i, 0);
        this.f40346b.addView(tp4Var);
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return !this.f73925h1.f43078x;
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        m26962y0(false, new rp4(this, (byte) 1));
        super.dismiss();
    }

    @Override // p000.lu0, android.app.Dialog, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= this.f73925h1.m15834h()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        dismiss();
        return true;
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        m26962y0(true, null);
    }

    /* renamed from: y0 */
    public final void m26962y0(boolean z, rp4 rp4Var) {
        tp4 tp4Var = this.f73925h1;
        float translationY = tp4Var.getTranslationY();
        float height = z ? 0.0f : (this.f40346b.getHeight() - tp4Var.m15834h()) + (AbstractC1097nl.f46113n * 2.5f);
        this.f73928k1 = Boolean.valueOf(z);
        if (z) {
            dma dmaVar = new dma(tp4Var, dma.f13194p, height);
            this.f73927j1 = dmaVar;
            dmaVar.f13213m.m6743a(0.75f);
            this.f73927j1.f13213m.m6744b(350.0f);
            this.f73927j1.m5797a(new C1504rk(this, height, rp4Var));
            this.f73927j1.m5804h();
            return;
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(translationY, height);
        this.f73926i1 = ofFloat;
        ofFloat.addUpdateListener(new z44((Object) this, (byte) 11));
        this.f73926i1.addListener(new C1565t5(this, rp4Var, (byte) 26));
        this.f73926i1.setDuration(450L);
        this.f73926i1.setInterpolator(d03.f10810h);
        this.f73926i1.start();
    }

    /* renamed from: z0 */
    public final /* synthetic */ void m26963z0() {
        super.dismiss();
    }
}
