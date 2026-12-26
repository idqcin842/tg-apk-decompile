package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gr3 extends FrameLayout {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;
    public Object f;
    public Object h;
    public final Object n;
    public final Object r;
    public Object s;
    public final /* synthetic */ Object w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gr3(aba abaVar, Activity activity, ckb ckbVar) {
        super(activity);
        this.w = abaVar;
        LinearLayout linearLayout = new LinearLayout(activity);
        this.b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setBackground(gkb.a0(gkb.w0(gkb.i6, ckbVar), 20, 20, 6, 6));
        cte.b(linearLayout, 0.02f, 1.2f);
        addView(linearLayout, ame.d(-1, -1.0f, zk7.C1, 4.0f, 4.0f, 4.0f, 4.0f));
        ImageView imageView = new ImageView(activity);
        this.c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.r(imageView, gkb.lf, ckbVar, PorterDuff.Mode.MULTIPLY);
        linearLayout.addView(imageView, ame.r(40, 38, 51));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.h = frameLayout;
        linearLayout.addView(frameLayout, ame.t(-2, -1, zk7.y1, 6, 0, 0, 0));
        this.n = new qb0[3];
        for (int i = 2; i >= 0; i--) {
            ((qb0[]) this.n)[i] = new qb0(activity);
            ((qb0[]) this.n)[i].setRoundRadius(nl.M(6.0f));
            ((qb0[]) this.n)[i].setVisibility(8);
            int i2 = 32 - (i << 2);
            ((FrameLayout) this.h).addView(((qb0[]) this.n)[i], ame.d(i2, i2, 19, i * 12, 0.0f, 0.0f, 0.0f));
        }
        qb0 qb0Var = new qb0(activity);
        this.r = qb0Var;
        qb0Var.setRoundRadius(nl.M(4.0f));
        qb0Var.setVisibility(8);
        ((LinearLayout) this.b).addView(qb0Var, ame.t(34, 34, 19, 6, 0, 0, 0));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        ((LinearLayout) this.b).addView(frameLayout2, ame.p(0, -1, 1.0f, zk7.C1));
        oia oiaVar = new oia(activity);
        this.d = oiaVar;
        oiaVar.setTextSize(14);
        oiaVar.setTypeface(nl.o());
        elb.V(oiaVar, gkb.nf, ckbVar);
        frameLayout2.addView(oiaVar, ame.d(-1, 18.0f, 51, 8.0f, 2.0f, 8.0f, 0.0f));
        oia oiaVar2 = new oia(activity);
        this.e = oiaVar2;
        oiaVar2.setTextSize(14);
        int i3 = gkb.Ml;
        elb.V(oiaVar2, i3, ckbVar);
        frameLayout2.addView(oiaVar2, ame.d(-1, 18.0f, 51, 8.0f, 20.0f, 8.0f, 0.0f));
        oia oiaVar3 = new oia(activity);
        this.f = oiaVar3;
        oiaVar3.setTextSize(14);
        elb.V(oiaVar3, i3, ckbVar);
        oiaVar3.setAlpha(0.0f);
        frameLayout2.addView(oiaVar3, ame.d(-1, 18.0f, 51, 8.0f, 20.0f, 8.0f, 0.0f));
        ImageView imageView2 = new ImageView(activity);
        this.s = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.input_clear);
        elb.r(imageView2, gkb.Ll, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView2.setBackground(gkb.f0(gkb.w0(gkb.i6, ckbVar), 1, nl.M(18.0f)));
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new bk8(this, (byte) 27));
        ((LinearLayout) this.b).addView(imageView2, ame.t(36, 36, 21, 0, 0, 4, 0));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.a) {
            case 0:
                RectF rectF = (RectF) this.r;
                Paint paint = (Paint) this.d;
                Paint paint2 = (Paint) this.b;
                int i = gkb.h5;
                hs3 hs3Var = (hs3) this.w;
                do1 do1Var = hs3Var.l1;
                paint2.setColor(gkb.w0(i, hs3Var.H0));
                paint2.setAlpha((int) ((((Bitmap) this.e) == null ? 1.0f : 0.85f) * 255.0f));
                View[] viewPages = do1Var.getViewPages();
                hs3Var.t1 = 0.0f;
                for (View view : viewPages) {
                    if (view instanceof qr3) {
                        qr3 qr3Var = (qr3) view;
                        hs3Var.t1 = (Utilities.i(1.0f - Math.abs(qr3Var.getTranslationX() / qr3Var.getMeasuredWidth()), 1.0f, 0.0f) * qr3Var.b()) + hs3Var.t1;
                        if (qr3Var.getVisibility() == 0) {
                            qr3Var.c();
                        }
                    }
                }
                boolean z = false;
                float e = ((sm) this.n).e(false, hs3Var.t1 <= 0.0f ? 1.0f : 0.0f);
                float paddingTop = (hs3Var.t1 + do1Var.getPaddingTop()) - nl.X1(e, nl.M(8.0f), do1Var.getPaddingTop());
                RectF rectF2 = nl.P;
                rectF2.set(hs3Var.s0, paddingTop, getWidth() - hs3Var.s0, nl.M(8.0f) + getHeight());
                if (((Bitmap) this.e) != null) {
                    ((Matrix) this.h).reset();
                    ((Matrix) this.h).postScale(16.0f, 16.0f);
                    ((Matrix) this.h).postTranslate(0.0f, -getY());
                    ((BitmapShader) this.f).setLocalMatrix((Matrix) this.h);
                    canvas.drawRoundRect(rectF2, nl.M(14.0f), nl.M(14.0f), (Paint) this.c);
                }
                boolean z2 = rectF2.top < ((float) nl.m);
                Boolean bool = (Boolean) this.s;
                if (bool == null || bool.booleanValue() != z2) {
                    this.s = Boolean.valueOf(z2);
                    Window window = hs3Var.getWindow();
                    if (z2 && nl.B(paint2.getColor()) >= 0.721f) {
                        z = true;
                    }
                    nl.p3(window, z);
                }
                float f = 1.0f - e;
                canvas.drawRoundRect(rectF2, nl.M(14.0f) * f, nl.M(14.0f) * f, paint2);
                rectF.set((getWidth() - nl.M(36.0f)) / 2.0f, nl.M(9.66f) + paddingTop, (nl.M(36.0f) + getWidth()) / 2.0f, paddingTop + nl.M(13.66f));
                paint.setColor(1367573379);
                paint.setAlpha((int) (f * 81.0f));
                canvas.drawRoundRect(rectF, nl.M(4.0f), nl.M(4.0f), paint);
                canvas.save();
                canvas.clipRect(rectF2);
                super.dispatchDraw(canvas);
                canvas.restore();
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                if (motionEvent.getAction() == 0) {
                    float y = motionEvent.getY();
                    hs3 hs3Var = (hs3) this.w;
                    if (y < hs3Var.t1) {
                        hs3Var.dismiss();
                        return true;
                    }
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.a) {
            case 0:
                super.onDetachedFromWindow();
                Bitmap bitmap = (Bitmap) this.e;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                ((Paint) this.c).setShader(null);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                hs3 hs3Var = (hs3) this.w;
                if (((Bitmap) this.e) == null) {
                    ckb ckbVar = hs3Var.H0;
                    if (ckbVar == null) {
                        if (!gkb.I.o()) {
                        }
                    } else if (!ckbVar.b()) {
                    }
                    if (hs3Var.s1 != null && gba.o() > 0 && !l46.f()) {
                        Point point = nl.q;
                        Bitmap createBitmap = Bitmap.createBitmap(point.x / 16, point.y / 16, Bitmap.Config.ARGB_8888);
                        ((f8b) hs3Var.s1.b).R(16.0f, createBitmap);
                        Utilities.stackBlurBitmap(createBitmap, 8);
                        this.e = createBitmap;
                        Paint paint = (Paint) this.c;
                        Bitmap bitmap = (Bitmap) this.e;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                        this.f = bitmapShader;
                        paint.setShader(bitmapShader);
                        Matrix matrix = (Matrix) this.h;
                        if (matrix == null) {
                            matrix = new Matrix();
                            this.h = matrix;
                        }
                        matrix.postScale(16.0f, 16.0f);
                        ((BitmapShader) this.f).setLocalMatrix((Matrix) this.h);
                        invalidate();
                        break;
                    }
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.a) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                float min = Math.min(size2 * 0.45f, (nl.M(350.0f) / 0.55f) * 0.45f);
                hs3 hs3Var = (hs3) this.w;
                hs3Var.n1 = min;
                do1 do1Var = hs3Var.l1;
                do1Var.setPadding(0, nl.m, 0, 0);
                do1Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                gs3 gs3Var = hs3Var.m1;
                if (gs3Var != null) {
                    gs3Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0);
                }
                setMeasuredDimension(size, size2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.a) {
            case 0:
                super.setTranslationY(f);
                invalidate();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gr3(hs3 hs3Var, Context context) {
        super(context);
        this.w = hs3Var;
        this.b = new Paint(1);
        this.c = new Paint(3);
        this.d = new Paint(1);
        this.n = new sm(this, 0L, 250L, d03.h);
        this.r = new RectF();
    }
}
