package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s75 extends TextView {
    public final Paint[] a;
    public final /* synthetic */ t45 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s75(t45 t45Var, Context context) {
        super(context);
        this.b = t45Var;
        this.a = new Paint[t45Var.k1.length];
        int i = 0;
        while (true) {
            Paint[] paintArr = this.a;
            if (i >= paintArr.length) {
                return;
            }
            paintArr[i] = new Paint(1);
            i++;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
        t45 t45Var = this.b;
        int i2 = t45Var.m1;
        Paint[] paintArr = this.a;
        paintArr[i2].setAlpha(zk7.d4);
        canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paintArr[t45Var.m1]);
        float f = t45Var.l1;
        if (f > 0.0f && (i = t45Var.m1 + 1) < paintArr.length) {
            paintArr[i].setAlpha((int) (f * 255.0f));
            canvas.drawRoundRect(rectF, nl.M(6.0f), nl.M(6.0f), paintArr[t45Var.m1 + 1]);
        }
        super.onDraw(canvas);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0029  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSizeChanged(int r12, int r13, int r14, int r15) {
        /*
            r11 = this;
            super.onSizeChanged(r12, r13, r14, r15)
            r12 = 0
            r13 = r12
        L5:
            android.graphics.Paint[] r14 = r11.a
            int r15 = r14.length
            if (r13 >= r15) goto L5b
            r15 = -9015575(0xffffffffff766ee9, float:-3.2756597E38)
            if (r13 != 0) goto L17
            r0 = -11033346(0xffffffffff57a4fe, float:-2.866407E38)
            r1 = r0
            r0 = r15
            r15 = r1
        L15:
            r1 = r12
            goto L27
        L17:
            r0 = 1
            if (r13 != r0) goto L21
            r15 = -8919716(0xffffffffff77e55c, float:-3.2951022E38)
            r0 = -11089922(0xffffffffff56c7fe, float:-2.854932E38)
            goto L15
        L21:
            r0 = -1026983(0xfffffffffff05459, float:NaN)
            r1 = -1792170(0xffffffffffe4a756, float:NaN)
        L27:
            if (r1 == 0) goto L3e
            android.graphics.LinearGradient r2 = new android.graphics.LinearGradient
            int r3 = r11.getMeasuredWidth()
            float r5 = (float) r3
            int[] r7 = new int[]{r15, r0, r1}
            r8 = 0
            android.graphics.Shader$TileMode r9 = android.graphics.Shader.TileMode.CLAMP
            r3 = 0
            r4 = 0
            r6 = 0
            r2.<init>(r3, r4, r5, r6, r7, r8, r9)
            goto L53
        L3e:
            android.graphics.LinearGradient r3 = new android.graphics.LinearGradient
            int r1 = r11.getMeasuredWidth()
            float r6 = (float) r1
            int[] r8 = new int[]{r15, r0}
            r9 = 0
            android.graphics.Shader$TileMode r10 = android.graphics.Shader.TileMode.CLAMP
            r4 = 0
            r5 = 0
            r7 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9, r10)
            r2 = r3
        L53:
            r14 = r14[r13]
            r14.setShader(r2)
            int r13 = r13 + 1
            goto L5
        L5b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s75.onSizeChanged(int, int, int, int):void");
    }
}
