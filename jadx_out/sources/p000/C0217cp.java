package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cp */
/* loaded from: classes.dex */
public final class C0217cp extends hfc {

    /* renamed from: a */
    public final /* synthetic */ byte f9856a;

    /* renamed from: b */
    public final /* synthetic */ Object f9857b;

    public /* synthetic */ C0217cp(Object obj, byte b) {
        this.f9856a = b;
        this.f9857b = obj;
    }

    @Override // p000.hfc, p000.gfc
    /* renamed from: b */
    public final void mo4515b() {
        byte b = this.f9856a;
        Object obj = this.f9857b;
        switch (b) {
            case 0:
                ((RunnableC0102bp) obj).f6342b.f42975E.setVisibility(0);
                break;
            case 1:
                LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = (LayoutInflaterFactory2C1064mp) obj;
                layoutInflaterFactory2C1064mp.f42975E.setVisibility(0);
                if (layoutInflaterFactory2C1064mp.f42975E.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C1064mp.f42975E.getParent();
                    WeakHashMap weakHashMap = mdc.f42107a;
                    cdc.m3967c(view);
                    break;
                }
                break;
        }
    }

    @Override // p000.gfc
    /* renamed from: c */
    public final void mo4516c() {
        byte b = this.f9856a;
        Object obj = this.f9857b;
        switch (b) {
            case 0:
                LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = ((RunnableC0102bp) obj).f6342b;
                layoutInflaterFactory2C1064mp.f42975E.setAlpha(1.0f);
                layoutInflaterFactory2C1064mp.f42978H.m5594d(null);
                layoutInflaterFactory2C1064mp.f42978H = null;
                break;
            case 1:
                LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp2 = (LayoutInflaterFactory2C1064mp) obj;
                layoutInflaterFactory2C1064mp2.f42975E.setAlpha(1.0f);
                layoutInflaterFactory2C1064mp2.f42978H.m5594d(null);
                layoutInflaterFactory2C1064mp2.f42978H = null;
                break;
            default:
                LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp3 = (LayoutInflaterFactory2C1064mp) ((nt6) obj).f46893c;
                layoutInflaterFactory2C1064mp3.f42975E.setVisibility(8);
                PopupWindow popupWindow = layoutInflaterFactory2C1064mp3.f42976F;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (layoutInflaterFactory2C1064mp3.f42975E.getParent() instanceof View) {
                    View view = (View) layoutInflaterFactory2C1064mp3.f42975E.getParent();
                    WeakHashMap weakHashMap = mdc.f42107a;
                    cdc.m3967c(view);
                }
                layoutInflaterFactory2C1064mp3.f42975E.m1319e();
                layoutInflaterFactory2C1064mp3.f42978H.m5594d(null);
                layoutInflaterFactory2C1064mp3.f42978H = null;
                ViewGroup viewGroup = layoutInflaterFactory2C1064mp3.f42981K;
                WeakHashMap weakHashMap2 = mdc.f42107a;
                cdc.m3967c(viewGroup);
                break;
        }
    }
}
