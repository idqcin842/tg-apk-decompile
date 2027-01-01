package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pb2 implements a9e {

    /* renamed from: a */
    public boolean f58641a = false;

    /* renamed from: b */
    public final /* synthetic */ ac2 f58642b;

    public pb2(ac2 ac2Var) {
        this.f58642b = ac2Var;
    }

    @Override // p000.a9e
    /* renamed from: a */
    public final void mo387a(float f) {
        ArrayList arrayList;
        ac2 ac2Var = this.f58642b;
        yb2 yb2Var = ac2Var.f1162p1;
        if (f == 0.0f && !this.f58641a) {
            if (yb2Var != null && (arrayList = yb2Var.f89206d) != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((zb2) obj).f92963c = ac2Var.f1132F1 ? 1 : 0;
                }
            }
            if (!ac2Var.f1134H1) {
                for (int i2 = 0; i2 < yb2Var.mo91b(); i2++) {
                    ((zb2) yb2Var.f89206d.get(i2)).getClass();
                }
            }
            this.f58641a = true;
        }
        u09 u09Var = ac2Var.f1170x1;
        int i3 = w7e.f82100xi;
        int m30895u0 = w7e.m30895u0(i3, ac2Var.f6358K0);
        ac2Var.f1155c2 = m30895u0;
        u09Var.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY));
        ac2Var.mo2774u0(w7e.m30895u0(w7e.f81399U6, ac2Var.f6358K0));
        if (ac2Var.f1134H1) {
            for (int i4 = 0; i4 < yb2Var.mo91b(); i4++) {
                ((zb2) yb2Var.f89206d.get(i4)).getClass();
            }
        }
        if (f == 1.0f && this.f58641a) {
            ac2Var.f1134H1 = false;
            this.f58641a = false;
        }
        ac2Var.m479P0();
        fx9 fx9Var = ac2Var.f1144R1;
        if (fx9Var != null) {
            int m8796M = AbstractC0361gm.m8796M(0.0f);
            int m30895u02 = w7e.m30895u0(w7e.f81467X5, ac2Var.f6358K0);
            int m13444p = jk2.m13444p(w7e.m30895u0(i3, ac2Var.f6358K0), 76);
            fx9Var.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u02, m13444p, m13444p));
        }
        C1137oo c1137oo = ac2Var.f1145S1;
        if (c1137oo != null) {
            c1137oo.setTextColor(w7e.m30895u0(i3, ac2Var.f6358K0));
        }
        int m30895u03 = w7e.m30895u0(w7e.f81560b5, ac2Var.f6358K0);
        ac2Var.f1156d2 = m30895u03;
        ac2Var.m2767p0(m30895u03);
    }

    @Override // p000.a9e
    /* renamed from: b */
    public final void mo388b() {
        this.f58642b.m467D0();
    }
}
