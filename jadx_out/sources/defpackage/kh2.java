package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class kh2 extends LinearLayout {
    public final Paint a;
    public final Paint b;
    public float c;
    public boolean d;
    public boolean e;
    public yh2[] f;

    public kh2(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.a = paint;
        this.b = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        setOrientation(0);
    }

    public abstract void a();

    /* JADX WARN: Removed duplicated region for block: B:26:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(int r14, int r15) {
        /*
            Method dump skipped, instructions count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kh2.b(int, int):void");
    }

    public final void c(String str, boolean z) {
        if (this.f != null) {
            int i = 0;
            if (z) {
                int i2 = 0;
                while (true) {
                    yh2[] yh2VarArr = this.f;
                    if (i2 >= yh2VarArr.length) {
                        break;
                    }
                    if (yh2VarArr[i2].isFocused()) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
            }
            for (int i3 = i; i3 < Math.min(this.f.length, str.length() + i); i3++) {
                this.f[i3].setText(Character.toString(str.charAt(i3 - i)));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof yh2) {
                yh2 yh2Var = (yh2) childAt;
                if (!this.e) {
                    if (childAt.isFocused()) {
                        yh2Var.C(1.0f);
                    } else if (!childAt.isFocused()) {
                        yh2Var.C(0.0f);
                    }
                }
                float successProgress = yh2Var.getSuccessProgress();
                int f = fk2.f(successProgress, fk2.f(yh2Var.getErrorProgress(), fk2.f(yh2Var.getFocusedProgress(), gkb.x0(null, gkb.k6, false), gkb.x0(null, gkb.l6, false)), gkb.x0(null, gkb.q7, false)), gkb.x0(null, gkb.i7, false));
                Paint paint = this.a;
                paint.setColor(f);
                RectF rectF = nl.P;
                rectF.set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                float f2 = this.c;
                rectF.inset(f2, f2);
                if (successProgress != 0.0f) {
                    float f3 = -Math.max(0.0f, (yh2Var.getSuccessScaleProgress() - 1.0f) * this.c);
                    rectF.inset(f3, f3);
                }
                canvas.drawRoundRect(rectF, nl.M(4.0f), nl.M(4.0f), paint);
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (!(view instanceof yh2)) {
            return super.drawChild(canvas, view, j);
        }
        yh2 yh2Var = (yh2) view;
        canvas.save();
        float f = yh2Var.W1;
        RectF rectF = nl.P;
        rectF.set(view.getX(), view.getY(), view.getX() + view.getMeasuredWidth(), view.getY() + view.getMeasuredHeight());
        float f2 = this.c;
        rectF.inset(f2, f2);
        canvas.clipRect(rectF);
        if (yh2Var.Y1) {
            float f3 = (f * 0.5f) + 0.5f;
            view.setAlpha(f);
            canvas.scale(f3, f3, (yh2Var.getMeasuredWidth() / 2.0f) + yh2Var.getX(), (yh2Var.getMeasuredHeight() / 2.0f) + yh2Var.getY());
        } else {
            view.setAlpha(1.0f);
            canvas.translate(0.0f, (1.0f - f) * view.getMeasuredHeight());
        }
        super.drawChild(canvas, view, j);
        canvas.restore();
        float f4 = yh2Var.X1;
        if (f4 >= 1.0f) {
            return true;
        }
        canvas.save();
        float f5 = 1.0f - f4;
        float f6 = (f5 * 0.5f) + 0.5f;
        canvas.scale(f6, f6, (yh2Var.getMeasuredWidth() / 2.0f) + yh2Var.getX(), (yh2Var.getMeasuredHeight() / 2.0f) + yh2Var.getY());
        Paint paint = this.b;
        paint.setAlpha((int) (f5 * 255.0f));
        canvas.drawBitmap(yh2Var.Z1, yh2Var.getX(), yh2Var.getY(), paint);
        canvas.restore();
        return true;
    }

    public String getCode() {
        if (this.f == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            yh2[] yh2VarArr = this.f;
            if (i >= yh2VarArr.length) {
                return sb.toString();
            }
            sb.append(v48.i(yh2VarArr[i].getText().toString(), false));
            i++;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float M = nl.M(1.5f);
        this.c = M;
        this.a.setStrokeWidth(M);
    }

    public void setCode(String str) {
        this.f[0].setText(str);
    }

    public void setText(String str) {
        c(str, false);
    }
}
