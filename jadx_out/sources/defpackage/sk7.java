package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sk7 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ rk7 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ zk7 c;

    public sk7(zk7 zk7Var, rk7 rk7Var, int i) {
        this.c = zk7Var;
        this.a = rk7Var;
        this.b = i;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.c.a(this.a, this.b);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.c.n(this.a, this.b);
    }
}
