package p000;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zd */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1791zd implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f93096a;

    /* renamed from: b */
    public final /* synthetic */ View f93097b;

    public /* synthetic */ RunnableC1791zd(View view, byte b) {
        this.f93096a = b;
        this.f93097b = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f93096a;
        View view = this.f93097b;
        switch (b) {
            case 0:
                if (view instanceof u6e) {
                    u6e u6eVar = (u6e) view;
                    if (!u6eVar.f74533a) {
                        u6eVar.f74533a = true;
                        u6eVar.invalidate();
                        break;
                    }
                }
                break;
            case 1:
                view.setBackgroundDrawable(null);
                break;
            case 2:
            case 4:
                view.callOnClick();
                break;
            case 3:
                view.performClick();
                break;
            case 5:
                view.invalidate();
                break;
            case 6:
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                break;
            case 7:
                gca.m8208K(0);
                ((n6e) view).f45968c.m18762c(x96.m31732M0(2131743783, null), true, true);
                break;
            case 8:
                gca.m8208K(1);
                ((n6e) view).f45968c.m18762c(x96.m31732M0(2131743782, null), true, true);
                break;
            default:
                gca.m8208K(2);
                ((n6e) view).f45968c.m18762c(x96.m31732M0(2131743781, null), true, true);
                break;
        }
    }
}
