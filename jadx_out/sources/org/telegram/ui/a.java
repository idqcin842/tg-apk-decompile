package org.telegram.ui;

import android.app.Activity;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class a extends FrameLayout {
    public final /* synthetic */ o a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(o oVar, Activity activity) {
        super(activity);
        this.a = oVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0040  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean drawChild(android.graphics.Canvas r14, android.view.View r15, long r16) {
        /*
            r13 = this;
            org.telegram.ui.o r3 = r13.a
            org.telegram.ui.ArticleViewer$WindowView r4 = r3.g0
            if (r4 == 0) goto Lae
            boolean r5 = r4.e
            if (r5 != 0) goto Le
            boolean r4 = r4.f
            if (r4 == 0) goto Lae
        Le:
            int r4 = r13.getMeasuredWidth()
            org.telegram.ui.m[] r5 = r3.v0
            r6 = 0
            r5 = r5[r6]
            float r5 = r5.getTranslationX()
            int r5 = (int) r5
            org.telegram.ui.m[] r7 = r3.v0
            r8 = 1
            r9 = r7[r8]
            if (r15 != r9) goto L26
            r9 = r5
        L24:
            r7 = r6
            goto L2c
        L26:
            r7 = r7[r6]
            r9 = r4
            if (r15 != r7) goto L24
            r7 = r5
        L2c:
            int r10 = r14.save()
            int r11 = r13.getHeight()
            r14.clipRect(r7, r6, r9, r11)
            boolean r11 = super.drawChild(r14, r15, r16)
            r14.restoreToCount(r10)
            if (r5 == 0) goto Lad
            org.telegram.ui.m[] r10 = r3.v0
            r6 = r10[r6]
            r12 = 0
            if (r15 != r6) goto L7d
            int r4 = r4 - r5
            float r2 = (float) r4
            r4 = 1101004800(0x41a00000, float:20.0)
            int r4 = defpackage.nl.M(r4)
            float r4 = (float) r4
            float r2 = r2 / r4
            r4 = 1065353216(0x3f800000, float:1.0)
            float r2 = java.lang.Math.min(r2, r4)
            float r2 = java.lang.Math.max(r12, r2)
            android.graphics.drawable.Drawable r4 = r3.n0
            int r6 = r4.getIntrinsicWidth()
            int r6 = r5 - r6
            int r7 = r15.getTop()
            int r1 = r15.getBottom()
            r4.setBounds(r6, r7, r5, r1)
            android.graphics.drawable.Drawable r1 = r3.n0
            r4 = 1132396544(0x437f0000, float:255.0)
            float r2 = r2 * r4
            int r2 = (int) r2
            r1.setAlpha(r2)
            android.graphics.drawable.Drawable r1 = r3.n0
            r1.draw(r14)
            return r11
        L7d:
            r6 = r10[r8]
            if (r15 != r6) goto Lad
            int r1 = r4 - r5
            float r1 = (float) r1
            float r4 = (float) r4
            float r1 = r1 / r4
            r4 = 1061997773(0x3f4ccccd, float:0.8)
            float r1 = java.lang.Math.min(r4, r1)
            int r4 = (r1 > r12 ? 1 : (r1 == r12 ? 0 : -1))
            if (r4 < 0) goto L92
            r12 = r1
        L92:
            android.graphics.Paint r1 = r3.o0
            r4 = 1125711872(0x43190000, float:153.0)
            float r12 = r12 * r4
            int r4 = (int) r12
            int r4 = r4 << 24
            r1.setColor(r4)
            float r1 = (float) r7
            float r4 = (float) r9
            int r2 = r13.getHeight()
            float r2 = (float) r2
            android.graphics.Paint r5 = r3.o0
            r3 = r4
            r4 = r2
            r2 = 0
            r0 = r14
            r0.drawRect(r1, r2, r3, r4, r5)
        Lad:
            return r11
        Lae:
            boolean r0 = super.drawChild(r14, r15, r16)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.a.drawChild(android.graphics.Canvas, android.view.View, long):boolean");
    }
}
