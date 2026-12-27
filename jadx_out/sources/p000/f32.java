package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f32 extends sa8 {

    /* renamed from: a */
    public ArrayList f17209a = new ArrayList();

    /* renamed from: b */
    public final /* synthetic */ i32 f17210b;

    public f32(i32 i32Var) {
        this.f17210b = i32Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: C */
    public final void mo7151C() {
        i32 i32Var = this.f17210b;
        i32Var.m11309c();
        i32Var.m11315i(i32Var.f28785Q.f33006e0, false);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: D */
    public final int mo7152D(int i, sac sacVar) {
        if (i < 0 || i >= this.f17209a.size()) {
            return -1;
        }
        Integer valueOf = Integer.valueOf(((kk6) this.f17209a.get(i)).f37058C);
        i32 i32Var = this.f17210b;
        int indexOf = i32Var.f28792h.indexOf(valueOf);
        ArrayList arrayList = i32Var.f28792h;
        if (indexOf < 0) {
            arrayList.add(valueOf);
            i32Var.m11309c();
            return i32Var.f28792h.size() - 1;
        }
        if (arrayList.size() <= 1) {
            return -1;
        }
        i32Var.f28792h.remove(indexOf);
        i32Var.m11309c();
        return indexOf;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: G */
    public final int mo7153G() {
        return this.f17210b.f28792h.size();
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        kk6 kk6Var;
        ArrayList arrayList;
        i32 i32Var = this.f17210b;
        j32 j32Var = i32Var.f28785Q;
        ArrayList arrayList2 = i32Var.f28787b;
        if (i >= 0 && i < this.f17209a.size() && mo7160w(i) && (kk6Var = (kk6) this.f17209a.get(i)) != null) {
            int size = arrayList2.size();
            h32 h32Var = null;
            g32 g32Var = null;
            for (int i2 = 0; i2 < size; i2++) {
                h32Var = (h32) arrayList2.get(i2);
                if (h32Var != null && (arrayList = h32Var.f25725h) != null) {
                    int size2 = arrayList.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size2) {
                            break;
                        }
                        g32 g32Var2 = (g32) arrayList.get(i3);
                        if (g32Var2 != null && g32Var2.f20313b == kk6Var && g32Var2.f20322k > 0.5d) {
                            g32Var = (g32) arrayList.get(i3);
                            break;
                        }
                        i3++;
                    }
                    if (g32Var != null) {
                        break;
                    }
                }
            }
            if (h32Var != null && g32Var != null) {
                za8 za8Var = new za8();
                int[] iArr = new int[2];
                i32Var.getLocationInWindow(iArr);
                za8Var.f89717b = iArr[0];
                za8Var.f89718c = iArr[1] + ((int) h32Var.f25718a);
                za8Var.f89726k = 1.0f;
                za8Var.f89719d = i32Var;
                ImageReceiver imageReceiver = g32Var.f20314c;
                za8Var.f89716a = imageReceiver;
                za8Var.f89720e = imageReceiver.m17994p();
                za8Var.f89723h = new int[]{(int) r7.left, (int) r7.top, (int) r7.right, (int) r7.bottom};
                RectF rectF = g32Var.f20328q;
                za8Var.f89725j = (int) (-i32Var.getY());
                za8Var.f89724i = i32Var.getHeight() - ((int) (((-i32Var.getY()) + j32Var.f32989K.getHeight()) - j32Var.f16819d.m23067i0()));
                return za8Var;
            }
        }
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: R */
    public final int mo7154R(Object obj) {
        int indexOf;
        Integer valueOf = Integer.valueOf(((kk6) obj).f37058C);
        i32 i32Var = this.f17210b;
        if (i32Var.f28792h.size() <= 1 || (indexOf = i32Var.f28792h.indexOf(valueOf)) < 0) {
            return -1;
        }
        i32Var.f28792h.remove(indexOf);
        i32Var.m11309c();
        return indexOf;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: S */
    public final int mo7155S(int i) {
        kk6 kk6Var;
        if (i < 0 || i >= this.f17209a.size() || (kk6Var = (kk6) this.f17209a.get(i)) == null) {
            return -1;
        }
        return this.f17210b.f28792h.indexOf(Integer.valueOf(kk6Var.f37058C));
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: X */
    public final void mo7156X(int i) {
        kk6 kk6Var;
        ArrayList arrayList;
        boolean z;
        i32 i32Var = this.f17210b;
        ArrayList arrayList2 = i32Var.f28787b;
        if (i < 0 || i >= this.f17209a.size() || (kk6Var = (kk6) this.f17209a.get(i)) == null) {
            return;
        }
        int i2 = kk6Var.f37058C;
        i32Var.invalidate();
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            h32 h32Var = (h32) arrayList2.get(i3);
            if (h32Var != null && (arrayList = h32Var.f25725h) != null) {
                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                    g32 g32Var = (g32) arrayList.get(i4);
                    if (g32Var != null && g32Var.f20313b.f37058C == i2) {
                        g32Var.m8263f(kk6Var);
                    }
                }
                d32 d32Var = h32Var.f25728k;
                if (d32Var == null || ((ArrayList) d32Var.f11043f) == null) {
                    z = false;
                } else {
                    z = false;
                    for (int i5 = 0; i5 < ((ArrayList) h32Var.f25728k.f11043f).size(); i5++) {
                        if (((kk6) ((ArrayList) h32Var.f25728k.f11043f).get(i5)).f37058C == i2) {
                            ((ArrayList) h32Var.f25728k.f11043f).set(i5, kk6Var);
                            z = true;
                        }
                    }
                }
                if (z) {
                    h32Var.m10065b(h32Var.f25728k, true);
                }
            }
        }
        i32Var.m11313g();
        i32Var.invalidate();
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: d */
    public final ArrayList mo7157d() {
        return this.f17210b.f28792h;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: t */
    public final boolean mo7158t() {
        return false;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: u */
    public final HashMap mo7159u() {
        return this.f17210b.f28789d;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: w */
    public final boolean mo7160w(int i) {
        if (i < 0 || i >= this.f17209a.size()) {
            return false;
        }
        return this.f17210b.f28792h.contains(Integer.valueOf(((kk6) this.f17209a.get(i)).f37058C));
    }
}
