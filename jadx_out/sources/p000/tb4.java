package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tb4 implements PopupWindow.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f71735a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f71736b;

    /* renamed from: c */
    public final /* synthetic */ View f71737c;

    /* renamed from: d */
    public final /* synthetic */ ViewTreeObserver.OnPreDrawListener f71738d;

    /* renamed from: e */
    public final /* synthetic */ ViewGroup f71739e;

    public /* synthetic */ tb4(ViewGroup viewGroup, View view, FrameLayout frameLayout, ViewTreeObserver.OnPreDrawListener onPreDrawListener, byte b) {
        this.f71735a = b;
        this.f71739e = viewGroup;
        this.f71737c = view;
        this.f71736b = frameLayout;
        this.f71738d = onPreDrawListener;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        byte b = this.f71735a;
        View view = this.f71737c;
        ViewGroup viewGroup = this.f71739e;
        switch (b) {
            case 0:
                ((bc4) viewGroup).f78371y = null;
                p51 p51Var = (p51) view;
                p51Var.animate().cancel();
                p51Var.animate().alpha(0.0f).setDuration(150L).setListener(new sb4(this, (byte) 0));
                break;
            default:
                ((x36) viewGroup).f84636s = null;
                p51 p51Var2 = (p51) view;
                p51Var2.animate().cancel();
                p51Var2.animate().alpha(0.0f).setDuration(150L).setListener(new sb4(this, (byte) 22));
                break;
        }
    }
}
