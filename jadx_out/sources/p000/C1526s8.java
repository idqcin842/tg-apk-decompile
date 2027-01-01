package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.Layout;
import android.view.View;
import android.widget.TextView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: s8 */
/* loaded from: classes2.dex */
public final class C1526s8 extends TextView {

    /* renamed from: a */
    public final /* synthetic */ byte f68646a = 7;

    /* renamed from: b */
    public final Object f68647b;

    /* renamed from: c */
    public final Object f68648c;

    public C1526s8(Activity activity, x4f x4fVar) {
        super(activity);
        this.f68647b = new RectF();
        this.f68648c = x4fVar;
        x4fVar.m31588a(this);
        setText(x96.m31732M0(2131742681, null));
        setContentDescription(x96.m31732M0(2131742681, null));
        setTextColor(-1);
        setTypeface(AbstractC0361gm.m8940o());
        setPadding(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(4.0f));
    }

    /* renamed from: a */
    public final void m26771a() {
        f96 f96Var = (f96) this.f68648c;
        s46 s46Var = (s46) this.f68647b;
        if (s46Var == null || f96Var == null) {
            return;
        }
        s46Var.rewind();
        if (getLayout() != null && getLayout().getText() != null) {
            s46Var.m26675e(getLayout(), 0, getPaddingLeft(), getPaddingTop());
            getLayout().getSelectionPath(0, getLayout().getText().length(), s46Var);
        }
        f96Var.m6837l();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f68646a;
        Object obj = this.f68648c;
        Object obj2 = this.f68647b;
        switch (b) {
            case 1:
                Paint paint = (Paint) obj2;
                int m8796M = AbstractC0361gm.m8796M(1.0f) + (getHeight() / 2);
                int max = Math.max(1, AbstractC0361gm.m8796M(0.66f));
                Layout layout = getLayout();
                if (layout != null) {
                    paint.setColor(w7e.m30884q1(0.45f, w7e.m30895u0(w7e.f81968s6, ((zo0) obj).f93952J.f12814c)));
                    float f = m8796M;
                    float f2 = max / 2.0f;
                    float f3 = f - f2;
                    float f4 = f + f2;
                    canvas.drawRect(0.0f, f3, (getWidth() - (layout.getLineWidth(0) + AbstractC0361gm.m8796M(16.0f))) / 2.0f, f4, paint);
                    canvas.drawRect(((layout.getLineWidth(0) + getWidth()) + AbstractC0361gm.m8796M(16.0f)) / 2.0f, f3, getWidth(), f4, paint);
                }
                super.dispatchDraw(canvas);
                break;
            case 5:
                RectF rectF = (RectF) obj2;
                rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), (Paint) obj);
                super.dispatchDraw(canvas);
                break;
            case 9:
                Paint paint2 = (Paint) obj2;
                int i = w7e.f81992t6;
                z26 z26Var = ((x26) obj).f84520e;
                int i2 = z26.f91960Q2;
                paint2.setColor(w7e.m30884q1(0.8f, w7e.m30895u0(i, z26Var.f6358K0)));
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setStrokeWidth(1.0f);
                float height = getHeight() / 2.0f;
                Layout layout2 = getLayout();
                int i3 = 0;
                for (int i4 = 0; i4 < layout2.getLineCount(); i4++) {
                    i3 = Math.max(i3, (int) layout2.getLineWidth(i4));
                }
                float f5 = i3 / 2.0f;
                canvas.drawLine(0.0f, height, ((getWidth() / 2.0f) - f5) - AbstractC0361gm.m8796M(8.0f), height, paint2);
                canvas.drawLine((getWidth() / 2.0f) + f5 + AbstractC0361gm.m8796M(8.0f), height, getWidth(), height, paint2);
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        byte b = this.f68646a;
        Object obj = this.f68648c;
        switch (b) {
            case 0:
                ((C1563t8) obj).f71431b.draw(canvas);
                super.draw(canvas);
                break;
            case 8:
                ((br5) obj).f6024h.draw(canvas);
                super.draw(canvas);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f68646a) {
            case 12:
                super.onDetachedFromWindow();
                ((f96) this.f68648c).f17813b = -1L;
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        int i2;
        byte b = this.f68646a;
        Object obj = this.f68648c;
        Object obj2 = this.f68647b;
        switch (b) {
            case 0:
                super.onDraw(canvas);
                if (((C1563t8) obj).f71441x) {
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    ((qb1) obj2).m24643a(getMeasuredHeight() / 2.0f, canvas, rectF, null);
                    invalidate();
                    break;
                }
                break;
            case 1:
            case 9:
            default:
                super.onDraw(canvas);
                break;
            case 2:
                Paint paint = (Paint) obj2;
                paint.setColor(((il2) obj).getThemedColor(w7e.f82100xi));
                canvas.drawRoundRect(0.0f, (getHeight() / 2.0f) - AbstractC0361gm.m8796M(14.0f), getWidth(), AbstractC0361gm.m8796M(14.0f) + (getHeight() / 2.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), paint);
                super.onDraw(canvas);
                break;
            case 3:
                Paint paint2 = (Paint) obj2;
                paint2.setColor(w7e.m30895u0(w7e.f82100xi, ((bw2) obj).f6358K0));
                canvas.drawRoundRect(0.0f, (getHeight() / 2.0f) - AbstractC0361gm.m8796M(14.0f), getWidth(), (getHeight() / 2.0f) + AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), paint2);
                super.onDraw(canvas);
                break;
            case 4:
                RectF rectF2 = (RectF) obj2;
                rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), ((v85) obj).f78041Y2);
                super.onDraw(canvas);
                break;
            case 5:
                Paint paint3 = (Paint) obj;
                paint3.setColor(-16711936);
                RectF rectF3 = (RectF) obj2;
                rectF3.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                canvas.drawRoundRect(rectF3, AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), paint3);
                super.onDraw(canvas);
                break;
            case 6:
                RectF rectF4 = AbstractC0361gm.f23037P;
                rectF4.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                Paint[] paintArr = (Paint[]) obj2;
                w75 w75Var = (w75) obj;
                paintArr[w75Var.f80899p1].setAlpha(xm7.f86684d4);
                canvas.drawRoundRect(rectF4, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paintArr[w75Var.f80899p1]);
                float f = w75Var.f80898o1;
                if (f > 0.0f && (i = w75Var.f80899p1 + 1) < paintArr.length) {
                    paintArr[i].setAlpha((int) (f * 255.0f));
                    canvas.drawRoundRect(rectF4, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paintArr[w75Var.f80899p1 + 1]);
                }
                super.onDraw(canvas);
                break;
            case 7:
                RectF rectF5 = (RectF) obj2;
                rectF5.set(0.0f, 0.0f, getWidth(), getHeight());
                x4f x4fVar = (x4f) obj;
                x4fVar.m31591d(((View) getParent()).getX() + getX(), ((View) getParent()).getY() + getY());
                canvas.drawRoundRect(rectF5, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), x4fVar.m31589b());
                super.onDraw(canvas);
                break;
            case 8:
                super.onDraw(canvas);
                RectF rectF6 = AbstractC0361gm.f23037P;
                rectF6.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                ((qb1) obj2).m24643a(getMeasuredHeight() / 2.0f, canvas, rectF6, null);
                invalidate();
                break;
            case 10:
                RectF rectF7 = AbstractC0361gm.f23037P;
                rectF7.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                Paint[] paintArr2 = (Paint[]) obj2;
                jn8 jn8Var = (jn8) obj;
                paintArr2[jn8Var.f34790y].setAlpha(xm7.f86684d4);
                canvas.drawRoundRect(rectF7, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paintArr2[jn8Var.f34790y]);
                float f2 = jn8Var.f34789x;
                if (f2 > 0.0f && (i2 = jn8Var.f34790y + 1) < paintArr2.length) {
                    paintArr2[i2].setAlpha((int) (f2 * 255.0f));
                    canvas.drawRoundRect(rectF7, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paintArr2[jn8Var.f34790y + 1]);
                }
                super.onDraw(canvas);
                break;
            case 11:
                Paint paint4 = (Paint) obj2;
                si0 si0Var = ((ek9) obj).f15709y;
                if (si0Var != null && si0Var.f69505c > 0 && si0Var.f69506d == 0 && !si0Var.f69507e) {
                    paint4.setColor(getCurrentTextColor());
                    canvas.drawCircle(getWidth() / 2.0f, getBaseline() - (getTextSize() * 0.35f), AbstractC0361gm.m8806O(4.3f) / 2.0f, paint4);
                    break;
                } else {
                    super.onDraw(canvas);
                    break;
                }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f68646a) {
            case 5:
                super.onMeasure(i, i2);
                break;
            case 8:
                if (View.MeasureSpec.getSize(i) <= AbstractC0361gm.m8796M(260.0f)) {
                    super.onMeasure(i, i2);
                    break;
                } else {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(320.0f), TLObject.FLAG_30), i2);
                    break;
                }
            case 12:
                super.onMeasure(i, i2);
                m26771a();
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d9  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        byte b = this.f68646a;
        Object obj = this.f68648c;
        Object obj2 = this.f68647b;
        switch (b) {
            case 0:
                super.onSizeChanged(i, i2, i3, i4);
                C1563t8 c1563t8 = (C1563t8) obj;
                c1563t8.f71431b.setBounds(0, 0, i, i2);
                c1563t8.f71431b.setCornerRadius(Math.min(i, i2) / 2.0f);
                ((qb1) obj2).f62488f = i;
                break;
            case 6:
                Paint[] paintArr = (Paint[]) obj2;
                super.onSizeChanged(i, i2, i3, i4);
                for (int i11 = 0; i11 < paintArr.length; i11++) {
                    if (i11 == 0) {
                        i6 = -11033346;
                        i5 = -9015575;
                    } else if (i11 == 1) {
                        i5 = -11089922;
                        i6 = -8919716;
                    } else {
                        i5 = -1026983;
                        i6 = -9015575;
                        i7 = -1792170;
                        paintArr[i11].setShader(i7 == 0 ? new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i6, i5, i7}, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i6, i5}, (float[]) null, Shader.TileMode.CLAMP));
                    }
                    i7 = 0;
                    paintArr[i11].setShader(i7 == 0 ? new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i6, i5, i7}, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i6, i5}, (float[]) null, Shader.TileMode.CLAMP));
                }
                break;
            case 8:
                super.onSizeChanged(i, i2, i3, i4);
                br5 br5Var = (br5) obj;
                br5Var.f6024h.setBounds(0, 0, i, i2);
                br5Var.f6024h.setCornerRadius(Math.min(i, i2) / 2.0f);
                ((qb1) obj2).f62488f = i;
                break;
            case 10:
                boolean z = ((jn8) obj).f34777H;
                Paint[] paintArr2 = (Paint[]) obj2;
                super.onSizeChanged(i, i2, i3, i4);
                for (int i12 = 0; i12 < paintArr2.length; i12++) {
                    if (i12 == 0) {
                        if (z) {
                            i8 = -11089922;
                            i9 = -8919716;
                            i10 = 0;
                            paintArr2[i12].setShader(i10 != 0 ? new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i9, i8, i10}, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i9, i8}, (float[]) null, Shader.TileMode.CLAMP));
                        }
                    } else if (i12 != 1 || !z) {
                        i8 = -1026983;
                        i9 = -9015575;
                        i10 = -1792170;
                        paintArr2[i12].setShader(i10 != 0 ? new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i9, i8, i10}, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i9, i8}, (float[]) null, Shader.TileMode.CLAMP));
                    }
                    i9 = -11033346;
                    i8 = -9015575;
                    i10 = 0;
                    paintArr2[i12].setShader(i10 != 0 ? new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i9, i8, i10}, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i9, i8}, (float[]) null, Shader.TileMode.CLAMP));
                }
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        switch (this.f68646a) {
            case 12:
                super.setText(charSequence, bufferType);
                m26771a();
                break;
            default:
                super.setText(charSequence, bufferType);
                break;
        }
    }

    @Override // android.widget.TextView
    public final void setTextColor(int i) {
        switch (this.f68646a) {
            case 12:
                super.setTextColor(w7e.m30884q1(0.2f, i));
                ((f96) this.f68648c).m6833h(w7e.m30884q1(0.03f, i), w7e.m30884q1(0.175f, i), w7e.m30884q1(0.2f, i), w7e.m30884q1(0.45f, i));
                break;
            default:
                super.setTextColor(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526s8(w75 w75Var, Context context) {
        super(context);
        this.f68648c = w75Var;
        this.f68647b = new Paint[w75Var.f80897n1.length];
        int i = 0;
        while (true) {
            Paint[] paintArr = (Paint[]) this.f68647b;
            if (i >= paintArr.length) {
                return;
            }
            paintArr[i] = new Paint(1);
            i++;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526s8(jn8 jn8Var, Context context) {
        super(context);
        this.f68648c = jn8Var;
        this.f68647b = new Paint[jn8Var.f34783f.length];
        int i = 0;
        while (true) {
            Paint[] paintArr = (Paint[]) this.f68647b;
            if (i >= paintArr.length) {
                return;
            }
            paintArr[i] = new Paint(1);
            i++;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526s8(ek9 ek9Var, Context context) {
        super(context);
        this.f68648c = ek9Var;
        this.f68647b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526s8(bw2 bw2Var, Context context) {
        super(context);
        this.f68648c = bw2Var;
        this.f68647b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526s8(il2 il2Var, Context context) {
        super(context);
        this.f68648c = il2Var;
        this.f68647b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526s8(br5 br5Var, Context context) {
        super(context);
        this.f68648c = br5Var;
        qb1 qb1Var = new qb1();
        this.f68647b = qb1Var;
        qb1Var.f62493k = false;
        qb1Var.f62495m = 2.0f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526s8(C1563t8 c1563t8, Context context) {
        super(context);
        this.f68648c = c1563t8;
        qb1 qb1Var = new qb1();
        this.f68647b = qb1Var;
        qb1Var.f62493k = false;
        qb1Var.f62495m = 2.0f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526s8(zo0 zo0Var, Context context) {
        super(context);
        this.f68648c = zo0Var;
        this.f68647b = new Paint(1);
    }

    public C1526s8(Context context) {
        super(context);
        s46 s46Var = new s46(true);
        this.f68647b = s46Var;
        f96 f96Var = new f96();
        this.f68648c = f96Var;
        f96Var.m6838m(s46Var);
        f96Var.f17832u = 0.65f;
        f96Var.m6836k(4.0f);
        setBackground(f96Var);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526s8(x26 x26Var, Context context) {
        super(context);
        this.f68648c = x26Var;
        this.f68647b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526s8(v85 v85Var, Context context) {
        super(context);
        this.f68648c = v85Var;
        this.f68647b = new RectF();
    }

    public C1526s8(LaunchActivity launchActivity) {
        super(launchActivity);
        this.f68647b = new RectF();
        Paint paint = new Paint(1);
        this.f68648c = paint;
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-16711936);
    }
}
