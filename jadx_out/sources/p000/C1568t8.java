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
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: t8 */
/* loaded from: classes2.dex */
public final class C1568t8 extends TextView {

    /* renamed from: a */
    public final /* synthetic */ byte f69607a = 5;

    /* renamed from: b */
    public final Object f69608b;

    /* renamed from: c */
    public final Object f69609c;

    public C1568t8(Activity activity, ofc ofcVar) {
        super(activity);
        this.f69608b = new RectF();
        this.f69609c = ofcVar;
        ofcVar.m17645a(this);
        setText(s76.m24195M0(2131742830, null));
        setContentDescription(s76.m24195M0(2131742830, null));
        setTextColor(-1);
        setTypeface(AbstractC1097nl.m16785o());
        setPadding(AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(4.0f));
    }

    /* renamed from: a */
    public final void m25580a() {
        a76 a76Var = (a76) this.f69609c;
        k26 k26Var = (k26) this.f69608b;
        if (k26Var == null || a76Var == null) {
            return;
        }
        k26Var.rewind();
        if (getLayout() != null && getLayout().getText() != null) {
            k26Var.m13709e(getLayout(), 0, getPaddingLeft(), getPaddingTop());
            getLayout().getSelectionPath(0, getLayout().getText().length(), k26Var);
        }
        a76Var.m432k();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f69607a;
        Object obj = this.f69609c;
        Object obj2 = this.f69608b;
        switch (b) {
            case 1:
                Paint paint = (Paint) obj2;
                int m16645M = AbstractC1097nl.m16645M(1.0f) + (getHeight() / 2);
                int max = Math.max(1, AbstractC1097nl.m16645M(0.66f));
                Layout layout = getLayout();
                if (layout != null) {
                    paint.setColor(gkb.m9639r1(0.45f, gkb.m9653w0(gkb.f24244y6, ((eo0) obj).f16026a0.f30623c)));
                    float f = m16645M;
                    float f2 = max / 2.0f;
                    float f3 = f - f2;
                    float f4 = f + f2;
                    canvas.drawRect(0.0f, f3, (getWidth() - (layout.getLineWidth(0) + AbstractC1097nl.m16645M(16.0f))) / 2.0f, f4, paint);
                    canvas.drawRect(((layout.getLineWidth(0) + getWidth()) + AbstractC1097nl.m16645M(16.0f)) / 2.0f, f3, getWidth(), f4, paint);
                }
                super.dispatchDraw(canvas);
                break;
            case 2:
                Paint paint2 = (Paint) obj2;
                int m16645M2 = AbstractC1097nl.m16645M(1.0f) + (getHeight() / 2);
                int max2 = Math.max(1, AbstractC1097nl.m16645M(0.66f));
                Layout layout2 = getLayout();
                if (layout2 != null) {
                    paint2.setColor(gkb.m9639r1(0.45f, gkb.m9653w0(gkb.f24244y6, (ckb) obj)));
                    float f5 = m16645M2;
                    float f6 = max2 / 2.0f;
                    float f7 = f5 - f6;
                    float f8 = f5 + f6;
                    canvas.drawRect(0.0f, f7, (getWidth() - (layout2.getLineWidth(0) + AbstractC1097nl.m16645M(16.0f))) / 2.0f, f8, paint2);
                    canvas.drawRect(((layout2.getLineWidth(0) + getWidth()) + AbstractC1097nl.m16645M(16.0f)) / 2.0f, f7, getWidth(), f8, paint2);
                }
                super.dispatchDraw(canvas);
                break;
            case 7:
                Paint paint3 = (Paint) obj2;
                int i = gkb.f24268z6;
                q06 q06Var = ((o06) obj).f47434e;
                int i2 = q06.f58595N2;
                paint3.setColor(gkb.m9639r1(0.8f, gkb.m9653w0(i, q06Var.f40306H0)));
                paint3.setStyle(Paint.Style.STROKE);
                paint3.setStrokeWidth(1.0f);
                float height = getHeight() / 2.0f;
                Layout layout3 = getLayout();
                int i3 = 0;
                for (int i4 = 0; i4 < layout3.getLineCount(); i4++) {
                    i3 = Math.max(i3, (int) layout3.getLineWidth(i4));
                }
                float f9 = i3 / 2.0f;
                canvas.drawLine(0.0f, height, ((getWidth() / 2.0f) - f9) - AbstractC1097nl.m16645M(8.0f), height, paint3);
                canvas.drawLine((getWidth() / 2.0f) + f9 + AbstractC1097nl.m16645M(8.0f), height, getWidth(), height, paint3);
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        byte b = this.f69607a;
        Object obj = this.f69609c;
        switch (b) {
            case 0:
                ((C1605u8) obj).f72456b.draw(canvas);
                super.draw(canvas);
                break;
            case 6:
                ((go5) obj).f24571h.draw(canvas);
                super.draw(canvas);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f69607a) {
            case 10:
                super.onDetachedFromWindow();
                ((a76) this.f69609c).f546b = -1L;
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        byte b = this.f69607a;
        Object obj = this.f69609c;
        Object obj2 = this.f69608b;
        switch (b) {
            case 0:
                super.onDraw(canvas);
                if (((C1605u8) obj).f72466x) {
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    ((fb1) obj2).m7351a(getMeasuredHeight() / 2.0f, canvas, rectF, null);
                    invalidate();
                    break;
                }
                break;
            case 1:
            case 2:
            case 7:
            default:
                super.onDraw(canvas);
                break;
            case 3:
                Paint paint = (Paint) obj2;
                paint.setColor(((fl2) obj).getThemedColor(gkb.f23147Di));
                canvas.drawRoundRect(0.0f, (getHeight() / 2.0f) - AbstractC1097nl.m16645M(14.0f), getWidth(), AbstractC1097nl.m16645M(14.0f) + (getHeight() / 2.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), paint);
                super.onDraw(canvas);
                break;
            case 4:
                Paint paint2 = (Paint) obj2;
                paint2.setColor(gkb.m9653w0(gkb.f23147Di, ((bw2) obj).f40306H0));
                canvas.drawRoundRect(0.0f, (getHeight() / 2.0f) - AbstractC1097nl.m16645M(14.0f), getWidth(), (getHeight() / 2.0f) + AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), paint2);
                super.onDraw(canvas);
                break;
            case 5:
                RectF rectF2 = (RectF) obj2;
                rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                ofc ofcVar = (ofc) obj;
                ofcVar.m17648d(((View) getParent()).getX() + getX(), ((View) getParent()).getY() + getY());
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), ofcVar.m17646b());
                super.onDraw(canvas);
                break;
            case 6:
                super.onDraw(canvas);
                RectF rectF3 = AbstractC1097nl.f46076P;
                rectF3.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                ((fb1) obj2).m7351a(getMeasuredHeight() / 2.0f, canvas, rectF3, null);
                invalidate();
                break;
            case 8:
                RectF rectF4 = AbstractC1097nl.f46076P;
                rectF4.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                Paint[] paintArr = (Paint[]) obj2;
                rl8 rl8Var = (rl8) obj;
                paintArr[rl8Var.f63820y].setAlpha(zk7.f90703d4);
                canvas.drawRoundRect(rectF4, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paintArr[rl8Var.f63820y]);
                float f = rl8Var.f63819x;
                if (f > 0.0f && (i = rl8Var.f63820y + 1) < paintArr.length) {
                    paintArr[i].setAlpha((int) (f * 255.0f));
                    canvas.drawRoundRect(rectF4, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paintArr[rl8Var.f63820y + 1]);
                }
                super.onDraw(canvas);
                break;
            case 9:
                Paint paint3 = (Paint) obj2;
                sh0 sh0Var = ((kj9) obj).f37013y;
                if (sh0Var != null && sh0Var.f66688c > 0 && sh0Var.f66689d == 0 && !sh0Var.f66690e) {
                    paint3.setColor(getCurrentTextColor());
                    canvas.drawCircle(getWidth() / 2.0f, getBaseline() - (getTextSize() * 0.35f), AbstractC1097nl.m16655O(4.3f) / 2.0f, paint3);
                    break;
                } else {
                    super.onDraw(canvas);
                    break;
                }
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f69607a) {
            case 6:
                if (View.MeasureSpec.getSize(i) <= AbstractC1097nl.m16645M(260.0f)) {
                    super.onMeasure(i, i2);
                    break;
                } else {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(320.0f), TLObject.FLAG_30), i2);
                    break;
                }
            case 10:
                super.onMeasure(i, i2);
                m25580a();
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        byte b = this.f69607a;
        Object obj = this.f69608b;
        Object obj2 = this.f69609c;
        switch (b) {
            case 0:
                super.onSizeChanged(i, i2, i3, i4);
                C1605u8 c1605u8 = (C1605u8) obj2;
                c1605u8.f72456b.setBounds(0, 0, i, i2);
                c1605u8.f72456b.setCornerRadius(Math.min(i, i2) / 2.0f);
                ((fb1) obj).f17959f = i;
                break;
            case 6:
                super.onSizeChanged(i, i2, i3, i4);
                go5 go5Var = (go5) obj2;
                go5Var.f24571h.setBounds(0, 0, i, i2);
                go5Var.f24571h.setCornerRadius(Math.min(i, i2) / 2.0f);
                ((fb1) obj).f17959f = i;
                break;
            case 8:
                boolean z = ((rl8) obj2).f63807E;
                Paint[] paintArr = (Paint[]) obj;
                super.onSizeChanged(i, i2, i3, i4);
                for (int i7 = 0; i7 < paintArr.length; i7++) {
                    int i8 = -9015575;
                    if (i7 == 0) {
                        if (z) {
                            i8 = -8919716;
                            i5 = -11089922;
                            i6 = 0;
                            paintArr[i7].setShader(i6 != 0 ? new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i8, i5, i6}, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i8, i5}, (float[]) null, Shader.TileMode.CLAMP));
                        }
                    } else if (i7 != 1 || !z) {
                        i5 = -1026983;
                        i6 = -1792170;
                        paintArr[i7].setShader(i6 != 0 ? new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i8, i5, i6}, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i8, i5}, (float[]) null, Shader.TileMode.CLAMP));
                    }
                    i5 = -9015575;
                    i8 = -11033346;
                    i6 = 0;
                    paintArr[i7].setShader(i6 != 0 ? new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i8, i5, i6}, (float[]) null, Shader.TileMode.CLAMP) : new LinearGradient(0.0f, 0.0f, getMeasuredWidth(), 0.0f, new int[]{i8, i5}, (float[]) null, Shader.TileMode.CLAMP));
                }
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        switch (this.f69607a) {
            case 10:
                super.setText(charSequence, bufferType);
                m25580a();
                break;
            default:
                super.setText(charSequence, bufferType);
                break;
        }
    }

    @Override // android.widget.TextView
    public final void setTextColor(int i) {
        switch (this.f69607a) {
            case 10:
                super.setTextColor(gkb.m9639r1(0.2f, i));
                ((a76) this.f69609c).m428g(gkb.m9639r1(0.03f, i), gkb.m9639r1(0.175f, i), gkb.m9639r1(0.2f, i), gkb.m9639r1(0.45f, i));
                break;
            default:
                super.setTextColor(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568t8(rl8 rl8Var, Context context) {
        super(context);
        this.f69609c = rl8Var;
        this.f69608b = new Paint[rl8Var.f63813f.length];
        int i = 0;
        while (true) {
            Paint[] paintArr = (Paint[]) this.f69608b;
            if (i >= paintArr.length) {
                return;
            }
            paintArr[i] = new Paint(1);
            i++;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568t8(kj9 kj9Var, Context context) {
        super(context);
        this.f69609c = kj9Var;
        this.f69608b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568t8(bw2 bw2Var, Context context) {
        super(context);
        this.f69609c = bw2Var;
        this.f69608b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568t8(fl2 fl2Var, Context context) {
        super(context);
        this.f69609c = fl2Var;
        this.f69608b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568t8(go5 go5Var, Context context) {
        super(context);
        this.f69609c = go5Var;
        fb1 fb1Var = new fb1();
        this.f69608b = fb1Var;
        fb1Var.f17964k = false;
        fb1Var.f17966m = 2.0f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568t8(C1605u8 c1605u8, Context context) {
        super(context);
        this.f69609c = c1605u8;
        fb1 fb1Var = new fb1();
        this.f69608b = fb1Var;
        fb1Var.f17964k = false;
        fb1Var.f17966m = 2.0f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568t8(eo0 eo0Var, Context context) {
        super(context);
        this.f69609c = eo0Var;
        this.f69608b = new Paint(1);
    }

    public C1568t8(Context context) {
        super(context);
        k26 k26Var = new k26(true);
        this.f69608b = k26Var;
        a76 a76Var = new a76();
        this.f69609c = a76Var;
        a76Var.m433l(k26Var);
        a76Var.f565u = 0.65f;
        a76Var.m431j(4.0f);
        setBackground(a76Var);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568t8(Context context, ckb ckbVar) {
        super(context);
        this.f69609c = ckbVar;
        this.f69608b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1568t8(o06 o06Var, Context context) {
        super(context);
        this.f69609c = o06Var;
        this.f69608b = new Paint(1);
    }
}
