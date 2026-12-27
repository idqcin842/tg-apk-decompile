package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class sk7 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ rk7 f66889a;

    /* renamed from: b */
    public final /* synthetic */ int f66890b;

    /* renamed from: c */
    public final /* synthetic */ zk7 f66891c;

    public sk7(zk7 zk7Var, rk7 rk7Var, int i) {
        this.f66891c = zk7Var;
        this.f66889a = rk7Var;
        this.f66890b = i;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f66891c.m32466a(this.f66889a, this.f66890b);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f66891c.m32476n(this.f66889a, this.f66890b);
    }
}
