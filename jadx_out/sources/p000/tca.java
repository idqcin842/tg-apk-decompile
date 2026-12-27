package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tca extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ nfa f69937a;

    public tca(nfa nfaVar) {
        this.f69937a = nfaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0116 A[SYNTHETIC] */
    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ImageReceiver imageReceiver;
        int i2;
        int i3;
        kba kbaVar;
        w07 message;
        ImageReceiver linkImageView;
        ImageReceiver photoImage;
        View pinnedHeader;
        nfa nfaVar = this.f69937a;
        cea ceaVar = nfaVar.f45440G1;
        fda fdaVar = nfaVar.f45481U0;
        iea[] ieaVarArr = nfaVar.f45542n0;
        if (w07Var != null) {
            int i4 = 0;
            iea ieaVar = ieaVarArr[0];
            int i5 = ieaVar.f29828F;
            if (i5 == 0 || i5 == 1 || i5 == 3 || i5 == 5) {
                rca rcaVar = ieaVar.f29845h;
                int childCount = rcaVar.getChildCount();
                int i6 = -1;
                int i7 = 0;
                int i8 = -1;
                int i9 = -1;
                while (i7 < childCount) {
                    View childAt = rcaVar.getChildAt(i7);
                    int measuredHeight = ieaVarArr[i4].f29845h.getMeasuredHeight();
                    View view = (View) nfaVar.getParent();
                    if (view != null) {
                        imageReceiver = null;
                        if (nfaVar.getY() + nfaVar.getMeasuredHeight() > view.getMeasuredHeight()) {
                            measuredHeight -= nfaVar.getBottom() - view.getMeasuredHeight();
                        }
                    } else {
                        imageReceiver = null;
                    }
                    if (childAt.getTop() < measuredHeight) {
                        int m1530S = RecyclerView.m1530S(childAt);
                        if (m1530S < i8 || i8 == i6) {
                            i8 = m1530S;
                        }
                        if (m1530S > i9 || i9 == i6) {
                            i9 = m1530S;
                        }
                        int[] iArr = new int[2];
                        if (childAt instanceof rfa) {
                            rfa rfaVar = (rfa) childAt;
                            linkImageView = rfaVar.f63115c;
                            w07 messageObject = rfaVar.getMessageObject();
                            if (messageObject != null) {
                                i3 = i4;
                                if (messageObject.m29052f1() == w07Var.m29052f1()) {
                                    rfaVar.getLocationInWindow(iArr);
                                    iArr[i3] = Math.round(linkImageView.f49878L0) + iArr[i3];
                                    iArr[1] = Math.round(linkImageView.f49880M0) + iArr[1];
                                    if (linkImageView != null) {
                                        za8 za8Var = new za8();
                                        za8Var.f89717b = iArr[i3];
                                        za8Var.f89718c = iArr[1];
                                        za8Var.f89719d = rcaVar;
                                        iea ieaVar2 = ieaVarArr[i3];
                                        za8Var.f89728m = ieaVar2.f29851y;
                                        ieaVar2.f29845h.getLocationInWindow(iArr);
                                        za8Var.f89729n = -iArr[1];
                                        za8Var.f89716a = linkImageView;
                                        za8Var.f89730o = true;
                                        za8Var.f89723h = linkImageView.m18014z();
                                        za8Var.f89720e = za8Var.f89716a.m17994p();
                                        za8Var.f89719d.getLocationInWindow(iArr);
                                        int i10 = i3;
                                        za8Var.f89725j = i10;
                                        za8Var.f89732q = nfaVar.f45573w1[i10].f8282m;
                                        if (fdaVar != null && fdaVar.getVisibility() == 0) {
                                            za8Var.f89725j = AbstractC1097nl.m16645M(36.0f) + za8Var.f89725j;
                                        }
                                        if (PhotoViewer.m19637P0(w07Var) && (pinnedHeader = rcaVar.getPinnedHeader()) != null) {
                                            int height = (fdaVar == null || fdaVar.getVisibility() != 0) ? 0 : fdaVar.getHeight() - AbstractC1097nl.m16645M(2.5f);
                                            boolean z3 = childAt instanceof hba;
                                            if (z3) {
                                                height += AbstractC1097nl.m16645M(8.0f);
                                            }
                                            int i11 = height - za8Var.f89718c;
                                            if (i11 > childAt.getHeight()) {
                                                rcaVar.scrollBy(0, -(pinnedHeader.getHeight() + i11));
                                                return za8Var;
                                            }
                                            int height2 = za8Var.f89718c - rcaVar.getHeight();
                                            if (z3) {
                                                height2 -= AbstractC1097nl.m16645M(8.0f);
                                            }
                                            if (height2 >= 0) {
                                                rcaVar.scrollBy(0, childAt.getHeight() + height2);
                                            }
                                        }
                                        return za8Var;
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
                            if (childAt instanceof hba) {
                                hba hbaVar = (hba) childAt;
                                if (hbaVar.getMessage().m29052f1() == w07Var.m29052f1()) {
                                    qb0 imageView = hbaVar.getImageView();
                                    photoImage = imageView.getImageReceiver();
                                    imageView.getLocationInWindow(iArr);
                                    linkImageView = photoImage;
                                }
                                linkImageView = imageReceiver;
                            } else {
                                if (childAt instanceof fu2) {
                                    fu2 fu2Var = (fu2) childAt;
                                    w07 w07Var2 = (w07) fu2Var.getParentObject();
                                    if (w07Var2 != null && w07Var2.m29052f1() == w07Var.m29052f1()) {
                                        photoImage = fu2Var.getPhotoImage();
                                        fu2Var.getLocationInWindow(iArr);
                                        linkImageView = photoImage;
                                    }
                                } else if ((childAt instanceof kba) && (message = (kbaVar = (kba) childAt).getMessage()) != null && message.m29052f1() == w07Var.m29052f1()) {
                                    linkImageView = kbaVar.getLinkImageView();
                                    kbaVar.getLocationInWindow(iArr);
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
                if (ieaVarArr[i12].f29828F != 0 || i8 < 0 || i9 < 0) {
                    return null;
                }
                int mo10529L = nfaVar.f45450K.mo10529L(i);
                if (mo10529L <= i8) {
                    ieaVarArr[i12].f29850x.mo3493g1(mo10529L, i12);
                    ceaVar.mo1027J();
                    return null;
                }
                if (mo10529L < i9 || i9 < 0) {
                    return null;
                }
                ieaVarArr[i12].f29850x.mo3495h1(mo10529L, i12, true);
                ceaVar.mo1027J();
                return null;
            }
        }
        return null;
    }
}
