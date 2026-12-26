package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.view.MotionEvent;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class iqc extends EditTextBoldCursor {
    public final sm N1;
    public final sm O1;
    public float P1;
    public float Q1;
    public final /* synthetic */ mqc R1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iqc(mqc mqcVar, Context context) {
        super(context);
        this.R1 = mqcVar;
        this.N1 = new sm(180L, this, d03.h);
        this.O1 = new sm(320L, this, mqc.T);
        this.P1 = 1.0f;
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public final void n(Canvas canvas, GradientDrawable gradientDrawable) {
        gradientDrawable.setCornerRadius(nl.O(1.5f));
        int lineBaseline = getLayout().getLineBaseline(0);
        Rect bounds = gradientDrawable.getBounds();
        float f = lineBaseline;
        int round = Math.round(((bounds.top - lineBaseline) * this.P1) + f);
        int round2 = Math.round(((bounds.bottom - lineBaseline) * this.P1) + f);
        int i = bounds.left;
        int width = bounds.width();
        if (this.Q1 > 0.0f) {
            float f2 = i;
            i = Math.round((((((((getWidth() + getScrollX()) - getCompoundPaddingLeft()) - getCompoundPaddingRight()) - getPaint().measureText("0")) - width) - f2) * this.Q1) + f2);
        }
        gradientDrawable.setBounds(i, round, width + i, round2);
        gradientDrawable.draw(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0082  */
    @Override // org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDraw(android.graphics.Canvas r11) {
        /*
            r10 = this;
            android.text.Editable r0 = r10.getText()
            r1 = 46
            int r1 = android.text.TextUtils.indexOf(r0, r1)
            r2 = 44
            int r0 = android.text.TextUtils.indexOf(r0, r2)
            int r0 = java.lang.Math.max(r1, r0)
            r1 = 1065353216(0x3f800000, float:1.0)
            if (r0 < 0) goto L22
            int r2 = r10.getSelectionStart()
            if (r2 <= r0) goto L22
            r0 = 1059252410(0x3f22e8ba, float:0.6363636)
            goto L23
        L22:
            r0 = r1
        L23:
            sm r2 = r10.N1
            r3 = 0
            float r0 = r2.e(r3, r0)
            r10.P1 = r0
            int r0 = r10.length()
            if (r0 != 0) goto L34
            r0 = 1
            goto L35
        L34:
            r0 = r3
        L35:
            sm r2 = r10.O1
            float r0 = r2.d(r0)
            r10.Q1 = r0
            super.onDraw(r11)
            mqc r0 = r10.R1
            float r2 = r0.J
            int r1 = (r2 > r1 ? 1 : (r2 == r1 ? 0 : -1))
            if (r1 < 0) goto L49
            return
        L49:
            android.text.TextPaint r6 = r10.getPaint()
            float r1 = r6.getTextSize()
            int r2 = r10.getCompoundPaddingLeft()
            float r2 = (float) r2
            int r4 = r10.length()
            if (r4 != 0) goto L67
            int r4 = r10.getScrollX()
            float r4 = (float) r4
            float r5 = r0.O
            float r4 = r4 + r5
        L64:
            float r2 = r2 + r4
        L65:
            r8 = r2
            goto L76
        L67:
            android.text.Layout r4 = r10.getLayout()
            if (r4 == 0) goto L65
            android.text.Layout r4 = r10.getLayout()
            float r4 = r4.getLineLeft(r3)
            goto L64
        L76:
            int r9 = r10.getBaseline()
            java.util.ArrayList r10 = r0.M
            int r0 = r10.size()
        L80:
            if (r3 >= r0) goto La2
            java.lang.Object r2 = r10.get(r3)
            int r3 = r3 + 1
            kqc r2 = (defpackage.kqc) r2
            boolean r4 = r2.b
            if (r4 == 0) goto L95
            r4 = 1105199104(0x41e00000, float:28.0)
            float r4 = r4 * r1
            r5 = 1110441984(0x42300000, float:44.0)
            float r4 = r4 / r5
            goto L96
        L95:
            r4 = r1
        L96:
            r6.setTextSize(r4)
            lqc r4 = r2.c
            java.lang.String r7 = r2.a
            r5 = r11
            r4.b(r5, r6, r7, r8, r9)
            goto L80
        La2:
            r6.setTextSize(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iqc.onDraw(android.graphics.Canvas):void");
    }

    @Override // defpackage.kp3, android.widget.TextView
    public final void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        if (i != i2) {
            this.R1.b();
        }
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.R1.b();
            this.O1.a(length() == 0);
        }
        return super.onTouchEvent(motionEvent);
    }
}
