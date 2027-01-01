package p000;

import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fe4 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ te4 f18175a;

    public fe4(te4 te4Var) {
        this.f18175a = te4Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: B */
    public final CharSequence mo6955B(int i) {
        return x96.m31771s(((h27) this.f18175a.f72001f.get(i)).f25345k.date, false);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ImageReceiver photoImage;
        View pinnedHeader;
        if (h27Var != null) {
            C0959jv c0959jv = this.f18175a.f71993b;
            int childCount = c0959jv.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = c0959jv.getChildAt(i2);
                int[] iArr = new int[2];
                if (childAt instanceof yfa) {
                    yfa yfaVar = (yfa) childAt;
                    photoImage = null;
                    int i3 = 0;
                    while (i3 < 6) {
                        h27 h27Var2 = i3 >= yfaVar.f89575e ? null : yfaVar.f89572b[i3];
                        if (h27Var2 == null) {
                            break;
                        }
                        if (h27Var2.m9922j1() == h27Var.m9922j1()) {
                            mc0 mc0Var = i3 >= yfaVar.f89575e ? null : yfaVar.f89571a[i3].f78796a;
                            ImageReceiver imageReceiver = mc0Var.getImageReceiver();
                            mc0Var.getLocationInWindow(iArr);
                            photoImage = imageReceiver;
                        }
                        i3++;
                    }
                } else if (childAt instanceof hca) {
                    hca hcaVar = (hca) childAt;
                    if (hcaVar.getMessage().m9922j1() == h27Var.m9922j1()) {
                        mc0 imageView = hcaVar.getImageView();
                        ImageReceiver imageReceiver2 = imageView.getImageReceiver();
                        imageView.getLocationInWindow(iArr);
                        photoImage = imageReceiver2;
                    }
                    photoImage = null;
                } else {
                    if (childAt instanceof fu2) {
                        fu2 fu2Var = (fu2) childAt;
                        h27 h27Var3 = (h27) fu2Var.getParentObject();
                        if (h27Var3 != null && h27Var3.m9922j1() == h27Var.m9922j1()) {
                            photoImage = fu2Var.getPhotoImage();
                            fu2Var.getLocationInWindow(iArr);
                        }
                    }
                    photoImage = null;
                }
                if (photoImage != null) {
                    qc8 qc8Var = new qc8();
                    qc8Var.f62590b = iArr[0];
                    qc8Var.f62591c = iArr[1];
                    qc8Var.f62592d = c0959jv;
                    c0959jv.getLocationInWindow(iArr);
                    qc8Var.f62602n = -iArr[1];
                    qc8Var.f62589a = photoImage;
                    qc8Var.f62603o = false;
                    qc8Var.f62596h = photoImage.m18946y();
                    qc8Var.f62593e = qc8Var.f62589a.m18927o();
                    qc8Var.f62592d.getLocationInWindow(iArr);
                    qc8Var.f62598j = 0;
                    if (PhotoViewer.m20659Q0(h27Var) && (pinnedHeader = c0959jv.getPinnedHeader()) != null) {
                        int m8796M = (childAt instanceof hca ? AbstractC0361gm.m8796M(8.0f) : 0) - qc8Var.f62591c;
                        if (m8796M > childAt.getHeight()) {
                            c0959jv.scrollBy(0, -(pinnedHeader.getHeight() + m8796M));
                            return qc8Var;
                        }
                        int height = qc8Var.f62591c - c0959jv.getHeight();
                        if (childAt instanceof hca) {
                            height -= AbstractC0361gm.m8796M(8.0f);
                        }
                        if (height >= 0) {
                            c0959jv.scrollBy(0, childAt.getHeight() + height);
                        }
                    }
                    return qc8Var;
                }
            }
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: a0 */
    public final boolean mo6956a0() {
        te4 te4Var = this.f18175a;
        if (te4Var.f71985R) {
            return true;
        }
        te4Var.m27744h(te4Var.f71976I, te4Var.f71977J, te4Var.f71979L, te4Var.f71978K, te4Var.f71975H, te4Var.f71981N, te4Var.f72024x, false);
        return true;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: d0 */
    public final CharSequence mo6957d0(int i) {
        return te4.m27738c((h27) this.f18175a.f72001f.get(i), true, 0, null);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: x */
    public final int mo6958x() {
        return this.f18175a.f71986S;
    }
}
