package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u68 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ a78 f72367a;

    public u68(a78 a78Var) {
        this.f72367a = a78Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: D */
    public final int mo7152D(int i, sac sacVar) {
        int m436b0;
        boolean z;
        a78 a78Var = this.f72367a;
        ArrayList arrayList = a78Var.f608f;
        ArrayList arrayList2 = a78Var.f602c;
        ak6 ak6Var = a78Var.f582K;
        if (ak6Var != null) {
            if (i >= 0 && i < ak6Var.f2231e.size()) {
                kk6 kk6Var = (kk6) ak6Var.f2231e.get(i);
                m436b0 = a78Var.m436b0(-1, kk6Var);
                if (m436b0 == -1) {
                    kk6Var.f13007s = sacVar;
                    m436b0 = arrayList2.indexOf(Integer.valueOf(kk6Var.f37058C));
                    z = true;
                } else {
                    kk6Var.f13007s = null;
                    z = false;
                }
            }
            return -1;
        }
        if (i >= 0 && i < arrayList.size()) {
            ok6 ok6Var = (ok6) arrayList.get(i);
            m436b0 = a78Var.m436b0(-1, ok6Var);
            if (m436b0 == -1) {
                ok6Var.f13007s = sacVar;
                m436b0 = arrayList2.indexOf(ok6Var.f49309B);
                z = true;
            } else {
                ok6Var.f13007s = null;
                z = false;
            }
        }
        return -1;
        int childCount = a78Var.f583L.getChildCount();
        int i2 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = a78Var.f583L.getChildAt(i2);
            if (((Integer) childAt.getTag()).intValue() == i) {
                ((u58) childAt).m26358c(a78Var.f606e ? m436b0 : -1, z, false);
            } else {
                i2++;
            }
        }
        a78Var.m448n0(z ? 1 : 2);
        a78Var.f627t0.mo4714h();
        return m436b0;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: F */
    public final void mo5768F() {
        a78 a78Var = this.f72367a;
        int childCount = a78Var.f583L.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = a78Var.f583L.getChildAt(i);
            if (childAt instanceof u58) {
                ((u58) childAt).m26363h(true);
            }
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: G */
    public final int mo7153G() {
        return this.f72367a.f600b.size();
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        a78 a78Var = this.f72367a;
        ArrayList arrayList = a78Var.f608f;
        ak6 ak6Var = a78Var.f582K;
        if (a78Var.f600b.isEmpty()) {
            if (ak6Var != null) {
                if (i < 0 || i >= ak6Var.f2231e.size()) {
                    return;
                }
                kk6 kk6Var = (kk6) ak6Var.f2231e.get(i);
                kk6Var.f13007s = sacVar;
                a78Var.m436b0(-1, kk6Var);
            } else {
                if (i < 0 || i >= arrayList.size()) {
                    return;
                }
                ok6 ok6Var = (ok6) arrayList.get(i);
                ok6Var.f13007s = sacVar;
                a78Var.m436b0(-1, ok6Var);
            }
        }
        a78Var.m444j0(i2, z);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        a78 a78Var = this.f72367a;
        u58 m438d0 = a78Var.m438d0(i);
        if (m438d0 == null) {
            return null;
        }
        qb0 imageView = m438d0.getImageView();
        int[] iArr = new int[2];
        imageView.getLocationInWindow(iArr);
        za8 za8Var = new za8();
        za8Var.f89717b = iArr[0];
        za8Var.f89718c = iArr[1];
        za8Var.f89719d = a78Var.f583L;
        ImageReceiver imageReceiver = imageView.getImageReceiver();
        za8Var.f89716a = imageReceiver;
        za8Var.f89720e = imageReceiver.m17994p();
        za8Var.f89726k = m438d0.getScale();
        m438d0.m26363h(false);
        return za8Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: R */
    public final int mo7154R(Object obj) {
        a78 a78Var = this.f72367a;
        ArrayList arrayList = a78Var.f602c;
        HashMap hashMap = a78Var.f600b;
        Object valueOf = obj instanceof kk6 ? Integer.valueOf(((kk6) obj).f37058C) : obj instanceof ok6 ? ((ok6) obj).f49309B : null;
        if (valueOf == null || !hashMap.containsKey(valueOf)) {
            return -1;
        }
        hashMap.remove(valueOf);
        int indexOf = arrayList.indexOf(valueOf);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
        }
        if (a78Var.f606e) {
            a78Var.m447m0();
        }
        return indexOf;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: X */
    public final void mo7156X(int i) {
        a78 a78Var = this.f72367a;
        ak6 ak6Var = a78Var.f582K;
        u58 m438d0 = a78Var.m438d0(i);
        if (m438d0 != null) {
            if (ak6Var == null) {
                m438d0.m26361f((ok6) a78Var.f608f.get(i));
                return;
            }
            qb0 imageView = m438d0.getImageView();
            imageView.m22588r();
            kk6 kk6Var = (kk6) ak6Var.f2231e.get(i);
            String str = kk6Var.f12991c;
            int i2 = kk6Var.f37058C;
            if (str != null) {
                imageView.m22586p(str, null, gkb.f23460R4);
                return;
            }
            if (kk6Var.f37064I == null) {
                imageView.setImageDrawable(gkb.f23460R4);
                return;
            }
            imageView.m22589s(kk6Var.f37065J, kk6Var.f37066K, true);
            if (!kk6Var.f12990b || kk6Var.mo5757d()) {
                StringBuilder m26552l = ug9.m26552l(i2, "thumb://", ":");
                m26552l.append(kk6Var.f37064I);
                imageView.m22586p(m26552l.toString(), null, gkb.f23460R4);
            } else {
                StringBuilder m26552l2 = ug9.m26552l(i2, "vthumb://", ":");
                m26552l2.append(kk6Var.f37064I);
                imageView.m22586p(m26552l2.toString(), null, gkb.f23460R4);
            }
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: b0 */
    public final void mo13564b0(int i) {
        a78 a78Var = this.f72367a;
        int childCount = a78Var.f583L.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = a78Var.f583L.getChildAt(i2);
            if (childAt.getTag() != null) {
                u58 u58Var = (u58) childAt;
                int intValue = ((Integer) childAt.getTag()).intValue();
                ak6 ak6Var = a78Var.f582K;
                if (ak6Var == null ? !(intValue < 0 || intValue >= a78Var.f608f.size()) : !(intValue < 0 || intValue >= ak6Var.f2231e.size())) {
                    if (intValue == i) {
                        u58Var.m26363h(true);
                        return;
                    }
                }
            }
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: d */
    public final ArrayList mo7157d() {
        return this.f72367a.f602c;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: k */
    public final yj5 mo8792k(int i) {
        u58 m438d0 = this.f72367a.m438d0(i);
        if (m438d0 != null) {
            return m438d0.getImageView().getImageReceiver().m17994p();
        }
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: t */
    public final boolean mo7158t() {
        a78 a78Var = this.f72367a;
        a78Var.f627t0.mo4712G(0, true, true);
        a78Var.finishFragment();
        return true;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: u */
    public final HashMap mo7159u() {
        return this.f72367a.f600b;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: w */
    public final boolean mo7160w(int i) {
        a78 a78Var = this.f72367a;
        ArrayList arrayList = a78Var.f608f;
        HashMap hashMap = a78Var.f600b;
        ak6 ak6Var = a78Var.f582K;
        return ak6Var != null ? i >= 0 && i < ak6Var.f2231e.size() && hashMap.containsKey(Integer.valueOf(((kk6) ak6Var.f2231e.get(i)).f37058C)) : i >= 0 && i < arrayList.size() && hashMap.containsKey(((ok6) arrayList.get(i)).f49309B);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: y */
    public final boolean mo11785y() {
        return this.f72367a.f577F;
    }
}
