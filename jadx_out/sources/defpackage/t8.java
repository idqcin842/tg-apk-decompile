package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.view.View;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t8 extends TextView {
    public final /* synthetic */ byte a = 5;
    public final Object b;
    public final Object c;

    public t8(Activity activity, ofc ofcVar) {
        super(activity);
        this.b = new RectF();
        this.c = ofcVar;
        ofcVar.a(this);
        setText(s76.M0(2131742830, null));
        setContentDescription(s76.M0(2131742830, null));
        setTextColor(-1);
        setTypeface(nl.o());
        setPadding(nl.M(14.0f), nl.M(4.0f), nl.M(14.0f), nl.M(4.0f));
    }

    public final void a() {
        a76 a76Var = (a76) this.c;
        k26 k26Var = (k26) this.b;
        if (k26Var == null || a76Var == null) {
            return;
        }
        k26Var.rewind();
        if (getLayout() != null && getLayout().getText() != null) {
            k26Var.e(getLayout(), 0, getPaddingLeft(), getPaddingTop());
            getLayout().getSelectionPath(0, getLayout().getText().length(), k26Var);
        }
        a76Var.k();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 1:
                Paint paint = (Paint) obj2;
                int M = nl.M(1.0f) + (getHeight() / 2);
                int max = Math.max(1, nl.M(0.66f));
                Layout layout = getLayout();
                if (layout != null) {
                    paint.setColor(gkb.r1(0.45f, gkb.w0(gkb.y6, ((eo0) obj).a0.c)));
                    float f = M;
                    float f2 = max / 2.0f;
                    float f3 = f - f2;
                    float f4 = f + f2;
                    canvas.drawRect(0.0f, f3, (getWidth() - (layout.getLineWidth(0) + nl.M(16.0f))) / 2.0f, f4, paint);
                    canvas.drawRect(((layout.getLineWidth(0) + getWidth()) + nl.M(16.0f)) / 2.0f, f3, getWidth(), f4, paint);
                }
                super.dispatchDraw(canvas);
                break;
            case 2:
                Paint paint2 = (Paint) obj2;
                int M2 = nl.M(1.0f) + (getHeight() / 2);
                int max2 = Math.max(1, nl.M(0.66f));
                Layout layout2 = getLayout();
                if (layout2 != null) {
                    paint2.setColor(gkb.r1(0.45f, gkb.w0(gkb.y6, (ckb) obj)));
                    float f5 = M2;
                    float f6 = max2 / 2.0f;
                    float f7 = f5 - f6;
                    float f8 = f5 + f6;
                    canvas.drawRect(0.0f, f7, (getWidth() - (layout2.getLineWidth(0) + nl.M(16.0f))) / 2.0f, f8, paint2);
                    canvas.drawRect(((layout2.getLineWidth(0) + getWidth()) + nl.M(16.0f)) / 2.0f, f7, getWidth(), f8, paint2);
                }
                super.dispatchDraw(canvas);
                break;
            case 7:
                Paint paint3 = (Paint) obj2;
                int i = gkb.z6;
                q06 q06Var = ((o06) obj).e;
                int i2 = q06.N2;
                paint3.setColor(gkb.r1(0.8f, gkb.w0(i, q06Var.H0)));
                paint3.setStyle(Paint.Style.STROKE);
                paint3.setStrokeWidth(1.0f);
                float height = getHeight() / 2.0f;
                Layout layout3 = getLayout();
                int i3 = 0;
                for (int i4 = 0; i4 < layout3.getLineCount(); i4++) {
                    i3 = Math.max(i3, (int) layout3.getLineWidth(i4));
                }
                float f9 = i3 / 2.0f;
                canvas.drawLine(0.0f, height, ((getWidth() / 2.0f) - f9) - nl.M(8.0f), height, paint3);
                canvas.drawLine((getWidth() / 2.0f) + f9 + nl.M(8.0f), height, getWidth(), height, paint3);
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((u8) obj).b.draw(canvas);
                super.draw(canvas);
                break;
            case 6:
                ((go5) obj).h.draw(canvas);
                super.draw(canvas);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        switch (this.a) {
            case 10:
                super.onDetachedFromWindow();
                ((a76) this.c).b = -1L;
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                super.onDraw(canvas);
                if (((u8) obj).x) {
                    RectF rectF = nl.P;
                    rectF.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                    ((fb1) obj2).a(getMeasuredHeight() / 2.0f, canvas, rectF, null);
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
                paint.setColor(((fl2) obj).getThemedColor(gkb.Di));
                canvas.drawRoundRect(0.0f, (getHeight() / 2.0f) - nl.M(14.0f), getWidth(), nl.M(14.0f) + (getHeight() / 2.0f), nl.M(14.0f), nl.M(14.0f), paint);
                super.onDraw(canvas);
                break;
            case 4:
                Paint paint2 = (Paint) obj2;
                paint2.setColor(gkb.w0(gkb.Di, ((bw2) obj).H0));
                canvas.drawRoundRect(0.0f, (getHeight() / 2.0f) - nl.M(14.0f), getWidth(), (getHeight() / 2.0f) + nl.M(14.0f), nl.M(14.0f), nl.M(14.0f), paint2);
                super.onDraw(canvas);
                break;
            case 5:
                RectF rectF2 = (RectF) obj2;
                rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                ofc ofcVar = (ofc) obj;
                ofcVar.d(((View) getParent()).getX() + getX(), ((View) getParent()).getY() + getY());
                canvas.drawRoundRect(rectF2, nl.M(16.0f), nl.M(16.0f), ofcVar.b());
                super.onDraw(canvas);
                break;
            case 6:
                super.onDraw(canvas);
                RectF rectF3 = nl.P;
                rectF3.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                ((fb1) obj2).a(getMeasuredHeight() / 2.0f, canvas, rectF3, null);
                invalidate();
                break;
            case 8:
                RectF rectF4 = nl.P;
                rectF4.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                Paint[] paintArr = (Paint[]) obj2;
                rl8 rl8Var = (rl8) obj;
                paintArr[rl8Var.y].setAlpha(zk7.d4);
                canvas.drawRoundRect(rectF4, nl.M(6.0f), nl.M(6.0f), paintArr[rl8Var.y]);
                float f = rl8Var.x;
                if (f > 0.0f && (i = rl8Var.y + 1) < paintArr.length) {
                    paintArr[i].setAlpha((int) (f * 255.0f));
                    canvas.drawRoundRect(rectF4, nl.M(6.0f), nl.M(6.0f), paintArr[rl8Var.y + 1]);
                }
                super.onDraw(canvas);
                break;
            case 9:
                Paint paint3 = (Paint) obj2;
                sh0 sh0Var = ((kj9) obj).y;
                if (sh0Var != null && sh0Var.c > 0 && sh0Var.d == 0 && !sh0Var.e) {
                    paint3.setColor(getCurrentTextColor());
                    canvas.drawCircle(getWidth() / 2.0f, getBaseline() - (getTextSize() * 0.35f), nl.O(4.3f) / 2.0f, paint3);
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
        switch (this.a) {
            case 6:
                if (View.MeasureSpec.getSize(i) <= nl.M(260.0f)) {
                    super.onMeasure(i, i2);
                    break;
                } else {
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(320.0f), TLObject.FLAG_30), i2);
                    break;
                }
            case 10:
                super.onMeasure(i, i2);
                a();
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
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSizeChanged(int r18, int r19, int r20, int r21) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = r19
            byte r3 = r0.a
            r4 = 1073741824(0x40000000, float:2.0)
            r5 = 0
            java.lang.Object r6 = r0.b
            java.lang.Object r7 = r0.c
            switch(r3) {
                case 0: goto L93;
                case 6: goto L79;
                case 8: goto L16;
                default: goto L12;
            }
        L12:
            super.onSizeChanged(r18, r19, r20, r21)
            return
        L16:
            rl8 r7 = (defpackage.rl8) r7
            boolean r3 = r7.E
            android.graphics.Paint[] r6 = (android.graphics.Paint[]) r6
            super.onSizeChanged(r18, r19, r20, r21)
            r1 = r5
        L20:
            int r2 = r6.length
            if (r1 >= r2) goto L78
            r2 = -9015575(0xffffffffff766ee9, float:-3.2756597E38)
            if (r1 != 0) goto L32
            if (r3 == 0) goto L37
            r2 = -8919716(0xffffffffff77e55c, float:-3.2951022E38)
            r4 = -11089922(0xffffffffff56c7fe, float:-2.854932E38)
        L30:
            r7 = r5
            goto L44
        L32:
            r4 = 1
            if (r1 != r4) goto L3e
            if (r3 == 0) goto L3e
        L37:
            r4 = -11033346(0xffffffffff57a4fe, float:-2.866407E38)
            r7 = r4
            r4 = r2
            r2 = r7
            goto L30
        L3e:
            r4 = -1026983(0xfffffffffff05459, float:NaN)
            r7 = -1792170(0xffffffffffe4a756, float:NaN)
        L44:
            if (r7 == 0) goto L5b
            android.graphics.LinearGradient r8 = new android.graphics.LinearGradient
            int r9 = r0.getMeasuredWidth()
            float r11 = (float) r9
            int[] r13 = new int[]{r2, r4, r7}
            r14 = 0
            android.graphics.Shader$TileMode r15 = android.graphics.Shader.TileMode.CLAMP
            r9 = 0
            r10 = 0
            r12 = 0
            r8.<init>(r9, r10, r11, r12, r13, r14, r15)
            goto L70
        L5b:
            android.graphics.LinearGradient r9 = new android.graphics.LinearGradient
            int r7 = r0.getMeasuredWidth()
            float r12 = (float) r7
            int[] r14 = new int[]{r2, r4}
            r15 = 0
            android.graphics.Shader$TileMode r16 = android.graphics.Shader.TileMode.CLAMP
            r10 = 0
            r11 = 0
            r13 = 0
            r9.<init>(r10, r11, r12, r13, r14, r15, r16)
            r8 = r9
        L70:
            r2 = r6[r1]
            r2.setShader(r8)
            int r1 = r1 + 1
            goto L20
        L78:
            return
        L79:
            super.onSizeChanged(r18, r19, r20, r21)
            go5 r7 = (defpackage.go5) r7
            android.graphics.drawable.GradientDrawable r0 = r7.h
            r0.setBounds(r5, r5, r1, r2)
            android.graphics.drawable.GradientDrawable r0 = r7.h
            int r2 = java.lang.Math.min(r18, r19)
            float r2 = (float) r2
            float r2 = r2 / r4
            r0.setCornerRadius(r2)
            fb1 r6 = (defpackage.fb1) r6
            r6.f = r1
            return
        L93:
            super.onSizeChanged(r18, r19, r20, r21)
            u8 r7 = (defpackage.u8) r7
            android.graphics.drawable.GradientDrawable r0 = r7.b
            r0.setBounds(r5, r5, r1, r2)
            android.graphics.drawable.GradientDrawable r0 = r7.b
            int r2 = java.lang.Math.min(r18, r19)
            float r2 = (float) r2
            float r2 = r2 / r4
            r0.setCornerRadius(r2)
            fb1 r6 = (defpackage.fb1) r6
            r6.f = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t8.onSizeChanged(int, int, int, int):void");
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        switch (this.a) {
            case 10:
                super.setText(charSequence, bufferType);
                a();
                break;
            default:
                super.setText(charSequence, bufferType);
                break;
        }
    }

    @Override // android.widget.TextView
    public final void setTextColor(int i) {
        switch (this.a) {
            case 10:
                super.setTextColor(gkb.r1(0.2f, i));
                ((a76) this.c).g(gkb.r1(0.03f, i), gkb.r1(0.175f, i), gkb.r1(0.2f, i), gkb.r1(0.45f, i));
                break;
            default:
                super.setTextColor(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t8(rl8 rl8Var, Context context) {
        super(context);
        this.c = rl8Var;
        this.b = new Paint[rl8Var.f.length];
        int i = 0;
        while (true) {
            Paint[] paintArr = (Paint[]) this.b;
            if (i >= paintArr.length) {
                return;
            }
            paintArr[i] = new Paint(1);
            i++;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t8(kj9 kj9Var, Context context) {
        super(context);
        this.c = kj9Var;
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t8(bw2 bw2Var, Context context) {
        super(context);
        this.c = bw2Var;
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t8(fl2 fl2Var, Context context) {
        super(context);
        this.c = fl2Var;
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t8(go5 go5Var, Context context) {
        super(context);
        this.c = go5Var;
        fb1 fb1Var = new fb1();
        this.b = fb1Var;
        fb1Var.k = false;
        fb1Var.m = 2.0f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t8(u8 u8Var, Context context) {
        super(context);
        this.c = u8Var;
        fb1 fb1Var = new fb1();
        this.b = fb1Var;
        fb1Var.k = false;
        fb1Var.m = 2.0f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t8(eo0 eo0Var, Context context) {
        super(context);
        this.c = eo0Var;
        this.b = new Paint(1);
    }

    public t8(Context context) {
        super(context);
        k26 k26Var = new k26(true);
        this.b = k26Var;
        a76 a76Var = new a76();
        this.c = a76Var;
        a76Var.l(k26Var);
        a76Var.u = 0.65f;
        a76Var.j(4.0f);
        setBackground(a76Var);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t8(Context context, ckb ckbVar) {
        super(context);
        this.c = ckbVar;
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t8(o06 o06Var, Context context) {
        super(context);
        this.c = o06Var;
        this.b = new Paint(1);
    }
}
