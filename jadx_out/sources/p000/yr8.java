package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yr8 implements o3f {

    /* renamed from: a */
    public final /* synthetic */ fs8 f90718a;

    public yr8(fs8 fs8Var) {
        this.f90718a = fs8Var;
    }

    @Override // p000.o3f
    /* renamed from: a */
    public final void mo5566a(int i) {
        fs8 fs8Var = this.f90718a;
        int i2 = fs8Var.f19200s1;
        boolean z = i >= i2;
        if (i != i2) {
            fs8Var.f19200s1 = i;
        }
        ba7 ba7Var = fs8Var.f19178W0;
        if (ba7Var != null) {
            es8 es8Var = fs8Var.f19163H0;
            ba7Var.m2092b(i - (es8Var != null ? es8Var.mo6390j() : 0), z);
        }
    }

    @Override // p000.o3f
    /* renamed from: b */
    public final void mo5567b(float f, int i, int i2) {
        fm5 fm5Var;
        fs8 fs8Var = this.f90718a;
        fs8Var.m7409B(f, i);
        if (i2 == 0) {
            int m27802k = fs8Var.f19163H0.m27802k(i);
            if (fs8Var.f19194m1) {
                m27802k--;
            }
            fs8Var.getCurrentItemView();
            int childCount = fs8Var.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = fs8Var.getChildAt(i3);
                if (childAt instanceof mc0) {
                    es8 es8Var = fs8Var.f19163H0;
                    int m27802k2 = es8Var.m27802k(es8Var.f16203d.indexOf(childAt));
                    if (fs8Var.f19194m1) {
                        m27802k2--;
                    }
                    ImageReceiver imageReceiver = ((mc0) childAt).getImageReceiver();
                    boolean z = imageReceiver.f51829x0;
                    if (m27802k2 >= 0 && m27802k2 < fs8Var.f19182a1.size()) {
                        if (m27802k2 == m27802k) {
                            if (!z) {
                                imageReceiver.f51829x0 = true;
                                imageReceiver.m18940u0(false);
                            }
                            fm5 fm5Var2 = (fm5) fs8Var.f19182a1.get(m27802k2);
                            if (fm5Var2 != null) {
                                q94 m24547I = q94.m24547I(fs8Var.f19171P0);
                                TLRPC.TL_fileLocationToBeDeprecated tL_fileLocationToBeDeprecated = fm5Var2.f18749f;
                                if (tL_fileLocationToBeDeprecated != null) {
                                    q94.f62308N.m31119b(new vw3(m24547I, tL_fileLocationToBeDeprecated, (byte) 20));
                                }
                            }
                        } else if (z) {
                            C0988kn m18921l = imageReceiver.m18921l();
                            if (m18921l != null && (fm5Var = (fm5) fs8Var.f19182a1.get(m27802k2)) != null) {
                                m18921l.m14644y(fm5Var.f18753j, false, true);
                            }
                            imageReceiver.f51829x0 = false;
                            imageReceiver.m18942v0();
                        }
                    }
                }
            }
        }
    }

    @Override // p000.o3f
    /* renamed from: c */
    public final void mo5568c(int i) {
    }
}
