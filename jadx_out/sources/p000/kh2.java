package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class kh2 extends LinearLayout {

    /* renamed from: a */
    public final Paint f36840a;

    /* renamed from: b */
    public final Paint f36841b;

    /* renamed from: c */
    public float f36842c;

    /* renamed from: d */
    public boolean f36843d;

    /* renamed from: e */
    public boolean f36844e;

    /* renamed from: f */
    public yh2[] f36845f;

    public kh2(Context context) {
        super(context);
        Paint paint = new Paint(1);
        this.f36840a = paint;
        this.f36841b = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        setOrientation(0);
    }

    /* renamed from: a */
    public abstract void mo7367a();

    /* JADX WARN: Removed duplicated region for block: B:26:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00af  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14067b(int i, int i2) {
        int i3;
        int i4;
        int i5;
        yh2[] yh2VarArr = this.f36845f;
        int i6 = 0;
        if (yh2VarArr != null) {
            if (yh2VarArr.length != i) {
                for (yh2 yh2Var : yh2VarArr) {
                    removeView(yh2Var);
                }
            } else {
                while (true) {
                    yh2[] yh2VarArr2 = this.f36845f;
                    if (i6 >= yh2VarArr2.length) {
                        return;
                    }
                    yh2VarArr2[i6].setText("");
                    i6++;
                }
            }
        }
        this.f36845f = new yh2[i];
        int i7 = 0;
        while (i7 < i) {
            this.f36845f[i7] = new ih2(this, getContext(), i7, i);
            this.f36845f[i7].setImeOptions(268435461);
            this.f36845f[i7].setTextSize(1, 20.0f);
            this.f36845f[i7].setMaxLines(1);
            this.f36845f[i7].setTypeface(AbstractC1097nl.m16785o());
            this.f36845f[i7].setPadding(0, 0, 0, 0);
            this.f36845f[i7].setGravity(17);
            yh2[] yh2VarArr3 = this.f36845f;
            byte b = 8;
            if (i2 == 3) {
                yh2VarArr3[i7].setEnabled(false);
                this.f36845f[i7].setInputType(0);
                this.f36845f[i7].setVisibility(8);
            } else {
                yh2VarArr3[i7].setInputType(3);
            }
            int i8 = 42;
            int i9 = 10;
            if (i2 == 10) {
                i3 = 47;
            } else {
                i3 = 34;
                if (i2 == 11) {
                    i8 = 28;
                    i9 = 5;
                } else {
                    i9 = 7;
                    i4 = 42;
                    i5 = 34;
                    addView(this.f36845f[i7], ame.m1253t(i5, i4, 1, 0, 0, i7 == i + (-1) ? i9 : 0, 0));
                    this.f36845f[i7].addTextChangedListener(new jh2(this, i7, i));
                    this.f36845f[i7].setOnEditorActionListener(new C1490r6(this, b));
                    i7++;
                }
            }
            i5 = i8;
            i4 = i3;
            addView(this.f36845f[i7], ame.m1253t(i5, i4, 1, 0, 0, i7 == i + (-1) ? i9 : 0, 0));
            this.f36845f[i7].addTextChangedListener(new jh2(this, i7, i));
            this.f36845f[i7].setOnEditorActionListener(new C1490r6(this, b));
            i7++;
        }
    }

    /* renamed from: c */
    public final void m14068c(String str, boolean z) {
        if (this.f36845f != null) {
            int i = 0;
            if (z) {
                int i2 = 0;
                while (true) {
                    yh2[] yh2VarArr = this.f36845f;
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
            for (int i3 = i; i3 < Math.min(this.f36845f.length, str.length() + i); i3++) {
                this.f36845f[i3].setText(Character.toString(str.charAt(i3 - i)));
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (childAt instanceof yh2) {
                yh2 yh2Var = (yh2) childAt;
                if (!this.f36844e) {
                    if (childAt.isFocused()) {
                        yh2Var.m31595C(1.0f);
                    } else if (!childAt.isFocused()) {
                        yh2Var.m31595C(0.0f);
                    }
                }
                float successProgress = yh2Var.getSuccessProgress();
                int m7629f = fk2.m7629f(successProgress, fk2.m7629f(yh2Var.getErrorProgress(), fk2.m7629f(yh2Var.getFocusedProgress(), gkb.m9656x0(null, gkb.f23908k6, false), gkb.m9656x0(null, gkb.f23932l6, false)), gkb.m9656x0(null, gkb.f24053q7, false)), gkb.m9656x0(null, gkb.f23862i7, false));
                Paint paint = this.f36840a;
                paint.setColor(m7629f);
                RectF rectF = AbstractC1097nl.f46076P;
                rectF.set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                float f = this.f36842c;
                rectF.inset(f, f);
                if (successProgress != 0.0f) {
                    float f2 = -Math.max(0.0f, (yh2Var.getSuccessScaleProgress() - 1.0f) * this.f36842c);
                    rectF.inset(f2, f2);
                }
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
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
        float f = yh2Var.f87199W1;
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(view.getX(), view.getY(), view.getX() + view.getMeasuredWidth(), view.getY() + view.getMeasuredHeight());
        float f2 = this.f36842c;
        rectF.inset(f2, f2);
        canvas.clipRect(rectF);
        if (yh2Var.f87201Y1) {
            float f3 = (f * 0.5f) + 0.5f;
            view.setAlpha(f);
            canvas.scale(f3, f3, (yh2Var.getMeasuredWidth() / 2.0f) + yh2Var.getX(), (yh2Var.getMeasuredHeight() / 2.0f) + yh2Var.getY());
        } else {
            view.setAlpha(1.0f);
            canvas.translate(0.0f, (1.0f - f) * view.getMeasuredHeight());
        }
        super.drawChild(canvas, view, j);
        canvas.restore();
        float f4 = yh2Var.f87200X1;
        if (f4 >= 1.0f) {
            return true;
        }
        canvas.save();
        float f5 = 1.0f - f4;
        float f6 = (f5 * 0.5f) + 0.5f;
        canvas.scale(f6, f6, (yh2Var.getMeasuredWidth() / 2.0f) + yh2Var.getX(), (yh2Var.getMeasuredHeight() / 2.0f) + yh2Var.getY());
        Paint paint = this.f36841b;
        paint.setAlpha((int) (f5 * 255.0f));
        canvas.drawBitmap(yh2Var.f87202Z1, yh2Var.getX(), yh2Var.getY(), paint);
        canvas.restore();
        return true;
    }

    public String getCode() {
        if (this.f36845f == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        while (true) {
            yh2[] yh2VarArr = this.f36845f;
            if (i >= yh2VarArr.length) {
                return sb.toString();
            }
            sb.append(v48.m27311i(yh2VarArr[i].getText().toString(), false));
            i++;
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float m16645M = AbstractC1097nl.m16645M(1.5f);
        this.f36842c = m16645M;
        this.f36840a.setStrokeWidth(m16645M);
    }

    public void setCode(String str) {
        this.f36845f[0].setText(str);
    }

    public void setText(String str) {
        m14068c(str, false);
    }
}
