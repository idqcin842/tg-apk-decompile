package defpackage;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.util.SparseIntArray;
import android.widget.ImageView;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qs0 {
    public final SparseIntArray a = new SparseIntArray();
    public final SparseIntArray b = new SparseIntArray();
    public final int[] c = {gkb.G6, gkb.u8, gkb.G8, gkb.E8, gkb.F8, gkb.I5, gkb.xj};
    public float d;

    public final int a(int i) {
        return fk2.f(this.d, this.a.get(i), this.b.get(i));
    }

    public final void b(a aVar, float f) {
        this.d = f;
        int i = gkb.G6;
        aVar.setTitleColor(a(i));
        aVar.setSubtitleColor(gkb.r1(0.45f, a(i)));
        aVar.K(a(i), false);
        ImageView imageView = aVar.e;
        if (imageView != null) {
            imageView.setColorFilter(new PorterDuffColorFilter(a(i), PorterDuff.Mode.SRC_IN));
        }
        aVar.J(a(gkb.u8), false);
    }

    public final void c(SparseIntArray sparseIntArray, int i, ckb ckbVar) {
        int i2;
        int[] iArr = this.c;
        int i3 = 0;
        if (i == 0) {
            while (i3 < iArr.length) {
                int i4 = iArr[i3];
                sparseIntArray.put(i4, gkb.w0(i4, ckbVar));
                i3++;
            }
            return;
        }
        int i5 = fk2.h(i) < 0.5d ? -1 : -16777216;
        int o = fk2.o(i5, 60);
        while (i3 < iArr.length) {
            int i6 = iArr[i3];
            if (i6 == gkb.G8 || i6 == gkb.E8 || i6 == gkb.F8 || i6 == (i2 = gkb.I5)) {
                sparseIntArray.put(i6, gkb.w0(i6, ckbVar));
            } else if (i6 == gkb.xj) {
                sparseIntArray.put(i6, fk2.f(0.5f, i, i5));
            } else if (i6 == gkb.u8 || i6 == i2) {
                sparseIntArray.put(i6, o);
            } else {
                sparseIntArray.put(i6, i5);
            }
            i3++;
        }
    }
}
