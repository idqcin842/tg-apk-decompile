package p000;

import android.content.Context;
import android.graphics.ColorFilter;
import android.util.SparseIntArray;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ix3 extends xv3 {

    /* renamed from: j0 */
    public final /* synthetic */ bz3 f31444j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ix3(bz3 bz3Var, Context context, s7e s7eVar, boolean z, hw3 hw3Var, boolean z2) {
        super(context, s7eVar, true, false, true, z, 0, hw3Var, w7e.m30895u0(w7e.f81896p6, s7eVar), z2);
        this.f31444j0 = bz3Var;
    }

    @Override // p000.xv3
    /* renamed from: d */
    public final boolean mo12159d() {
        return this.f31444j0.f6959Y0;
    }

    @Override // p000.xv3
    /* renamed from: e */
    public final void mo12160e() {
        bz3 bz3Var = this.f31444j0;
        ArrayList arrayList = bz3Var.f7024r1;
        if (arrayList.size() <= 0 || ((kgc) arrayList.get(0)).set == null || ra7.m25539w1(bz3Var.f6988g1).f65499e4.getLong("emoji_featured_hidden", 0L) == ((kgc) arrayList.get(0)).set.f52128id) {
            return;
        }
        sue.m27337h(sue.f70479w0);
    }

    @Override // p000.xv3
    /* renamed from: g */
    public final boolean mo12161g(qx3 qx3Var) {
        return qx3Var.f64098f || this.f31444j0.f7031t1.contains(Long.valueOf(qx3Var.f64094b.f52128id));
    }

    @Override // p000.xv3
    public final ColorFilter getEmojiColorFilter() {
        return this.f31444j0.f6993h2;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0093  */
    @Override // p000.xv3
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo4252h(int i) {
        Integer num;
        int i2;
        py3 py3Var;
        bz3 bz3Var = this.f31444j0;
        ArrayList arrayList = bz3Var.f7034u1;
        nx3 nx3Var = bz3Var.f6950V;
        if (bz3Var.f6997j0) {
            return false;
        }
        cy3 cy3Var = bz3Var.f6954W;
        if (cy3Var != null) {
            cy3Var.m4223E(null, true);
        }
        ow3 ow3Var = bz3Var.f6972c0;
        if (ow3Var != null && (py3Var = ow3Var.f57331r) != null) {
            py3Var.m17230R1(null);
        }
        if (i == 0) {
            num = Integer.valueOf(bz3Var.f6991h0 ? 1 : 0);
        } else {
            i--;
            num = null;
        }
        if (num == null) {
            char[] cArr = ku3.f38850a;
            if (i < 8 && nx3Var.f48401s.indexOfKey(i) >= 0) {
                num = Integer.valueOf(nx3Var.f48401s.get(i));
            }
        }
        if (num == null) {
            ArrayList<qx3> emojipacks = bz3Var.getEmojipacks();
            char[] cArr2 = ku3.f38850a;
            int i3 = i - 8;
            if (emojipacks != null && i3 >= 0 && i3 < emojipacks.size()) {
                int i4 = 0;
                while (true) {
                    if (i4 >= arrayList.size()) {
                        i4 = -1;
                        break;
                    }
                    if (((qx3) arrayList.get(i4)).f64094b.f52128id == emojipacks.get(i3).f64094b.f52128id) {
                        break;
                    }
                    i4++;
                }
                SparseIntArray sparseIntArray = nx3Var.f48401s;
                char[] cArr3 = ku3.f38850a;
                num = Integer.valueOf(sparseIntArray.get(i4 + 8));
                i2 = AbstractC0361gm.m8796M(-9.0f);
                if (num != null) {
                    bz3Var.f6942T.mo1293I0();
                    bz3Var.m2992U(num.intValue());
                    bz3Var.m2976E(num.intValue(), i2);
                    bz3Var.m3003j(0, null);
                }
                return true;
            }
        }
        i2 = 0;
        if (num != null) {
        }
        return true;
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (getTranslationY() != f) {
            super.setTranslationY(f);
            bz3 bz3Var = this.f31444j0;
            View view = bz3Var.f6938S;
            if (view != null) {
                view.setTranslationY(f);
            }
            bz3Var.f6918N.invalidate();
        }
    }
}
