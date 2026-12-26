package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gc6 implements View.OnAttachStateChangeListener {
    public boolean b;
    public final /* synthetic */ hc6 d;
    public long a = System.currentTimeMillis();
    public final fc6 c = new fc6(this, (byte) 0);

    public gc6(hc6 hc6Var) {
        this.d = hc6Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.b = true;
        view.post(this.c);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.b = false;
        view.removeCallbacks(this.c);
    }
}
