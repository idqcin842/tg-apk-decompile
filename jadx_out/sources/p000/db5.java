package p000;

import android.view.ViewTreeObserver;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class db5 implements ViewTreeObserver.OnGlobalLayoutListener {

    /* renamed from: a */
    public final /* synthetic */ FrameLayout f11608a;

    /* renamed from: b */
    public final /* synthetic */ fb5 f11609b;

    public db5(fb5 fb5Var, FrameLayout frameLayout) {
        this.f11609b = fb5Var;
        this.f11608a = frameLayout;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.f11608a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        fb5 fb5Var = this.f11609b;
        ze1 ze1Var = fb5Var.f17975D0;
        if (ze1Var == null) {
            ze1Var = (ze1) fb5Var.m8406K0(fb5Var.f22229d0);
            fb5Var.f17975D0 = ze1Var;
        }
        ze1Var.f93223f.setOnClickListener(new rv4(this, (byte) 10));
    }
}
