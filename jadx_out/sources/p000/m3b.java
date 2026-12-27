package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class m3b implements ValueAnimator.AnimatorUpdateListener {

    /* renamed from: a */
    public final /* synthetic */ byte f41068a;

    /* renamed from: b */
    public final /* synthetic */ t3b f41069b;

    /* renamed from: c */
    public final /* synthetic */ float f41070c;

    /* renamed from: d */
    public final /* synthetic */ float f41071d;

    public /* synthetic */ m3b(t3b t3bVar, float f, float f2, byte b) {
        this.f41068a = b;
        this.f41069b = t3bVar;
        this.f41070c = f;
        this.f41071d = f2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        byte b = this.f41068a;
        float f = this.f41071d;
        float f2 = this.f41070c;
        t3b t3bVar = this.f41069b;
        switch (b) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                t3bVar.setScrollY((int) AbstractC1097nl.m16687U1(f2, 0.0f, floatValue));
                s3b s3bVar = t3bVar.f69233b0;
                s3bVar.f65346x = AbstractC1097nl.m16687U1(f, 0.0f, floatValue);
                s3bVar.invalidate();
                break;
            default:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                t3bVar.setScrollY((int) AbstractC1097nl.m16687U1(f2, Math.min((t3bVar.getMeasuredHeight() - t3bVar.f69252u0) - AbstractC1097nl.m16645M(64.0f), t3bVar.f69249r0.getBottom() - t3bVar.getMeasuredHeight()), floatValue2));
                s3b s3bVar2 = t3bVar.f69233b0;
                s3bVar2.f65346x = AbstractC1097nl.m16687U1(f, 1.0f, floatValue2);
                s3bVar2.invalidate();
                break;
        }
    }
}
