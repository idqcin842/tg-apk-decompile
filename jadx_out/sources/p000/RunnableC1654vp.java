package p000;

import android.view.ViewGroup;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vp */
/* loaded from: classes.dex */
public final class RunnableC1654vp implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f79557a;

    /* renamed from: b */
    public final /* synthetic */ LayoutInflaterFactory2C0365gq f79558b;

    public /* synthetic */ RunnableC1654vp(LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq, byte b) {
        this.f79557a = b;
        this.f79558b = layoutInflaterFactory2C0365gq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        byte b = this.f79557a;
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = this.f79558b;
        byte b2 = 0;
        switch (b) {
            case 0:
                if ((layoutInflaterFactory2C0365gq.f23464m0 & 1) != 0) {
                    layoutInflaterFactory2C0365gq.m9101k(0);
                }
                if ((layoutInflaterFactory2C0365gq.f23464m0 & TLObject.FLAG_12) != 0) {
                    layoutInflaterFactory2C0365gq.m9101k(xm7.f86770r1);
                }
                layoutInflaterFactory2C0365gq.f23463l0 = false;
                layoutInflaterFactory2C0365gq.f23464m0 = 0;
                break;
            default:
                layoutInflaterFactory2C0365gq.f23430I.showAtLocation(layoutInflaterFactory2C0365gq.f23429H, 55, 0, 0);
                l4f l4fVar = layoutInflaterFactory2C0365gq.f23432K;
                if (l4fVar != null) {
                    l4fVar.m15222b();
                }
                if (layoutInflaterFactory2C0365gq.f23434M && (viewGroup = layoutInflaterFactory2C0365gq.f23435N) != null) {
                    WeakHashMap weakHashMap = u2f.f74178a;
                    if (viewGroup.isLaidOut()) {
                        layoutInflaterFactory2C0365gq.f23429H.setAlpha(0.0f);
                        l4f m28572a = u2f.m28572a(layoutInflaterFactory2C0365gq.f23429H);
                        m28572a.m15221a(1.0f);
                        layoutInflaterFactory2C0365gq.f23432K = m28572a;
                        m28572a.m15224d(new C1691wp(this, b2));
                        break;
                    }
                }
                layoutInflaterFactory2C0365gq.f23429H.setAlpha(1.0f);
                layoutInflaterFactory2C0365gq.f23429H.setVisibility(0);
                break;
        }
    }
}
