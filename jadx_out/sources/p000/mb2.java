package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mb2 implements flb {

    /* renamed from: a */
    public boolean f41775a = false;

    /* renamed from: b */
    public final /* synthetic */ zb2 f41776b;

    public mb2(zb2 zb2Var) {
        this.f41776b = zb2Var;
    }

    @Override // p000.flb
    /* renamed from: a */
    public final void mo5501a(float f) {
        ArrayList arrayList;
        zb2 zb2Var = this.f41776b;
        xb2 xb2Var = zb2Var.f89788m1;
        if (f == 0.0f && !this.f41775a) {
            if (xb2Var != null && (arrayList = xb2Var.f83056d) != null) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((yb2) obj).f86596c = zb2Var.f89758C1 ? 1 : 0;
                }
            }
            if (!zb2Var.f89760E1) {
                for (int i2 = 0; i2 < xb2Var.mo408b(); i2++) {
                    ((yb2) xb2Var.f83056d.get(i2)).getClass();
                }
            }
            this.f41775a = true;
        }
        hz8 hz8Var = zb2Var.f89796u1;
        int i3 = gkb.f23147Di;
        int m9653w0 = gkb.m9653w0(i3, zb2Var.f40306H0);
        zb2Var.f89781Z1 = m9653w0;
        hz8Var.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY));
        zb2Var.mo7581t0(gkb.m9653w0(gkb.f23670a7, zb2Var.f40306H0));
        if (zb2Var.f89760E1) {
            for (int i4 = 0; i4 < xb2Var.mo408b(); i4++) {
                ((yb2) xb2Var.f83056d.get(i4)).getClass();
            }
        }
        if (f == 1.0f && this.f41775a) {
            zb2Var.f89760E1 = false;
            this.f41775a = false;
        }
        zb2Var.m32258O0();
        C0332fu c0332fu = zb2Var.f89770O1;
        if (c0332fu != null) {
            int m16645M = AbstractC1097nl.m16645M(0.0f);
            int m9653w02 = gkb.m9653w0(gkb.f23741d6, zb2Var.f40306H0);
            int m7638o = fk2.m7638o(gkb.m9653w0(i3, zb2Var.f40306H0), 76);
            c0332fu.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9653w02, m7638o, m7638o));
        }
        C1583tn c1583tn = zb2Var.f89771P1;
        if (c1583tn != null) {
            c1583tn.setTextColor(gkb.m9653w0(i3, zb2Var.f40306H0));
        }
        int m9653w03 = gkb.m9653w0(gkb.f23836h5, zb2Var.f40306H0);
        zb2Var.f89782a2 = m9653w03;
        zb2Var.m15160o0(m9653w03);
    }

    @Override // p000.flb
    /* renamed from: b */
    public final void mo5502b() {
        this.f41776b.m32247C0();
    }
}
