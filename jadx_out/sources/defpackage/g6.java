package defpackage;

import android.view.View;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class g6 implements zo7, pd, tu4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e b;

    public /* synthetic */ g6(e eVar, byte b) {
        this.a = b;
        this.b = eVar;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        byte b = this.a;
        return this.b.onInsetsInternal(view, kzcVar);
    }

    @Override // defpackage.tu4
    public final int c() {
        return this.b.getThemedColor(gkb.a7);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    @Override // defpackage.pd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(defpackage.sd r12, int r13) {
        /*
            r11 = this;
            byte r12 = r11.a
            r13 = 1
            org.telegram.ui.ActionBar.e r0 = r11.b
            r1 = 0
            switch(r12) {
                case 2: goto Lac;
                case 3: goto L13;
                default: goto L9;
            }
        L9:
            t3c r11 = new t3c
            r12 = 6
            r11.<init>(r12, r1)
            r0.presentFragment(r11)
            return
        L13:
            org.telegram.ui.ActionBar.e r6 = r11.b
            int r5 = r6.getCurrentAccount()
            d97 r11 = defpackage.d97.s1(r5)
            android.content.SharedPreferences r3 = r11.a4
            java.lang.String r11 = "support_id2"
            r7 = 0
            long r11 = defpackage.nl.c1(r3, r11, r7)
            int r0 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            r2 = 0
            if (r0 == 0) goto L6b
            d97 r0 = defpackage.d97.s1(r5)
            java.lang.Long r11 = java.lang.Long.valueOf(r11)
            org.telegram.tgnet.TLRPC$User r11 = r0.X1(r11)
            if (r11 != 0) goto L6c
            java.lang.String r12 = "support_user"
            java.lang.String r12 = r3.getString(r12, r1)
            if (r12 == 0) goto L6c
            byte[] r12 = android.util.Base64.decode(r12, r2)     // Catch: java.lang.Exception -> L66
            if (r12 == 0) goto L6c
            org.telegram.tgnet.SerializedData r11 = new org.telegram.tgnet.SerializedData     // Catch: java.lang.Exception -> L66
            r11.<init>(r12)     // Catch: java.lang.Exception -> L66
            int r12 = r11.readInt32(r2)     // Catch: java.lang.Exception -> L66
            org.telegram.tgnet.TLRPC$User r12 = org.telegram.tgnet.TLRPC.User.TLdeserialize(r11, r12, r2)     // Catch: java.lang.Exception -> L66
            if (r12 == 0) goto L61
            long r7 = r12.id     // Catch: java.lang.Exception -> L66
            r9 = 333000(0x514c8, double:1.64524E-318)
            int r0 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r0 != 0) goto L61
            r12 = r1
        L61:
            r11.cleanup()     // Catch: java.lang.Exception -> L66
            r11 = r12
            goto L6c
        L66:
            r0 = move-exception
            r11 = r0
            defpackage.f84.g(r11)
        L6b:
            r11 = r1
        L6c:
            if (r11 != 0) goto L90
            sd r4 = new sd
            android.app.Activity r11 = r6.getParentActivity()
            r12 = 3
            r4.<init>(r12, r1, r11)
            r4.j0 = r2
            r4.show()
            org.telegram.tgnet.TLRPC$TL_help_getSupport r11 = new org.telegram.tgnet.TLRPC$TL_help_getSupport
            r11.<init>()
            org.telegram.tgnet.ConnectionsManager r12 = org.telegram.tgnet.ConnectionsManager.getInstance(r5)
            vh r2 = new vh
            r7 = 0
            r2.<init>(r3, r4, r5, r6, r7)
            r12.sendRequest(r11, r2)
            goto Lab
        L90:
            d97 r12 = defpackage.d97.s1(r5)
            r12.j4(r11, r13, r2)
            android.os.Bundle r12 = new android.os.Bundle
            r12.<init>()
            java.lang.String r13 = "user_id"
            long r0 = r11.id
            r12.putLong(r13, r0)
            vr1 r11 = new vr1
            r11.<init>(r12)
            r6.presentFragment(r11)
        Lab:
            return
        Lac:
            int r11 = r0.getCurrentAccount()
            d97 r11 = defpackage.d97.s1(r11)
            java.lang.String r12 = "spambot"
            r11.I3(r12, r0, r13, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g6.p(sd, int):void");
    }
}
