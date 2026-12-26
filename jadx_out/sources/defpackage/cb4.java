package defpackage;

import android.view.ViewPropertyAnimator;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cb4 extends yb5 {
    public final /* synthetic */ ob4 E;
    public final TextView r;
    public final bb4 s;
    public int w;
    public final rl x;
    public boolean y;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public cb4(defpackage.ob4 r12, android.content.Context r13) {
        /*
            r11 = this;
            r11.E = r12
            int r2 = defpackage.gkb.L6
            r5 = 0
            ckb r6 = defpackage.ob4.b0(r12)
            r3 = 22
            r4 = 15
            r0 = r11
            r1 = r13
            r0.<init>(r1, r2, r3, r4, r5, r6)
            android.widget.TextView r11 = new android.widget.TextView
            android.content.Context r13 = r0.getContext()
            r11.<init>(r13)
            r0.r = r11
            r13 = 1
            r1 = 1096810496(0x41600000, float:14.0)
            r11.setTextSize(r13, r1)
            int r13 = defpackage.gkb.z6
            ckb r1 = r12.getResourceProvider()
            defpackage.elb.W(r11, r13, r1)
            e7c r12 = r12.getUserConfig()
            boolean r12 = r12.p()
            if (r12 == 0) goto L3a
            r12 = 2131750573(0x7f0feead, float:1.9131888E38)
            goto L3d
        L3a:
            r12 = 2131750572(0x7f0feeac, float:1.9131886E38)
        L3d:
            r13 = 0
            java.lang.String r12 = defpackage.s76.M0(r12, r13)
            r11.setText(r12)
            r12 = 5
            r11.setGravity(r12)
            boolean r13 = defpackage.s76.a0
            r1 = 3
            if (r13 == 0) goto L50
            r13 = r1
            goto L51
        L50:
            r13 = r12
        L51:
            r4 = r13 | 48
            byte r13 = r0.b
            float r5 = (float) r13
            byte r13 = r0.c
            float r8 = (float) r13
            r2 = -1
            r3 = -1082130432(0xffffffffbf800000, float:-1.0)
            r6 = 1099253678(0x418547ae, float:16.66)
            r7 = r5
            android.widget.FrameLayout$LayoutParams r13 = defpackage.ame.d(r2, r3, r4, r5, r6, r7, r8)
            r0.addView(r11, r13)
            r13 = 0
            r11.setAlpha(r13)
            bb4 r3 = new bb4
            android.content.Context r11 = r0.getContext()
            r3.<init>(r0, r11)
            r0.s = r3
            rl r2 = new rl
            d03 r6 = defpackage.d03.h
            r7 = 0
            r4 = 320(0x140, double:1.58E-321)
            r2.<init>(r3, r4, r6, r7)
            r0.x = r2
            r11 = 1092616192(0x41200000, float:10.0)
            int r11 = defpackage.nl.M(r11)
            float r11 = (float) r11
            r3.setTextSize(r11)
            android.graphics.Typeface r11 = defpackage.nl.o()
            r3.setTypeface(r11)
            r3.setGravity(r12)
            r11 = 1083514552(0x40951eb8, float:4.66)
            int r13 = defpackage.nl.M(r11)
            int r11 = defpackage.nl.M(r11)
            r2 = 0
            r3.setPadding(r13, r2, r11, r2)
            boolean r11 = defpackage.s76.a0
            if (r11 == 0) goto Laa
            r12 = r1
        Laa:
            r6 = r12 | 48
            byte r11 = r0.b
            float r7 = (float) r11
            byte r11 = r0.c
            float r10 = (float) r11
            r4 = -1
            r5 = -1082130432(0xffffffffbf800000, float:-1.0)
            r8 = 1099253678(0x418547ae, float:16.66)
            r9 = r7
            android.widget.FrameLayout$LayoutParams r11 = defpackage.ame.d(r4, r5, r6, r7, r8, r9, r10)
            r0.addView(r3, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cb4.<init>(ob4, android.content.Context):void");
    }

    public final void d(int i, boolean z) {
        ob4 ob4Var = this.E;
        String M0 = s76.M0(ob4Var.getUserConfig().p() ? 2131750573 : 2131750572, null);
        TextView textView = this.r;
        textView.setText(M0);
        int i2 = 0;
        boolean z2 = i < 0;
        if (!z2) {
            int[] iArr = gkb.r8;
            i2 = ob4Var.getThemedColor(iArr[i % iArr.length]);
        }
        this.w = i2;
        bb4 bb4Var = this.s;
        if (!z2) {
            bb4Var.setEmojiColor(i2);
        }
        if (!z) {
            this.x.a(this.w, true);
        }
        if (z2 != this.y) {
            this.y = z2;
            ViewPropertyAnimator duration = textView.animate().alpha(z2 ? 1.0f : 0.0f).setDuration(320L);
            d03 d03Var = d03.h;
            duration.setInterpolator(d03Var).start();
            bb4Var.animate().alpha(z2 ? 0.0f : 1.0f).setDuration(320L).setInterpolator(d03Var).start();
        }
    }

    public final void e(CharSequence charSequence, boolean z) {
        if (charSequence == null) {
            charSequence = "";
        }
        boolean z2 = false;
        if (charSequence.length() > 12) {
            charSequence = charSequence.subSequence(0, 12);
        }
        bb4 bb4Var = this.s;
        CharSequence m = xq3.m(charSequence, bb4Var.getPaint().getFontMetricsInt(), false, null, 0);
        if (z && !s76.a0) {
            z2 = true;
        }
        bb4Var.c(m, z2, true);
    }
}
