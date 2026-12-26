package defpackage;

import android.content.Context;
import android.graphics.ColorFilter;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bw3 extends fu3 {
    public final /* synthetic */ xx3 g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bw3(xx3 xx3Var, Context context, ckb ckbVar, boolean z, pu3 pu3Var, boolean z2) {
        super(context, ckbVar, true, false, true, z, 0, pu3Var, gkb.w0(gkb.v6, ckbVar), z2);
        this.g0 = xx3Var;
    }

    @Override // defpackage.fu3
    public final boolean d() {
        return this.g0.V0;
    }

    @Override // defpackage.fu3
    public final void e() {
        xx3 xx3Var = this.g0;
        ArrayList arrayList = xx3Var.o1;
        if (arrayList.size() <= 0 || ((TLRPC.StickerSetCovered) arrayList.get(0)).set == null || d97.s1(xx3Var.d1).b4.getLong("emoji_featured_hidden", 0L) == ((TLRPC.StickerSetCovered) arrayList.get(0)).set.id) {
            return;
        }
        e7c.h(e7c.t0);
    }

    @Override // defpackage.fu3
    public final boolean g(kw3 kw3Var) {
        return kw3Var.f || this.g0.q1.contains(Long.valueOf(kw3Var.b.id));
    }

    @Override // defpackage.fu3
    public final ColorFilter getEmojiColorFilter() {
        return this.g0.f2;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0093  */
    @Override // defpackage.fu3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h(int r13) {
        /*
            r12 = this;
            xx3 r12 = r12.g0
            java.util.ArrayList r0 = r12.r1
            gw3 r1 = r12.S
            boolean r2 = r12.g0
            r3 = 0
            if (r2 == 0) goto Lc
            return r3
        Lc:
            xw3 r2 = r12.T
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L15
            r2.E(r5, r4)
        L15:
            xu3 r2 = r12.W
            if (r2 == 0) goto L20
            kx3 r2 = r2.r
            if (r2 == 0) goto L20
            r2.P1(r5)
        L20:
            if (r13 != 0) goto L29
            boolean r2 = r12.e0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            goto L2c
        L29:
            int r13 = r13 + (-1)
            r2 = r5
        L2c:
            r6 = 8
            if (r2 != 0) goto L46
            char[] r7 = defpackage.rs3.a
            if (r13 >= r6) goto L46
            android.util.SparseIntArray r7 = r1.s
            int r7 = r7.indexOfKey(r13)
            if (r7 < 0) goto L46
            android.util.SparseIntArray r2 = r1.s
            int r2 = r2.get(r13)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
        L46:
            if (r2 != 0) goto L90
            java.util.ArrayList r7 = r12.getEmojipacks()
            char[] r8 = defpackage.rs3.a
            int r13 = r13 - r6
            if (r7 == 0) goto L90
            if (r13 < 0) goto L90
            int r8 = r7.size()
            if (r13 >= r8) goto L90
            r2 = r3
        L5a:
            int r8 = r0.size()
            if (r2 >= r8) goto L7b
            java.lang.Object r8 = r0.get(r2)
            kw3 r8 = (defpackage.kw3) r8
            org.telegram.tgnet.TLRPC$StickerSet r8 = r8.b
            long r8 = r8.id
            java.lang.Object r10 = r7.get(r13)
            kw3 r10 = (defpackage.kw3) r10
            org.telegram.tgnet.TLRPC$StickerSet r10 = r10.b
            long r10 = r10.id
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L7c
            int r2 = r2 + 1
            goto L5a
        L7b:
            r2 = -1
        L7c:
            android.util.SparseIntArray r13 = r1.s
            char[] r0 = defpackage.rs3.a
            int r2 = r2 + r6
            int r13 = r13.get(r2)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r13)
            r13 = -1055916032(0xffffffffc1100000, float:-9.0)
            int r13 = defpackage.nl.M(r13)
            goto L91
        L90:
            r13 = r3
        L91:
            if (r2 == 0) goto La9
            jw3 r0 = r12.Q
            r0.G0()
            int r0 = r2.intValue()
            r12.V(r0)
            int r0 = r2.intValue()
            r12.E(r0, r13)
            r12.j(r3, r5)
        La9:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bw3.h(int):boolean");
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (getTranslationY() != f) {
            super.setTranslationY(f);
            xx3 xx3Var = this.g0;
            View view = xx3Var.P;
            if (view != null) {
                view.setTranslationY(f);
            }
            xx3Var.K.invalidate();
        }
    }
}
