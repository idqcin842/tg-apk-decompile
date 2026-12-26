package defpackage;

import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class p5b extends g49 {
    public final /* synthetic */ q5b c;

    public p5b(q5b q5bVar) {
        this.c = q5bVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 2;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.i1.size() + 2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        return i == 1 ? 1 : 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00b4  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r10, int r11) {
        /*
            r9 = this;
            q5b r0 = r9.c
            int r1 = r0.h1
            int r2 = r10.f
            r3 = 2
            if (r2 != r3) goto Lb8
            android.view.View r10 = r10.a
            i6b r10 = (defpackage.i6b) r10
            r2 = 1
            r10.d(r2, r2)
            java.util.ArrayList r4 = r0.i1
            int r5 = r11 + (-2)
            java.lang.Object r4 = r4.get(r5)
            org.telegram.tgnet.TLRPC$InputPeer r4 = (org.telegram.tgnet.TLRPC.InputPeer) r4
            boolean r5 = r4 instanceof org.telegram.tgnet.TLRPC.TL_inputPeerSelf
            r6 = 0
            if (r5 == 0) goto L2c
            e7c r1 = defpackage.e7c.h(r1)
            org.telegram.tgnet.TLRPC$User r1 = r1.f()
            r10.setUser(r1)
            goto L6d
        L2c:
            boolean r7 = r4 instanceof org.telegram.tgnet.TLRPC.TL_inputPeerUser
            if (r7 == 0) goto L42
            d97 r1 = defpackage.d97.s1(r1)
            long r7 = r4.user_id
            java.lang.Long r7 = java.lang.Long.valueOf(r7)
            org.telegram.tgnet.TLRPC$User r1 = r1.X1(r7)
            r10.setUser(r1)
            goto L6d
        L42:
            boolean r7 = r4 instanceof org.telegram.tgnet.TLRPC.TL_inputPeerChat
            if (r7 == 0) goto L58
            d97 r1 = defpackage.d97.s1(r1)
            long r7 = r4.chat_id
            java.lang.Long r7 = java.lang.Long.valueOf(r7)
            org.telegram.tgnet.TLRPC$Chat r1 = r1.M0(r7)
            r10.a(r6, r1)
            goto L6d
        L58:
            boolean r7 = r4 instanceof org.telegram.tgnet.TLRPC.TL_inputPeerChannel
            if (r7 == 0) goto L6d
            d97 r1 = defpackage.d97.s1(r1)
            long r7 = r4.channel_id
            java.lang.Long r7 = java.lang.Long.valueOf(r7)
            org.telegram.tgnet.TLRPC$Chat r1 = r1.M0(r7)
            r10.a(r6, r1)
        L6d:
            yd2 r1 = r10.f
            r7 = 8
            r1.setVisibility(r7)
            org.telegram.ui.Components.RadioButton r1 = r10.h
            r1.setVisibility(r6)
            org.telegram.tgnet.TLRPC$InputPeer r1 = r0.j1
            if (r1 != 0) goto L7f
            if (r11 == r3) goto La7
        L7f:
            boolean r3 = r1 instanceof org.telegram.tgnet.TLRPC.TL_inputPeerSelf
            if (r3 == 0) goto L8e
            int r1 = r0.h1
            e7c r1 = defpackage.e7c.h(r1)
            long r7 = r1.e()
            goto L92
        L8e:
            long r7 = defpackage.ib3.m(r1)
        L92:
            if (r5 == 0) goto L9f
            int r0 = r0.h1
            e7c r0 = defpackage.e7c.h(r0)
            long r0 = r0.e()
            goto La3
        L9f:
            long r0 = defpackage.ib3.m(r4)
        La3:
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 != 0) goto La9
        La7:
            r0 = r2
            goto Laa
        La9:
            r0 = r6
        Laa:
            r10.c(r0, r6)
            int r9 = r9.b()
            int r9 = r9 - r2
            if (r11 != r9) goto Lb5
            r2 = r6
        Lb5:
            r10.setDivider(r2)
        Lb8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p5b.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        q5b q5bVar = this.c;
        if (i == 0 || i == 1) {
            view = new View(q5bVar.getContext());
            view.setLayoutParams(new v49(-1, i == 0 ? (nl.q.y + nl.m) - nl.M(306.0f) : nl.M(54.0f)));
        } else {
            view = new i6b(q5bVar.getContext(), q5bVar.H0);
        }
        return new r39(view);
    }
}
