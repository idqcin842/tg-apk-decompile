package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hm1 extends sa8 {
    public final /* synthetic */ vr1 a;

    public hm1(vr1 vr1Var) {
        this.a = vr1Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        if (i >= 0) {
            vr1 vr1Var = this.a;
            if (i < vr1Var.hb.size()) {
                vr1Var.zb((TLRPC.BotInlineResult) vr1Var.hb.get(i), z, i2, 0L);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0075 A[LOOP:0: B:10:0x0029->B:17:0x0075, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004a A[SYNTHETIC] */
    @Override // defpackage.sa8, defpackage.ya8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.za8 M(defpackage.w07 r4, org.telegram.tgnet.TLRPC.FileLocation r5, int r6, boolean r7, boolean r8) {
        /*
            r3 = this;
            r4 = 0
            if (r6 < 0) goto L78
            vr1 r3 = r3.a
            java.util.ArrayList r5 = r3.hb
            int r5 = r5.size()
            if (r6 >= r5) goto L78
            ao1 r5 = r3.X1
            if (r5 == 0) goto L78
            by6 r5 = r5.getListView()
            if (r5 == 0) goto L78
            ao1 r5 = r3.X1
            by6 r5 = r5.getListView()
            int r5 = r5.getChildCount()
            java.util.ArrayList r7 = r3.hb
            java.lang.Object r6 = r7.get(r6)
            r7 = 0
            r8 = r7
        L29:
            if (r8 >= r5) goto L78
            ao1 r0 = r3.X1
            by6 r0 = r0.getListView()
            android.view.View r0 = r0.getChildAt(r8)
            boolean r1 = r0 instanceof defpackage.fu2
            if (r1 == 0) goto L47
            r1 = r0
            fu2 r1 = (defpackage.fu2) r1
            org.telegram.tgnet.TLRPC$BotInlineResult r2 = r1.getResult()
            if (r2 != r6) goto L47
            org.telegram.messenger.ImageReceiver r1 = r1.getPhotoImage()
            goto L48
        L47:
            r1 = r4
        L48:
            if (r1 == 0) goto L75
            r4 = 2
            int[] r4 = new int[r4]
            r0.getLocationInWindow(r4)
            za8 r5 = new za8
            r5.<init>()
            r6 = r4[r7]
            r5.b = r6
            r6 = 1
            r4 = r4[r6]
            r5.c = r4
            ao1 r3 = r3.X1
            by6 r3 = r3.getListView()
            r5.d = r3
            r5.a = r1
            yj5 r3 = r1.p()
            r5.e = r3
            int[] r3 = r1.z()
            r5.h = r3
            return r5
        L75:
            int r8 = r8 + 1
            goto L29
        L78:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hm1.M(w07, org.telegram.tgnet.TLRPC$FileLocation, int, boolean, boolean):za8");
    }
}
