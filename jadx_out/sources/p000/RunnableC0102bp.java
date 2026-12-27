package p000;

import android.view.ViewGroup;
import java.util.WeakHashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bp */
/* loaded from: classes.dex */
public final class RunnableC0102bp implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6341a;

    /* renamed from: b */
    public final /* synthetic */ LayoutInflaterFactory2C1064mp f6342b;

    public /* synthetic */ RunnableC0102bp(LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp, byte b) {
        this.f6341a = b;
        this.f6342b = layoutInflaterFactory2C1064mp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        byte b = this.f6341a;
        LayoutInflaterFactory2C1064mp layoutInflaterFactory2C1064mp = this.f6342b;
        byte b2 = 0;
        switch (b) {
            case 0:
                if ((layoutInflaterFactory2C1064mp.f43010j0 & 1) != 0) {
                    layoutInflaterFactory2C1064mp.m15808j(0);
                }
                if ((layoutInflaterFactory2C1064mp.f43010j0 & TLObject.FLAG_12) != 0) {
                    layoutInflaterFactory2C1064mp.m15808j(zk7.f90786r1);
                }
                layoutInflaterFactory2C1064mp.f43009i0 = false;
                layoutInflaterFactory2C1064mp.f43010j0 = 0;
                break;
            default:
                layoutInflaterFactory2C1064mp.f42976F.showAtLocation(layoutInflaterFactory2C1064mp.f42975E, 55, 0, 0);
                dfc dfcVar = layoutInflaterFactory2C1064mp.f42978H;
                if (dfcVar != null) {
                    dfcVar.m5592b();
                }
                if (layoutInflaterFactory2C1064mp.f42980J && (viewGroup = layoutInflaterFactory2C1064mp.f42981K) != null) {
                    WeakHashMap weakHashMap = mdc.f42107a;
                    if (viewGroup.isLaidOut()) {
                        layoutInflaterFactory2C1064mp.f42975E.setAlpha(0.0f);
                        dfc m15533a = mdc.m15533a(layoutInflaterFactory2C1064mp.f42975E);
                        m15533a.m5591a(1.0f);
                        layoutInflaterFactory2C1064mp.f42978H = m15533a;
                        m15533a.m5594d(new C0217cp(this, b2));
                        break;
                    }
                }
                layoutInflaterFactory2C1064mp.f42975E.setAlpha(1.0f);
                layoutInflaterFactory2C1064mp.f42975E.setVisibility(0);
                break;
        }
    }
}
