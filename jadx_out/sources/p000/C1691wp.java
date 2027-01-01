package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wp */
/* loaded from: classes.dex */
public final class C1691wp extends p4f {

    /* renamed from: a */
    public final /* synthetic */ byte f83505a;

    /* renamed from: b */
    public final /* synthetic */ Object f83506b;

    public /* synthetic */ C1691wp(Object obj, byte b) {
        this.f83505a = b;
        this.f83506b = obj;
    }

    @Override // p000.p4f, p000.o4f
    /* renamed from: b */
    public final void mo4917b() {
        byte b = this.f83505a;
        Object obj = this.f83506b;
        switch (b) {
            case 0:
                ((RunnableC1654vp) obj).f79558b.f23429H.setVisibility(0);
                break;
            case 1:
                LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) obj;
                layoutInflaterFactory2C0365gq.f23429H.setVisibility(0);
                if (layoutInflaterFactory2C0365gq.f23429H.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C0365gq.f23429H.getParent();
                    WeakHashMap weakHashMap = u2f.f74178a;
                    k2f.m13969c(view);
                    break;
                }
                break;
        }
    }

    @Override // p000.o4f
    /* renamed from: c */
    public final void mo4918c() {
        byte b = this.f83505a;
        Object obj = this.f83506b;
        switch (b) {
            case 0:
                LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = ((RunnableC1654vp) obj).f79558b;
                layoutInflaterFactory2C0365gq.f23429H.setAlpha(1.0f);
                layoutInflaterFactory2C0365gq.f23432K.m15224d(null);
                layoutInflaterFactory2C0365gq.f23432K = null;
                break;
            case 1:
                LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq2 = (LayoutInflaterFactory2C0365gq) obj;
                layoutInflaterFactory2C0365gq2.f23429H.setAlpha(1.0f);
                layoutInflaterFactory2C0365gq2.f23432K.m15224d(null);
                layoutInflaterFactory2C0365gq2.f23432K = null;
                break;
            default:
                LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq3 = (LayoutInflaterFactory2C0365gq) ((ye2) obj).f89408c;
                layoutInflaterFactory2C0365gq3.f23429H.setVisibility(8);
                PopupWindow popupWindow = layoutInflaterFactory2C0365gq3.f23430I;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (layoutInflaterFactory2C0365gq3.f23429H.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C0365gq3.f23429H.getParent();
                    WeakHashMap weakHashMap = u2f.f74178a;
                    k2f.m13969c(view);
                }
                layoutInflaterFactory2C0365gq3.f23429H.m1054e();
                layoutInflaterFactory2C0365gq3.f23432K.m15224d(null);
                layoutInflaterFactory2C0365gq3.f23432K = null;
                ViewGroup viewGroup = layoutInflaterFactory2C0365gq3.f23435N;
                WeakHashMap weakHashMap2 = u2f.f74178a;
                k2f.m13969c(viewGroup);
                break;
        }
    }
}
