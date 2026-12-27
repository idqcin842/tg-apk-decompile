package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ba4 implements PopupWindow.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f5146a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f5147b;

    /* renamed from: c */
    public final /* synthetic */ View f5148c;

    /* renamed from: d */
    public final /* synthetic */ ViewTreeObserver.OnPreDrawListener f5149d;

    /* renamed from: e */
    public final /* synthetic */ ViewGroup f5150e;

    public /* synthetic */ ba4(ViewGroup viewGroup, View view, FrameLayout frameLayout, ViewTreeObserver.OnPreDrawListener onPreDrawListener, byte b) {
        this.f5146a = b;
        this.f5150e = viewGroup;
        this.f5148c = view;
        this.f5147b = frameLayout;
        this.f5149d = onPreDrawListener;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        byte b = this.f5146a;
        View view = this.f5148c;
        ViewGroup viewGroup = this.f5150e;
        switch (b) {
            case 0:
                ((ja4) viewGroup).f12118y = null;
                x41 x41Var = (x41) view;
                x41Var.animate().cancel();
                x41Var.animate().alpha(0.0f).setDuration(150L).setListener(new zd2(this, (byte) 26));
                break;
            default:
                ((n16) viewGroup).f44038s = null;
                x41 x41Var2 = (x41) view;
                x41Var2.animate().cancel();
                x41Var2.animate().alpha(0.0f).setDuration(150L).setListener(new cp4(this, (byte) 16));
                break;
        }
    }
}
