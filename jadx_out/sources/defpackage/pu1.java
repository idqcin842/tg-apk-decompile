package defpackage;

import android.view.View;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pu1 implements View.OnKeyListener {
    public final /* synthetic */ ChatActivityEnterView a;

    public pu1(ChatActivityEnterView chatActivityEnterView) {
        this.a = chatActivityEnterView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d3, code lost:
    
        if (r7.getAction() != 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00d7, code lost:
    
        if (r4.O2 != null) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d9, code lost:
    
        r4.D1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00dc, code lost:
    
        return true;
     */
    @Override // android.view.View.OnKeyListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onKey(android.view.View r5, int r6, android.view.KeyEvent r7) {
        /*
            r4 = this;
            org.telegram.ui.Components.ChatActivityEnterView r4 = r4.a
            if (r7 == 0) goto L10
            boolean r5 = r7.isShiftPressed()
            r4.E0 = r5
            boolean r5 = r7.isCtrlPressed()
            r4.D0 = r5
        L10:
            r5 = 4
            r0 = 0
            r1 = 1
            if (r6 != r5) goto Lb4
            boolean r5 = r4.o3
            if (r5 != 0) goto Lb4
            boolean r5 = r4.T0()
            if (r5 == 0) goto Lb4
            int r5 = r7.getAction()
            if (r5 != r1) goto Lb4
            bu2 r5 = defpackage.bu2.g0
            if (r5 == 0) goto L39
            bu2 r5 = defpackage.bu2.e()
            boolean r5 = r5.E
            if (r5 == 0) goto L39
            bu2 r4 = defpackage.bu2.e()
            r4.c()
            return r1
        L39:
            int r5 = r4.U2
            if (r5 != r1) goto L41
            w07 r5 = r4.b3
            if (r5 != 0) goto Ldd
        L41:
            int r5 = r7.getAction()
            if (r5 != r1) goto Lb3
            int r5 = r4.U2
            if (r5 != r1) goto L78
            w07 r5 = r4.b3
            if (r5 == 0) goto L78
            int r5 = r4.R
            d97 r5 = defpackage.d97.s1(r5)
            android.content.SharedPreferences r5 = r5.a4
            android.content.SharedPreferences$Editor r5 = r5.edit()
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "hidekeyboard_"
            r6.<init>(r7)
            long r2 = r4.F3
            r6.append(r2)
            java.lang.String r6 = r6.toString()
            w07 r7 = r4.b3
            int r7 = r7.f1()
            android.content.SharedPreferences$Editor r5 = r5.putInt(r6, r7)
            r5.commit()
        L78:
            byte r5 = r4.G2
            if (r5 == 0) goto L8c
            r4.Y1(r0, r1)
            hv1 r5 = r4.V0
            if (r5 == 0) goto L86
            r5.r(r1)
        L86:
            ou1 r4 = r4.F0
            r4.requestFocus()
            return r1
        L8c:
            boolean r5 = r4.o4
            if (r5 == 0) goto L94
            r4.Z1(r0, r1, r0, r1)
            return r1
        L94:
            android.animation.AnimatorSet r5 = r4.q4
            if (r5 != 0) goto Lb3
            w07 r5 = r4.b3
            if (r5 == 0) goto Lb0
            int r5 = r4.U2
            if (r5 == r1) goto Lb0
            ou1 r5 = r4.F0
            java.lang.CharSequence r5 = r5.getTextToUse()
            boolean r5 = android.text.TextUtils.isEmpty(r5)
            if (r5 == 0) goto Lb0
            r4.h2(r1, r1, r1, r1)
            return r1
        Lb0:
            r4.h2(r0, r0, r1, r0)
        Lb3:
            return r1
        Lb4:
            r5 = 66
            if (r6 != r5) goto Ldd
            boolean r5 = r7.isShiftPressed()
            if (r5 != 0) goto Ldd
            boolean r5 = r4.q3
            if (r5 == 0) goto Lc9
            boolean r5 = r7.isCtrlPressed()
            if (r5 != 0) goto Ldd
            goto Lcf
        Lc9:
            boolean r5 = r7.isCtrlPressed()
            if (r5 == 0) goto Ldd
        Lcf:
            int r5 = r7.getAction()
            if (r5 != 0) goto Ldd
            w07 r5 = r4.O2
            if (r5 != 0) goto Ldd
            r4.D1()
            return r1
        Ldd:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.onKey(android.view.View, int, android.view.KeyEvent):boolean");
    }
}
