package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bp1 implements y29 {

    /* renamed from: a */
    public final /* synthetic */ pr1 f5897a;

    public bp1(pr1 pr1Var) {
        this.f5897a = pr1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0088, code lost:
    
        if (r4 == null) goto L24;
     */
    @Override // p000.y29
    /* renamed from: N */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo2312N(View view, m39 m39Var, boolean z, boolean z2) {
        TLRPC.Document m30182e;
        HashSet hashSet;
        int i;
        int i2;
        h27 h27Var;
        TLRPC.Message message;
        pr1 pr1Var = this.f5897a;
        ap1 ap1Var = pr1Var.f60568fc;
        SparseArray[] sparseArrayArr = pr1Var.f60762t6;
        if (ap1Var != null) {
            if (pr1Var.mo9326a() == pr1Var.getUserConfig().m27344e() && !pr1Var.getUserConfig().m27352p()) {
                new jk8((AbstractC1224e) pr1Var, 24, true).show();
                pr1Var.m23712S5(false);
                return;
            }
            boolean contains = pr1Var.f60568fc.getSelectedReactions().contains(m39Var);
            HashSet hashSet2 = new HashSet();
            int i3 = 0;
            boolean z3 = false;
            boolean z4 = false;
            int i4 = 0;
            while (i3 < sparseArrayArr.length) {
                boolean z5 = z3;
                boolean z6 = z4;
                int i5 = i4;
                int i6 = 0;
                while (i6 < sparseArrayArr[i3].size()) {
                    h27 h27Var2 = (h27) sparseArrayArr[i3].valueAt(i6);
                    if (h27Var2.m9814K2()) {
                        c27 m23565D7 = pr1Var.m23565D7(h27Var2);
                        if (m23565D7 != null && !hashSet2.contains(Long.valueOf(m23565D7.f7348a))) {
                            hashSet2.add(Long.valueOf(m23565D7.f7348a));
                            h27Var2 = m23565D7.m3113c();
                        }
                        hashSet = hashSet2;
                        i = i3;
                        i2 = i6;
                        i6 = i2 + 1;
                        i3 = i;
                        hashSet2 = hashSet;
                    }
                    if (h27Var2.m9797F2(m39Var) == contains) {
                        int i7 = i3;
                        h27Var = h27Var2;
                        i2 = i6;
                        i = i7;
                        hashSet = hashSet2;
                        pr1Var.m23609Hb(pr1Var.m23732U6(h27Var2.m9922j1(), false), h27Var, null, null, 0.0f, 0.0f, m39Var, false, false, false, true);
                        if (!contains) {
                            i5++;
                        }
                    } else {
                        hashSet = hashSet2;
                        i = i3;
                        i2 = i6;
                        h27Var = h27Var2;
                    }
                    if (h27Var.f25345k != null) {
                        boolean z7 = pr1Var.f60198H0.f9597R;
                        if (z7) {
                            h27 h27Var3 = (h27) pr1Var.f60264L6[0].get(h27Var.m9922j1());
                            if (h27Var3 != null && (message = h27Var3.f25345k) != null) {
                                message.reactions = h27Var.f25345k.reactions;
                            }
                        } else if (!z7 && pr1Var.f60231J3 != null) {
                            z5 = true;
                        }
                    }
                    if (pr1Var.f60198H0.f9597R && !h27Var.m9797F2(pr1Var.f60231J3)) {
                        c27 m23565D72 = pr1Var.m23565D7(h27Var);
                        if (m23565D72 != null) {
                            ArrayList arrayList = m23565D72.f7351d;
                            for (int i8 = 0; i8 < arrayList.size(); i8++) {
                                pr1Var.getMediaDataController().m5281R1(((h27) arrayList.get(i8)).m9922j1());
                            }
                        } else {
                            pr1Var.getMediaDataController().m5281R1(h27Var.m9922j1());
                        }
                        va7 va7Var = pr1Var.f60560f4;
                        if (va7Var != null) {
                            va7Var.mo801f();
                        }
                        z5 = true;
                        z6 = true;
                    }
                    i6 = i2 + 1;
                    i3 = i;
                    hashSet2 = hashSet;
                }
                i3++;
                z3 = z5;
                z4 = z6;
                i4 = i5;
            }
            if (z3) {
                pr1Var.m23880kd(z4);
            }
            pr1Var.m23712S5(true);
            if (i4 > 0) {
                long j = m39Var.f42360g;
                int i9 = sue.f70479w0;
                if (j == 0) {
                    ueb uebVar = (ueb) dq6.m5214e0(i9).f12989r.get(m39Var.f42359f);
                    if (uebVar == null) {
                        return;
                    } else {
                        m30182e = uebVar.activate_animation;
                    }
                } else {
                    m30182e = C1651vm.m30182e(i9, j);
                }
                if (m30182e != null) {
                    q01.m24279b0(pr1Var).m24328y(i4, m30182e, null).m12825k(true);
                }
            }
        }
    }

    @Override // p000.y29
    /* renamed from: O */
    public final boolean mo2314O() {
        return true;
    }

    @Override // p000.y29
    /* renamed from: X */
    public final boolean mo2326X() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: z0 */
    public final boolean mo2365z0() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: r0 */
    public final void mo2352r0() {
    }

    @Override // p000.y29
    /* renamed from: q0 */
    public final void mo2350q0(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
