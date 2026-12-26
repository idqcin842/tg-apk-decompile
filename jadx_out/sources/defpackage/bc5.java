package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bc5 extends w1 {
    public final /* synthetic */ byte a;
    public final nh0 b;
    public final Serializable c;

    public bc5() {
        this.a = (byte) 1;
        this.b = new wl5();
        this.c = new ArrayList();
    }

    @Override // defpackage.w1
    public final void a(CharSequence charSequence) {
        switch (this.a) {
            case 1:
                ((ArrayList) this.c).add(charSequence);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003f A[LOOP:2: B:19:0x003b->B:21:0x003f, LOOP_END] */
    @Override // defpackage.w1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            r9 = this;
            byte r0 = r9.a
            switch(r0) {
                case 1: goto L6;
                default: goto L5;
            }
        L5:
            return
        L6:
            java.io.Serializable r0 = r9.c
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r1 = r0.size()
            int r1 = r1 + (-1)
        L10:
            r2 = 0
            if (r1 < 0) goto L36
            java.lang.Object r3 = r0.get(r1)
            java.lang.CharSequence r3 = (java.lang.CharSequence) r3
            int r4 = r3.length()
            r5 = r2
        L1e:
            r6 = -1
            if (r5 >= r4) goto L30
            char r7 = r3.charAt(r5)
            r8 = 32
            if (r7 == r8) goto L2d
            switch(r7) {
                case 9: goto L2d;
                case 10: goto L2d;
                case 11: goto L2d;
                case 12: goto L2d;
                case 13: goto L2d;
                default: goto L2c;
            }
        L2c:
            goto L31
        L2d:
            int r5 = r5 + 1
            goto L1e
        L30:
            r5 = r6
        L31:
            if (r5 != r6) goto L36
            int r1 = r1 + (-1)
            goto L10
        L36:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            r3.<init>()
        L3b:
            int r4 = r1 + 1
            if (r2 >= r4) goto L50
            java.lang.Object r4 = r0.get(r2)
            java.lang.CharSequence r4 = (java.lang.CharSequence) r4
            r3.append(r4)
            r4 = 10
            r3.append(r4)
            int r2 = r2 + 1
            goto L3b
        L50:
            java.lang.String r0 = r3.toString()
            nh0 r9 = r9.b
            wl5 r9 = (defpackage.wl5) r9
            r9.g = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bc5.d():void");
    }

    @Override // defpackage.w1
    public final nh0 e() {
        byte b = this.a;
        nh0 nh0Var = this.b;
        switch (b) {
            case 0:
                return (ac5) nh0Var;
            default:
                return (wl5) nh0Var;
        }
    }

    @Override // defpackage.w1
    public final void g(fm5 fm5Var) {
        switch (this.a) {
            case 0:
                fm5Var.a((String) this.c, (ac5) this.b);
                break;
        }
    }

    @Override // defpackage.w1
    public final ai2 h(al3 al3Var) {
        switch (this.a) {
            case 0:
                return null;
            default:
                if (al3Var.g >= 4) {
                    return new ai2(-1, al3Var.c + 4, false);
                }
                if (al3Var.h) {
                    return ai2.a(al3Var.e);
                }
                return null;
        }
    }

    public bc5(int i, String str) {
        this.a = (byte) 0;
        ac5 ac5Var = new ac5();
        this.b = ac5Var;
        ac5Var.g = i;
        this.c = str;
    }
}
