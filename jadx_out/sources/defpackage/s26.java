package defpackage;

import android.content.Context;
import android.graphics.Canvas;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s26 extends oia {
    public final ckb O0;
    public final r26 P0;
    public v26 Q0;

    public s26(Context context, ckb ckbVar) {
        super(context);
        this.P0 = new r26(this);
        this.O0 = ckbVar;
    }

    @Override // defpackage.oia, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(getLayoutX(), getLayoutY());
        if (this.P0.g(canvas)) {
            invalidate();
        }
        canvas.restore();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d4  */
    @Override // defpackage.oia, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r15) {
        /*
            r14 = this;
            r0 = 0
            r1 = 1
            r26 r2 = r14.P0
            if (r2 == 0) goto Ld9
            android.text.Layout r3 = r14.getLayout()
            float r4 = r15.getX()
            int r4 = (int) r4
            float r5 = r15.getY()
            int r5 = (int) r5
            android.text.Layout r6 = r14.getLayout()
            r7 = 0
            if (r6 == 0) goto L69
            float r4 = (float) r4
            float r8 = r14.getLayoutX()
            float r4 = r4 - r8
            int r4 = (int) r4
            float r5 = (float) r5
            float r8 = r14.getLayoutY()
            float r5 = r5 - r8
            int r5 = (int) r5
            int r8 = r6.getLineForVertical(r5)
            float r4 = (float) r4
            int r9 = r6.getOffsetForHorizontal(r8, r4)
            float r10 = r6.getLineLeft(r8)
            int r11 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r11 > 0) goto L69
            float r8 = r6.getLineWidth(r8)
            float r8 = r8 + r10
            int r4 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r4 < 0) goto L69
            if (r5 < 0) goto L69
            int r4 = r6.getHeight()
            if (r5 > r4) goto L69
            android.text.SpannableString r4 = new android.text.SpannableString
            java.lang.CharSequence r5 = r6.getText()
            r4.<init>(r5)
            java.lang.Class<android.text.style.ClickableSpan> r5 = android.text.style.ClickableSpan.class
            java.lang.Object[] r4 = r4.getSpans(r9, r9, r5)
            android.text.style.ClickableSpan[] r4 = (android.text.style.ClickableSpan[]) r4
            int r5 = r4.length
            if (r5 == 0) goto L69
            boolean r5 = defpackage.nl.C1()
            if (r5 != 0) goto L69
            r4 = r4[r0]
            r9 = r4
            goto L6a
        L69:
            r9 = r7
        L6a:
            if (r9 == 0) goto Lae
            int r4 = r15.getAction()
            if (r4 != 0) goto Lae
            v26 r8 = new v26
            float r11 = r15.getX()
            float r12 = r15.getY()
            r13 = 0
            ckb r10 = r14.O0
            r8.<init>(r9, r10, r11, r12, r13)
            r14.Q0 = r8
            r2.a(r8, r7)
            android.text.SpannableString r15 = new android.text.SpannableString
            java.lang.CharSequence r0 = r3.getText()
            r15.<init>(r0)
            v26 r0 = r14.Q0
            android.text.style.CharacterStyle r0 = r0.i
            int r0 = r15.getSpanStart(r0)
            v26 r2 = r14.Q0
            android.text.style.CharacterStyle r2 = r2.i
            int r15 = r15.getSpanEnd(r2)
            v26 r14 = r14.Q0
            k26 r14 = r14.b()
            r2 = 0
            r14.d(r3, r0, r2)
            r3.getSelectionPath(r0, r15, r14)
            return r1
        Lae:
            int r3 = r15.getAction()
            if (r3 != r1) goto Lcd
            r2.e(r1)
            v26 r3 = r14.Q0
            if (r3 == 0) goto Lcb
            android.text.style.CharacterStyle r3 = r3.i
            if (r3 != r9) goto Lcb
            boolean r15 = r3 instanceof android.text.style.ClickableSpan
            if (r15 == 0) goto Lc8
            android.text.style.ClickableSpan r3 = (android.text.style.ClickableSpan) r3
            r3.onClick(r14)
        Lc8:
            r14.Q0 = r7
            return r1
        Lcb:
            r14.Q0 = r7
        Lcd:
            int r3 = r15.getAction()
            r4 = 3
            if (r3 != r4) goto Ld9
            r2.e(r1)
            r14.Q0 = r7
        Ld9:
            v26 r2 = r14.Q0
            if (r2 != 0) goto Le4
            boolean r14 = super.onTouchEvent(r15)
            if (r14 != 0) goto Le4
            return r0
        Le4:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s26.onTouchEvent(android.view.MotionEvent):boolean");
    }
}
