package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: zk */
/* loaded from: classes2.dex */
public final class ViewOnLayoutChangeListenerC1802zk implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final /* synthetic */ h49 f90482a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f90483b;

    public ViewOnLayoutChangeListenerC1802zk(h49 h49Var, Runnable runnable) {
        this.f90482a = h49Var;
        this.f90483b = runnable;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.f90482a.removeOnLayoutChangeListener(this);
        this.f90483b.run();
    }
}
