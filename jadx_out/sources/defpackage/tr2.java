package defpackage;

import android.content.Context;
import org.telegram.ui.ContactsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tr2 extends yr2 {
    public final /* synthetic */ ContactsActivity P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr2(ContactsActivity contactsActivity, Context context, int i, boolean z, zd6 zd6Var, int i2) {
        super(context, i, z, zd6Var, i2);
        this.P = contactsActivity;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0037  */
    @Override // defpackage.c49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int R() {
        /*
            r8 = this;
            r0 = 0
            r8.J = r0
            byte r1 = r8.G
            int r2 = r8.r
            int r3 = r8.w
            r4 = 1
            r5 = 2
            if (r1 != r5) goto L17
            java.util.ArrayList r1 = r8.E
            boolean r1 = r1.isEmpty()
            r8.J = r1
        L15:
            r1 = r4
            goto L2f
        L17:
            if (r3 != r5) goto L20
            vs2 r1 = defpackage.vs2.r(r2)
            java.util.ArrayList r1 = r1.k0
            goto L26
        L20:
            vs2 r1 = defpackage.vs2.r(r2)
            java.util.ArrayList r1 = r1.i0
        L26:
            int r1 = r1.size()
            if (r1 != 0) goto L2f
            r8.J = r4
            goto L15
        L2f:
            if (r3 != 0) goto L33
            int r1 = r1 + 1
        L33:
            boolean r6 = r8.F
            if (r6 == 0) goto L39
            int r1 = r1 + 1
        L39:
            vs2 r2 = defpackage.vs2.r(r2)
            java.util.ArrayList r2 = r2.b0
            boolean r2 = r2.isEmpty()
            r7 = r2 ^ 1
            r8.K = r7
            boolean r7 = r8.J
            if (r7 == 0) goto L55
            boolean r7 = r8.x
            if (r7 == 0) goto L55
            if (r6 != 0) goto L55
            if (r3 != 0) goto L55
            r3 = r4
            goto L56
        L55:
            r3 = r0
        L56:
            r8.L = r3
            if (r3 == 0) goto L5e
            if (r2 == 0) goto L5f
            r5 = r4
            goto L5f
        L5e:
            r5 = r1
        L5f:
            org.telegram.ui.ContactsActivity r8 = r8.P
            r8.e0()
            aia r1 = r8.n
            if (r1 == 0) goto L74
            tr2 r2 = r8.b
            if (r2 == 0) goto L71
            boolean r2 = r2.J
            if (r2 != 0) goto L71
            r0 = r4
        L71:
            r1.Y(r0, r4)
        L74:
            r8.f0()
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tr2.R():int");
    }

    @Override // defpackage.c49, defpackage.m49
    public final void f() {
        X(false);
        ContactsActivity contactsActivity = this.P;
        h49 h49Var = contactsActivity.d;
        if (h49Var == null || h49Var.getAdapter() != this) {
            return;
        }
        int b = b();
        boolean z = contactsActivity.G;
        h49 h49Var2 = contactsActivity.d;
        if (z) {
            h49Var2.setFastScrollVisible(b != 2);
        } else {
            h49Var2.setFastScrollVisible(b != 0);
        }
    }
}
