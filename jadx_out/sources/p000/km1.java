package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class km1 implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ byte f37942a;

    /* renamed from: b */
    public final /* synthetic */ C1577tm f37943b;

    public /* synthetic */ km1(C1577tm c1577tm, byte b) {
        this.f37942a = b;
        this.f37943b = c1577tm;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        byte b = this.f37942a;
        C1577tm c1577tm = this.f37943b;
        switch (b) {
            case 0:
                c1577tm.m27974a();
                break;
            case 1:
                c1577tm.m27974a();
                break;
            default:
                c1577tm.m27974a();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        byte b = this.f37942a;
        C1577tm c1577tm = this.f37943b;
        switch (b) {
            case 0:
                c1577tm.m27975b();
                break;
            case 1:
                c1577tm.m27975b();
                break;
            default:
                c1577tm.m27975b();
                break;
        }
    }
}
