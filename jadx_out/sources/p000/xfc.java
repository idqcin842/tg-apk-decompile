package p000;

import android.animation.ValueAnimator;
import android.view.ViewTreeObserver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xfc implements ViewTreeObserver.OnPreDrawListener {

    /* renamed from: a */
    public final /* synthetic */ float f83683a;

    /* renamed from: b */
    public final /* synthetic */ float f83684b;

    /* renamed from: c */
    public final /* synthetic */ zfc f83685c;

    public xfc(zfc zfcVar, float f, float f2) {
        this.f83685c = zfcVar;
        this.f83683a = f;
        this.f83684b = f2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        zfc zfcVar = this.f83685c;
        if (zfcVar.f90106Q) {
            zfcVar.f90103N = false;
            zfcVar.requestLayout();
            return false;
        }
        ValueAnimator valueAnimator = zfcVar.f90122e0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(zfcVar.f90100K, 0.0f);
        zfcVar.f90122e0 = ofFloat;
        ofFloat.addUpdateListener(zfcVar.f90124f0);
        zfcVar.f90122e0.setDuration(300L);
        zfcVar.f90122e0.start();
        float measuredWidth = this.f83683a - ((zfcVar.getMeasuredWidth() - (zfcVar.getMeasuredWidth() * 0.23f)) / 2.0f);
        float measuredHeight = this.f83684b - ((zfcVar.getMeasuredHeight() - (zfcVar.getMeasuredHeight() * 0.23f)) / 2.0f);
        zfcVar.getViewTreeObserver().removeOnPreDrawListener(this);
        zfcVar.setTranslationX(measuredWidth);
        zfcVar.setTranslationY(measuredHeight);
        zfcVar.setScaleX(0.23f);
        zfcVar.setScaleY(0.23f);
        zfcVar.animate().setListener(null).cancel();
        zfcVar.animate().setListener(new m1b(this, (byte) 24)).scaleX(1.0f).scaleY(1.0f).translationX(0.0f).translationY(0.0f).alpha(1.0f).setDuration(300L).setStartDelay(0L).setInterpolator(d03.f10808f).start();
        return false;
    }
}
