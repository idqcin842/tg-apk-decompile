package p000;

import android.animation.ValueAnimator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ai1 {

    /* renamed from: a */
    public final byte f1694a;

    /* renamed from: b */
    public int f1695b;

    /* renamed from: c */
    public float f1696c;

    /* renamed from: d */
    public float f1697d;

    /* renamed from: e */
    public ValueAnimator f1698e;

    /* renamed from: f */
    public float f1699f = 0.0f;

    /* renamed from: g */
    public final /* synthetic */ ci1 f1700g;

    /* JADX WARN: Multi-variable type inference failed */
    public ai1(ci1 ci1Var, int i) {
        this.f1700g = ci1Var;
        this.f1694a = i;
    }

    /* renamed from: a */
    public final void m833a() {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f1698e = ofFloat;
        ofFloat.setDuration(600L);
        this.f1698e.setInterpolator(wd0.f82524G1);
        this.f1698e.addUpdateListener(new C0302f0(this, (byte) 28));
        this.f1698e.start();
    }
}
