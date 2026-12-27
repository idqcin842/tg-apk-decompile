package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.util.SparseArray;
import android.view.View;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cp1 implements m19 {

    /* renamed from: a */
    public final /* synthetic */ vr1 f9862a;

    public cp1(vr1 vr1Var) {
        this.f9862a = vr1Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0088, code lost:
    
        if (r4 == null) goto L24;
     */
    @Override // p000.m19
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        TLRPC.Document m4224e;
        HashSet hashSet;
        int i;
        int i2;
        w07 w07Var;
        TLRPC.Message message;
        vr1 vr1Var = this.f9862a;
        bp1 bp1Var = vr1Var.f77041Vb;
        SparseArray[] sparseArrayArr = vr1Var.f77309o6;
        if (bp1Var != null) {
            if (vr1Var.mo6991a() == vr1Var.getUserConfig().m6219e() && !vr1Var.getUserConfig().m6227p()) {
                new qi8((AbstractC1227e) vr1Var, 24, true).show();
                vr1Var.m28127L5(false);
                return;
            }
            boolean contains = vr1Var.f77041Vb.getSelectedReactions().contains(b29Var);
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
                    w07 w07Var2 = (w07) sparseArrayArr[i3].valueAt(i6);
                    if (w07Var2.m28919A2()) {
                        r07 m28433u7 = vr1Var.m28433u7(w07Var2);
                        if (m28433u7 != null && !hashSet2.contains(Long.valueOf(m28433u7.f61801a))) {
                            hashSet2.add(Long.valueOf(m28433u7.f61801a));
                            w07Var2 = m28433u7.m23168c();
                        }
                        hashSet = hashSet2;
                        i = i3;
                        i2 = i6;
                        i6 = i2 + 1;
                        i3 = i;
                        hashSet2 = hashSet;
                    }
                    if (w07Var2.m29129w2(b29Var) == contains) {
                        int i7 = i3;
                        w07Var = w07Var2;
                        i2 = i6;
                        i = i7;
                        hashSet = hashSet2;
                        vr1Var.m28455wb(vr1Var.m28128L6(w07Var2.m29052f1(), false), w07Var, null, null, 0.0f, 0.0f, b29Var, false, false, false, true);
                        if (!contains) {
                            i5++;
                        }
                    } else {
                        hashSet = hashSet2;
                        i = i3;
                        i2 = i6;
                        w07Var = w07Var2;
                    }
                    if (w07Var.f78764k != null) {
                        boolean z7 = vr1Var.f76769D0.f16111O;
                        if (z7) {
                            w07 w07Var3 = (w07) vr1Var.f76820G6[0].get(w07Var.m29052f1());
                            if (w07Var3 != null && (message = w07Var3.f78764k) != null) {
                                message.reactions = w07Var.f78764k.reactions;
                            }
                        } else if (!z7 && vr1Var.f76802F3 != null) {
                            z5 = true;
                        }
                    }
                    if (vr1Var.f76769D0.f16111O && !w07Var.m29129w2(vr1Var.f76802F3)) {
                        r07 m28433u72 = vr1Var.m28433u7(w07Var);
                        if (m28433u72 != null) {
                            ArrayList arrayList = m28433u72.f61804d;
                            for (int i8 = 0; i8 < arrayList.size(); i8++) {
                                vr1Var.getMediaDataController().m10921Q1(((w07) arrayList.get(i8)).m29052f1());
                            }
                        } else {
                            vr1Var.getMediaDataController().m10921Q1(w07Var.m29052f1());
                        }
                        h97 h97Var = vr1Var.f77119b4;
                        if (h97Var != null) {
                            h97Var.mo2207f();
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
                vr1Var.m28213Uc(z4);
            }
            vr1Var.m28127L5(true);
            if (i4 > 0) {
                long j = b29Var.f4318g;
                int i9 = e7c.f14729t0;
                if (j == 0) {
                    TLRPC.TL_availableReaction tL_availableReaction = (TLRPC.TL_availableReaction) ho6.m10857d0(i9).f27776r.get(b29Var.f4317f);
                    if (tL_availableReaction == null) {
                        return;
                    } else {
                        m4224e = tL_availableReaction.activate_animation;
                    }
                } else {
                    m4224e = C0135cm.m4224e(i9, j);
                }
                if (m4224e != null) {
                    a01.m10b0(vr1Var).m59y(i4, m4224e, null).m25314k(true);
                }
            }
        }
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        return false;
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return false;
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
