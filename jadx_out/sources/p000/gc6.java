package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gc6 implements View.OnAttachStateChangeListener {

    /* renamed from: b */
    public boolean f22075b;

    /* renamed from: d */
    public final /* synthetic */ hc6 f22077d;

    /* renamed from: a */
    public long f22074a = System.currentTimeMillis();

    /* renamed from: c */
    public final fc6 f22076c = new fc6(this, (byte) 0);

    public gc6(hc6 hc6Var) {
        this.f22077d = hc6Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f22075b = true;
        view.post(this.f22076c);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f22075b = false;
        view.removeCallbacks(this.f22076c);
    }
}
