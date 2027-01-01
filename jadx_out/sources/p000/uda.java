package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uda extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ ufa f75277a;

    public uda(ufa ufaVar) {
        this.f75277a = ufaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0116 A[SYNTHETIC] */
    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ImageReceiver imageReceiver;
        int i2;
        int i3;
        kca kcaVar;
        h27 message;
        ImageReceiver linkImageView;
        ImageReceiver photoImage;
        View pinnedHeader;
        ufa ufaVar = this.f75277a;
        mea meaVar = ufaVar.f75530s1;
        n61 n61Var = ufaVar.f75425I0;
        sea[] seaVarArr = ufaVar.f75480b0;
        if (h27Var != null) {
            int i4 = 0;
            sea seaVar = seaVarArr[0];
            int i5 = seaVar.f69252y;
            if (i5 == 0 || i5 == 1 || i5 == 3 || i5 == 5) {
                rda rdaVar = seaVar.f69246h;
                int childCount = rdaVar.getChildCount();
                int i6 = -1;
                int i7 = 0;
                int i8 = -1;
                int i9 = -1;
                while (i7 < childCount) {
                    View childAt = rdaVar.getChildAt(i7);
                    int measuredHeight = seaVarArr[i4].f69246h.getMeasuredHeight();
                    View view = (View) ufaVar.getParent();
                    if (view != null) {
                        imageReceiver = null;
                        if (ufaVar.getY() + ufaVar.getMeasuredHeight() > view.getMeasuredHeight()) {
                            measuredHeight -= ufaVar.getBottom() - view.getMeasuredHeight();
                        }
                    } else {
                        imageReceiver = null;
                    }
                    if (childAt.getTop() < measuredHeight) {
                        int m1267U = RecyclerView.m1267U(childAt);
                        if (m1267U < i8 || i8 == i6) {
                            i8 = m1267U;
                        }
                        if (m1267U > i9 || i9 == i6) {
                            i9 = m1267U;
                        }
                        int[] iArr = new int[2];
                        if (childAt instanceof xfa) {
                            xfa xfaVar = (xfa) childAt;
                            linkImageView = xfaVar.f85846c;
                            h27 messageObject = xfaVar.getMessageObject();
                            if (messageObject != null) {
                                i3 = i4;
                                if (messageObject.m9922j1() == h27Var.m9922j1()) {
                                    xfaVar.getLocationInWindow(iArr);
                                    iArr[i3] = Math.round(linkImageView.f51748O0) + iArr[i3];
                                    iArr[1] = Math.round(linkImageView.f51750P0) + iArr[1];
                                    if (linkImageView != null) {
                                        qc8 qc8Var = new qc8();
                                        qc8Var.f62590b = iArr[i3];
                                        qc8Var.f62591c = iArr[1];
                                        qc8Var.f62592d = rdaVar;
                                        sea seaVar2 = seaVarArr[i3];
                                        qc8Var.f62601m = seaVar2.f69250w;
                                        seaVar2.f69246h.getLocationInWindow(iArr);
                                        qc8Var.f62602n = -iArr[1];
                                        qc8Var.f62589a = linkImageView;
                                        qc8Var.f62603o = true;
                                        qc8Var.f62596h = linkImageView.m18946y();
                                        qc8Var.f62593e = qc8Var.f62589a.m18927o();
                                        qc8Var.f62592d.getLocationInWindow(iArr);
                                        int i10 = i3;
                                        qc8Var.f62598j = i10;
                                        qc8Var.f62605q = ufaVar.f75507i1[i10].f37369m;
                                        if (n61Var != null && n61Var.getVisibility() == 0) {
                                            qc8Var.f62598j = AbstractC0361gm.m8796M(36.0f) + qc8Var.f62598j;
                                        }
                                        if (PhotoViewer.m20659Q0(h27Var) && (pinnedHeader = rdaVar.getPinnedHeader()) != null) {
                                            int height = (n61Var == null || n61Var.getVisibility() != 0) ? 0 : n61Var.getHeight() - AbstractC0361gm.m8796M(2.5f);
                                            boolean z3 = childAt instanceof hca;
                                            if (z3) {
                                                height += AbstractC0361gm.m8796M(8.0f);
                                            }
                                            int i11 = height - qc8Var.f62591c;
                                            if (i11 > childAt.getHeight()) {
                                                rdaVar.scrollBy(0, -(pinnedHeader.getHeight() + i11));
                                                return qc8Var;
                                            }
                                            int height2 = qc8Var.f62591c - rdaVar.getHeight();
                                            if (z3) {
                                                height2 -= AbstractC0361gm.m8796M(8.0f);
                                            }
                                            if (height2 >= 0) {
                                                rdaVar.scrollBy(0, childAt.getHeight() + height2);
                                            }
                                        }
                                        return qc8Var;
                                    }
                                    i2 = i3;
                                    i7++;
                                    i4 = i2;
                                    i6 = -1;
                                }
                                linkImageView = imageReceiver;
                                if (linkImageView != null) {
                                }
                            }
                        } else {
                            i3 = i4;
                            if (childAt instanceof hca) {
                                hca hcaVar = (hca) childAt;
                                if (hcaVar.getMessage().m9922j1() == h27Var.m9922j1()) {
                                    mc0 imageView = hcaVar.getImageView();
                                    photoImage = imageView.getImageReceiver();
                                    imageView.getLocationInWindow(iArr);
                                    linkImageView = photoImage;
                                }
                                linkImageView = imageReceiver;
                            } else {
                                if (childAt instanceof fu2) {
                                    fu2 fu2Var = (fu2) childAt;
                                    h27 h27Var2 = (h27) fu2Var.getParentObject();
                                    if (h27Var2 != null && h27Var2.m9922j1() == h27Var.m9922j1()) {
                                        photoImage = fu2Var.getPhotoImage();
                                        fu2Var.getLocationInWindow(iArr);
                                        linkImageView = photoImage;
                                    }
                                } else if ((childAt instanceof kca) && (message = (kcaVar = (kca) childAt).getMessage()) != null && message.m9922j1() == h27Var.m9922j1()) {
                                    linkImageView = kcaVar.getLinkImageView();
                                    kcaVar.getLocationInWindow(iArr);
                                }
                                linkImageView = imageReceiver;
                            }
                            if (linkImageView != null) {
                            }
                        }
                    }
                    i2 = i4;
                    i7++;
                    i4 = i2;
                    i6 = -1;
                }
                int i12 = i4;
                if (seaVarArr[i12].f69252y != 0 || i8 < 0 || i9 < 0) {
                    return null;
                }
                int mo22698L = ufaVar.f75516n.mo22698L(i);
                if (mo22698L <= i8) {
                    seaVarArr[i12].f69249s.mo15194g1(mo22698L, i12);
                    meaVar.mo14538O();
                    return null;
                }
                if (mo22698L < i9 || i9 < 0) {
                    return null;
                }
                seaVarArr[i12].f69249s.mo15196h1(mo22698L, i12, true);
                meaVar.mo14538O();
                return null;
            }
        }
        return null;
    }
}
