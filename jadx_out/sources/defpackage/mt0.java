package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mt0 extends kz1 {
    public final /* synthetic */ byte d0;
    public final /* synthetic */ Object e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mt0(byte b, Context context, Object obj) {
        super(context);
        this.d0 = b;
        this.e0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r8, int r9) {
        /*
            r7 = this;
            byte r0 = r7.d0
            r1 = 1073741824(0x40000000, float:2.0)
            java.lang.Object r2 = r7.e0
            switch(r0) {
                case 0: goto L28;
                default: goto L9;
            }
        L9:
            int r9 = android.view.View.MeasureSpec.getSize(r9)
            lz1 r2 = (defpackage.lz1) r2
            qy1 r0 = r2.d
            int r0 = r0.N0()
            int r9 = r9 - r0
            r0 = 1118306304(0x42a80000, float:84.0)
            int r0 = defpackage.nl.M(r0)
            int r9 = r9 - r0
            int r0 = r2.b0
            int r9 = r9 + r0
            int r9 = android.view.View.MeasureSpec.makeMeasureSpec(r9, r1)
            super.onMeasure(r8, r9)
            return
        L28:
            vt0 r2 = (defpackage.vt0) r2
            rt0 r0 = r2.n0
            int r3 = android.view.View.MeasureSpec.getSize(r9)
            boolean r4 = defpackage.nl.R1()
            r5 = 1
            if (r4 != 0) goto L45
            android.graphics.Point r4 = defpackage.nl.q
            int r6 = r4.x
            int r4 = r4.y
            if (r6 <= r4) goto L45
            float r3 = (float) r3
            r4 = 1080033280(0x40600000, float:3.5)
            float r3 = r3 / r4
            int r3 = (int) r3
            goto L48
        L45:
            int r3 = r3 / 5
            int r3 = r3 << r5
        L48:
            r4 = 0
            if (r3 >= 0) goto L4c
            r3 = r4
        L4c:
            float r6 = r7.getOffsetY()
            float r3 = (float) r3
            int r6 = (r6 > r3 ? 1 : (r6 == r3 ? 0 : -1))
            if (r6 == 0) goto L66
            boolean r6 = r2.e0
            if (r6 != 0) goto L66
            boolean r6 = r2.V0
            if (r6 == 0) goto L66
            r2.H = r5
            r7.setOffsetY(r3)
            r2.H = r4
            r2.V0 = r4
        L66:
            boolean r3 = r2.f0
            if (r3 != 0) goto L8e
            boolean r3 = defpackage.nl.R1()
            if (r3 == 0) goto L8e
            boolean r3 = defpackage.nl.E
            if (r3 != 0) goto L8e
            boolean r3 = defpackage.nl.Q1()
            if (r3 != 0) goto L8e
            android.graphics.Point r8 = defpackage.nl.q
            int r3 = r8.x
            int r8 = r8.y
            int r8 = java.lang.Math.min(r3, r8)
            float r8 = (float) r8
            r3 = 1061997773(0x3f4ccccd, float:0.8)
            float r8 = r8 * r3
            int r8 = (int) r8
            int r8 = android.view.View.MeasureSpec.makeMeasureSpec(r8, r1)
        L8e:
            int r9 = android.view.View.MeasureSpec.getSize(r9)
            boolean r2 = r2.f0
            if (r2 != 0) goto L9e
            int r2 = defpackage.nl.m
            int r9 = r9 - r2
            int r2 = org.telegram.ui.ActionBar.a.getCurrentActionBarHeight()
            int r9 = r9 - r2
        L9e:
            if (r0 == 0) goto Lab
            int r2 = r0.getTotalHeight()
            if (r2 <= 0) goto Lab
            int r0 = r0.getTotalHeight()
            int r9 = r9 - r0
        Lab:
            r0 = 1103101952(0x41c00000, float:24.0)
            int r9 = defpackage.bi8.A(r0, r9, r1)
            super.onMeasure(r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mt0.onMeasure(int, int):void");
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.d0) {
            case 0:
                if (!((vt0) this.e0).H) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    @Override // defpackage.kz1, android.view.View
    public final void setTranslationY(float f) {
        switch (this.d0) {
            case 0:
                super.setTranslationY(f);
                vt0 vt0Var = (vt0) this.e0;
                wm0 wm0Var = vt0Var.o0;
                if (wm0Var != null) {
                    wm0Var.setTranslationY(nl.M(24.0f) + f);
                }
                FrameLayout frameLayout = vt0Var.r0;
                if (frameLayout != null) {
                    frameLayout.setTranslationY(vt0Var.x.getTranslationY() + nl.X1(vt0Var.h0, a.getCurrentActionBarHeight() - nl.M(24.0f), nl.M(70.0f) + vt0Var.n.top));
                    break;
                }
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }
}
