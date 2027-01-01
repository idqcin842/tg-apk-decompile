package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c32 extends jc8 {

    /* renamed from: a */
    public ArrayList f7386a = new ArrayList();

    /* renamed from: b */
    public final /* synthetic */ f32 f7387b;

    public c32(f32 f32Var) {
        this.f7387b = f32Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: C */
    public final void mo3119C() {
        f32 f32Var = this.f7387b;
        f32Var.m6677c();
        f32Var.m6683i(f32Var.f17089T.f19960h0, false);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: D */
    public final int mo3120D(int i, rye ryeVar) {
        if (i < 0 || i >= this.f7386a.size()) {
            return -1;
        }
        Integer valueOf = Integer.valueOf(((gm6) this.f7386a.get(i)).f23102C);
        f32 f32Var = this.f7387b;
        int indexOf = f32Var.f17096h.indexOf(valueOf);
        ArrayList arrayList = f32Var.f17096h;
        if (indexOf < 0) {
            arrayList.add(valueOf);
            f32Var.m6677c();
            return f32Var.f17096h.size() - 1;
        }
        if (arrayList.size() <= 1) {
            return -1;
        }
        f32Var.f17096h.remove(indexOf);
        f32Var.m6677c();
        return indexOf;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: G */
    public final int mo3121G() {
        return this.f7387b.f17096h.size();
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        gm6 gm6Var;
        ArrayList arrayList;
        f32 f32Var = this.f7387b;
        g32 g32Var = f32Var.f17089T;
        ArrayList arrayList2 = f32Var.f17091b;
        if (i >= 0 && i < this.f7386a.size() && mo3128w(i) && (gm6Var = (gm6) this.f7386a.get(i)) != null) {
            int size = arrayList2.size();
            e32 e32Var = null;
            d32 d32Var = null;
            for (int i2 = 0; i2 < size; i2++) {
                e32Var = (e32) arrayList2.get(i2);
                if (e32Var != null && (arrayList = e32Var.f14188h) != null) {
                    int size2 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            break;
                        }
                        d32 d32Var2 = (d32) arrayList.get(i3);
                        if (d32Var2 != null && d32Var2.f10547b == gm6Var && d32Var2.f10556k > 0.5d) {
                            d32Var = (d32) arrayList.get(i3);
                            break;
                        }
                        i3++;
                    }
                    if (d32Var != null) {
                        break;
                    }
                }
            }
            if (e32Var != null && d32Var != null) {
                qc8 qc8Var = new qc8();
                int[] iArr = new int[2];
                f32Var.getLocationInWindow(iArr);
                qc8Var.f62590b = iArr[0];
                qc8Var.f62591c = iArr[1] + ((int) e32Var.f14181a);
                qc8Var.f62599k = 1.0f;
                qc8Var.f62592d = f32Var;
                ImageReceiver imageReceiver = d32Var.f10548c;
                qc8Var.f62589a = imageReceiver;
                qc8Var.f62593e = imageReceiver.m18927o();
                qc8Var.f62596h = new int[]{(int) r7.left, (int) r7.top, (int) r7.right, (int) r7.bottom};
                RectF rectF = d32Var.f10562q;
                qc8Var.f62598j = (int) (-f32Var.getY());
                qc8Var.f62597i = f32Var.getHeight() - ((int) (((-f32Var.getY()) + g32Var.f19943N.getHeight()) - g32Var.f6810d.m18153h0()));
                return qc8Var;
            }
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: R */
    public final int mo3122R(Object obj) {
        int indexOf;
        Integer valueOf = Integer.valueOf(((gm6) obj).f23102C);
        f32 f32Var = this.f7387b;
        if (f32Var.f17096h.size() <= 1 || (indexOf = f32Var.f17096h.indexOf(valueOf)) < 0) {
            return -1;
        }
        f32Var.f17096h.remove(indexOf);
        f32Var.m6677c();
        return indexOf;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: S */
    public final int mo3123S(int i) {
        gm6 gm6Var;
        if (i < 0 || i >= this.f7386a.size() || (gm6Var = (gm6) this.f7386a.get(i)) == null) {
            return -1;
        }
        return this.f7387b.f17096h.indexOf(Integer.valueOf(gm6Var.f23102C));
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: X */
    public final void mo3124X(int i) {
        gm6 gm6Var;
        ArrayList arrayList;
        boolean z;
        f32 f32Var = this.f7387b;
        ArrayList arrayList2 = f32Var.f17091b;
        if (i < 0 || i >= this.f7386a.size() || (gm6Var = (gm6) this.f7386a.get(i)) == null) {
            return;
        }
        int i2 = gm6Var.f23102C;
        f32Var.invalidate();
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            e32 e32Var = (e32) arrayList2.get(i3);
            if (e32Var != null && (arrayList = e32Var.f14188h) != null) {
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    d32 d32Var = (d32) arrayList.get(i4);
                    if (d32Var != null && d32Var.f10547b.f23102C == i2) {
                        d32Var.m4384f(gm6Var);
                    }
                }
                a32 a32Var = e32Var.f14191k;
                if (a32Var == null || ((ArrayList) a32Var.f248f) == null) {
                    z = false;
                } else {
                    z = false;
                    for (int i5 = 0; i5 < ((ArrayList) e32Var.f14191k.f248f).size(); i5++) {
                        if (((gm6) ((ArrayList) e32Var.f14191k.f248f).get(i5)).f23102C == i2) {
                            ((ArrayList) e32Var.f14191k.f248f).set(i5, gm6Var);
                            z = true;
                        }
                    }
                }
                if (z) {
                    e32Var.m5704b(e32Var.f14191k, true);
                }
            }
        }
        f32Var.m6681g();
        f32Var.invalidate();
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: d */
    public final ArrayList mo3125d() {
        return this.f7387b.f17096h;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: t */
    public final boolean mo3126t() {
        return false;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: u */
    public final HashMap mo3127u() {
        return this.f7387b.f17093d;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: w */
    public final boolean mo3128w(int i) {
        if (i < 0 || i >= this.f7386a.size()) {
            return false;
        }
        return this.f7387b.f17096h.contains(Integer.valueOf(((gm6) this.f7386a.get(i)).f23102C));
    }
}
