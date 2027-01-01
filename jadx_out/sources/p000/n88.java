package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n88 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ s88 f46148a;

    public n88(s88 s88Var) {
        this.f46148a = s88Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: D */
    public final int mo3120D(int i, rye ryeVar) {
        int m26775i0;
        boolean z;
        s88 s88Var = this.f46148a;
        ArrayList arrayList = s88Var.f68710f;
        ArrayList arrayList2 = s88Var.f68704c;
        xl6 xl6Var = s88Var.f68687N;
        if (xl6Var != null) {
            if (i >= 0 && i < xl6Var.f86316e.size()) {
                gm6 gm6Var = (gm6) xl6Var.f86316e.get(i);
                m26775i0 = s88Var.m26775i0(-1, gm6Var);
                if (m26775i0 == -1) {
                    gm6Var.f1999s = ryeVar;
                    m26775i0 = arrayList2.indexOf(Integer.valueOf(gm6Var.f23102C));
                    z = true;
                } else {
                    gm6Var.f1999s = null;
                    z = false;
                }
            }
            return -1;
        }
        if (i >= 0 && i < arrayList.size()) {
            km6 km6Var = (km6) arrayList.get(i);
            m26775i0 = s88Var.m26775i0(-1, km6Var);
            if (m26775i0 == -1) {
                km6Var.f1999s = ryeVar;
                m26775i0 = arrayList2.indexOf(km6Var.f37953B);
                z = true;
            } else {
                km6Var.f1999s = null;
                z = false;
            }
        }
        return -1;
        int childCount = s88Var.f68688O.getChildCount();
        int i2 = 0;
        while (true) {
            if (i2 >= childCount) {
                break;
            }
            View childAt = s88Var.f68688O.getChildAt(i2);
            if (((Integer) childAt.getTag()).intValue() == i) {
                ((n78) childAt).m17440e(s88Var.f68708e ? m26775i0 : -1, z, false);
            } else {
                i2++;
            }
        }
        s88Var.m26787v0(z ? 1 : 2);
        s88Var.f68733w0.mo4640e();
        return m26775i0;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: F */
    public final void mo8700F() {
        s88 s88Var = this.f46148a;
        int childCount = s88Var.f68688O.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = s88Var.f68688O.getChildAt(i);
            if (childAt instanceof n78) {
                ((n78) childAt).m17446k(true);
            }
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: G */
    public final int mo3121G() {
        return this.f46148a.f68702b.size();
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        s88 s88Var = this.f46148a;
        ArrayList arrayList = s88Var.f68710f;
        xl6 xl6Var = s88Var.f68687N;
        if (s88Var.f68702b.isEmpty()) {
            if (xl6Var != null) {
                if (i < 0 || i >= xl6Var.f86316e.size()) {
                    return;
                }
                gm6 gm6Var = (gm6) xl6Var.f86316e.get(i);
                gm6Var.f1999s = ryeVar;
                s88Var.m26775i0(-1, gm6Var);
            } else {
                if (i < 0 || i >= arrayList.size()) {
                    return;
                }
                km6 km6Var = (km6) arrayList.get(i);
                km6Var.f1999s = ryeVar;
                s88Var.m26775i0(-1, km6Var);
            }
        }
        s88Var.m26783r0(i2, z);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        s88 s88Var = this.f46148a;
        n78 m26777k0 = s88Var.m26777k0(i);
        if (m26777k0 == null) {
            return null;
        }
        mc0 imageView = m26777k0.getImageView();
        int[] iArr = new int[2];
        imageView.getLocationInWindow(iArr);
        qc8 qc8Var = new qc8();
        qc8Var.f62590b = iArr[0];
        qc8Var.f62591c = iArr[1];
        qc8Var.f62592d = s88Var.f68688O;
        ImageReceiver imageReceiver = imageView.getImageReceiver();
        qc8Var.f62589a = imageReceiver;
        qc8Var.f62593e = imageReceiver.m18927o();
        qc8Var.f62599k = m26777k0.getScale();
        m26777k0.m17446k(false);
        return qc8Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: R */
    public final int mo3122R(Object obj) {
        s88 s88Var = this.f46148a;
        ArrayList arrayList = s88Var.f68704c;
        HashMap hashMap = s88Var.f68702b;
        Object valueOf = obj instanceof gm6 ? Integer.valueOf(((gm6) obj).f23102C) : obj instanceof km6 ? ((km6) obj).f37953B : null;
        if (valueOf == null || !hashMap.containsKey(valueOf)) {
            return -1;
        }
        hashMap.remove(valueOf);
        int indexOf = arrayList.indexOf(valueOf);
        if (indexOf >= 0) {
            arrayList.remove(indexOf);
        }
        if (s88Var.f68708e) {
            s88Var.m26786u0();
        }
        return indexOf;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: X */
    public final void mo3124X(int i) {
        s88 s88Var = this.f46148a;
        xl6 xl6Var = s88Var.f68687N;
        n78 m26777k0 = s88Var.m26777k0(i);
        if (m26777k0 != null) {
            if (xl6Var == null) {
                m26777k0.m17444i((km6) s88Var.f68710f.get(i));
                return;
            }
            mc0 imageView = m26777k0.getImageView();
            imageView.m16321r();
            gm6 gm6Var = (gm6) xl6Var.f86316e.get(i);
            String str = gm6Var.f1983c;
            int i2 = gm6Var.f23102C;
            if (str != null) {
                imageView.m16319p(str, null, w7e.f81190L4);
                return;
            }
            if (gm6Var.f23108I == null) {
                imageView.setImageDrawable(w7e.f81190L4);
                return;
            }
            imageView.m16322s(gm6Var.f23109J, gm6Var.f23110K, true);
            if (!gm6Var.f1982b || gm6Var.mo974d()) {
                StringBuilder m15367l = lbb.m15367l(i2, "thumb://", ":");
                m15367l.append(gm6Var.f23108I);
                imageView.m16319p(m15367l.toString(), null, w7e.f81190L4);
            } else {
                StringBuilder m15367l2 = lbb.m15367l(i2, "vthumb://", ":");
                m15367l2.append(gm6Var.f23108I);
                imageView.m16319p(m15367l2.toString(), null, w7e.f81190L4);
            }
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: b0 */
    public final void mo11145b0(int i) {
        s88 s88Var = this.f46148a;
        int childCount = s88Var.f68688O.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = s88Var.f68688O.getChildAt(i2);
            if (childAt.getTag() != null) {
                n78 n78Var = (n78) childAt;
                int intValue = ((Integer) childAt.getTag()).intValue();
                xl6 xl6Var = s88Var.f68687N;
                if (xl6Var == null ? !(intValue < 0 || intValue >= s88Var.f68710f.size()) : !(intValue < 0 || intValue >= xl6Var.f86316e.size())) {
                    if (intValue == i) {
                        n78Var.m17446k(true);
                        return;
                    }
                }
            }
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: d */
    public final ArrayList mo3125d() {
        return this.f46148a.f68704c;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: k */
    public final hm5 mo11152k(int i) {
        n78 m26777k0 = this.f46148a.m26777k0(i);
        if (m26777k0 != null) {
            return m26777k0.getImageView().getImageReceiver().m18927o();
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: t */
    public final boolean mo3126t() {
        s88 s88Var = this.f46148a;
        s88Var.f68733w0.mo4643s(0, true, true);
        s88Var.finishFragment();
        return true;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: u */
    public final HashMap mo3127u() {
        return this.f46148a.f68702b;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: w */
    public final boolean mo3128w(int i) {
        s88 s88Var = this.f46148a;
        ArrayList arrayList = s88Var.f68710f;
        HashMap hashMap = s88Var.f68702b;
        xl6 xl6Var = s88Var.f68687N;
        return xl6Var != null ? i >= 0 && i < xl6Var.f86316e.size() && hashMap.containsKey(Integer.valueOf(((gm6) xl6Var.f86316e.get(i)).f23102C)) : i >= 0 && i < arrayList.size() && hashMap.containsKey(((km6) arrayList.get(i)).f37953B);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: y */
    public final boolean mo1861y() {
        return this.f46148a.f68682I;
    }
}
