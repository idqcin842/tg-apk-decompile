package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.util.SparseIntArray;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.C1223a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qs0 {

    /* renamed from: a */
    public final SparseIntArray f60829a = new SparseIntArray();

    /* renamed from: b */
    public final SparseIntArray f60830b = new SparseIntArray();

    /* renamed from: c */
    public final int[] f60831c = {gkb.f23207G6, gkb.f24150u8, gkb.f23209G8, gkb.f23161E8, gkb.f23185F8, gkb.f23254I5, gkb.f24233xj};

    /* renamed from: d */
    public float f60832d;

    /* renamed from: a */
    public final int m22855a(int i) {
        return fk2.m7629f(this.f60832d, this.f60829a.get(i), this.f60830b.get(i));
    }

    /* renamed from: b */
    public final void m22856b(C1223a c1223a, float f) {
        this.f60832d = f;
        int i = gkb.f23207G6;
        c1223a.setTitleColor(m22855a(i));
        c1223a.setSubtitleColor(gkb.m9639r1(0.45f, m22855a(i)));
        c1223a.mo18816K(m22855a(i), false);
        ImageView imageView = c1223a.f50716e;
        if (imageView != null) {
            imageView.setColorFilter(new PorterDuffColorFilter(m22855a(i), PorterDuff.Mode.SRC_IN));
        }
        c1223a.m18815J(m22855a(gkb.f24150u8), false);
    }

    /* renamed from: c */
    public final void m22857c(SparseIntArray sparseIntArray, int i, ckb ckbVar) {
        int i2;
        int[] iArr = this.f60831c;
        int i3 = 0;
        if (i == 0) {
            while (i3 < iArr.length) {
                int i4 = iArr[i3];
                sparseIntArray.put(i4, gkb.m9653w0(i4, ckbVar));
                i3++;
            }
            return;
        }
        int i5 = fk2.m7631h(i) < 0.5d ? -1 : -16777216;
        int m7638o = fk2.m7638o(i5, 60);
        while (i3 < iArr.length) {
            int i6 = iArr[i3];
            if (i6 == gkb.f23209G8 || i6 == gkb.f23161E8 || i6 == gkb.f23185F8 || i6 == (i2 = gkb.f23254I5)) {
                sparseIntArray.put(i6, gkb.m9653w0(i6, ckbVar));
            } else if (i6 == gkb.f24233xj) {
                sparseIntArray.put(i6, fk2.m7629f(0.5f, i, i5));
            } else if (i6 == gkb.f24150u8 || i6 == i2) {
                sparseIntArray.put(i6, m7638o);
            } else {
                sparseIntArray.put(i6, i5);
            }
            i3++;
        }
    }
}
