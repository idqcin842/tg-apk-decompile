package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f24757a = 1;

    /* renamed from: b */
    public final Object f24758b;

    /* renamed from: c */
    public final Object f24759c;

    /* renamed from: d */
    public final Object f24760d;

    /* renamed from: e */
    public Object f24761e;

    /* renamed from: f */
    public Object f24762f;

    /* renamed from: h */
    public Object f24763h;

    /* renamed from: n */
    public final Object f24764n;

    /* renamed from: r */
    public final Object f24765r;

    /* renamed from: s */
    public Object f24766s;

    /* renamed from: w */
    public final /* synthetic */ Object f24767w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gr3(aba abaVar, Activity activity, ckb ckbVar) {
        super(activity);
        this.f24767w = abaVar;
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f24758b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setBackground(gkb.m9587a0(gkb.m9653w0(gkb.f23861i6, ckbVar), 20, 20, 6, 6));
        cte.m4608b(linearLayout, 0.02f, 1.2f);
        addView(linearLayout, ame.m1237d(-1, -1.0f, zk7.f90513C1, 4.0f, 4.0f, 4.0f, 4.0f));
        ImageView imageView = new ImageView(activity);
        this.f24759c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        elb.m6717r(imageView, gkb.f23941lf, ckbVar, PorterDuff.Mode.MULTIPLY);
        linearLayout.addView(imageView, ame.m1251r(40, 38, 51));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f24763h = frameLayout;
        linearLayout.addView(frameLayout, ame.m1253t(-2, -1, zk7.f90835y1, 6, 0, 0, 0));
        this.f24764n = new qb0[3];
        for (int i = 2; i >= 0; i--) {
            ((qb0[]) this.f24764n)[i] = new qb0(activity);
            ((qb0[]) this.f24764n)[i].setRoundRadius(AbstractC1097nl.m16645M(6.0f));
            ((qb0[]) this.f24764n)[i].setVisibility(8);
            int i2 = 32 - (i << 2);
            ((FrameLayout) this.f24763h).addView(((qb0[]) this.f24764n)[i], ame.m1237d(i2, i2, 19, i * 12, 0.0f, 0.0f, 0.0f));
        }
        qb0 qb0Var = new qb0(activity);
        this.f24765r = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(4.0f));
        qb0Var.setVisibility(8);
        ((LinearLayout) this.f24758b).addView(qb0Var, ame.m1253t(34, 34, 19, 6, 0, 0, 0));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        ((LinearLayout) this.f24758b).addView(frameLayout2, ame.m1249p(0, -1, 1.0f, zk7.f90513C1));
        oia oiaVar = new oia(activity);
        this.f24760d = oiaVar;
        oiaVar.setTextSize(14);
        oiaVar.setTypeface(AbstractC1097nl.m16785o());
        elb.m6693V(oiaVar, gkb.f23989nf, ckbVar);
        frameLayout2.addView(oiaVar, ame.m1237d(-1, 18.0f, 51, 8.0f, 2.0f, 8.0f, 0.0f));
        oia oiaVar2 = new oia(activity);
        this.f24761e = oiaVar2;
        oiaVar2.setTextSize(14);
        int i3 = gkb.f23362Ml;
        elb.m6693V(oiaVar2, i3, ckbVar);
        frameLayout2.addView(oiaVar2, ame.m1237d(-1, 18.0f, 51, 8.0f, 20.0f, 8.0f, 0.0f));
        oia oiaVar3 = new oia(activity);
        this.f24762f = oiaVar3;
        oiaVar3.setTextSize(14);
        elb.m6693V(oiaVar3, i3, ckbVar);
        oiaVar3.setAlpha(0.0f);
        frameLayout2.addView(oiaVar3, ame.m1237d(-1, 18.0f, 51, 8.0f, 20.0f, 8.0f, 0.0f));
        ImageView imageView2 = new ImageView(activity);
        this.f24766s = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.input_clear);
        elb.m6717r(imageView2, gkb.f23339Ll, ckbVar, PorterDuff.Mode.MULTIPLY);
        imageView2.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, ckbVar), 1, AbstractC1097nl.m16645M(18.0f)));
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new bk8(this, (byte) 27));
        ((LinearLayout) this.f24758b).addView(imageView2, ame.m1253t(36, 36, 21, 0, 0, 4, 0));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f24757a) {
            case 0:
                RectF rectF = (RectF) this.f24765r;
                Paint paint = (Paint) this.f24760d;
                Paint paint2 = (Paint) this.f24758b;
                int i = gkb.f23836h5;
                hs3 hs3Var = (hs3) this.f24767w;
                do1 do1Var = hs3Var.f28081l1;
                paint2.setColor(gkb.m9653w0(i, hs3Var.f40306H0));
                paint2.setAlpha((int) ((((Bitmap) this.f24761e) == null ? 1.0f : 0.85f) * 255.0f));
                View[] viewPages = do1Var.getViewPages();
                hs3Var.f28089t1 = 0.0f;
                for (View view : viewPages) {
                    if (view instanceof qr3) {
                        qr3 qr3Var = (qr3) view;
                        hs3Var.f28089t1 = (Utilities.m18154i(1.0f - Math.abs(qr3Var.getTranslationX() / qr3Var.getMeasuredWidth()), 1.0f, 0.0f) * qr3Var.mo22028b()) + hs3Var.f28089t1;
                        if (qr3Var.getVisibility() == 0) {
                            qr3Var.mo22029c();
                        }
                    }
                }
                boolean z = false;
                float m24800e = ((C1545sm) this.f24764n).m24800e(false, hs3Var.f28089t1 <= 0.0f ? 1.0f : 0.0f);
                float paddingTop = (hs3Var.f28089t1 + do1Var.getPaddingTop()) - AbstractC1097nl.m16702X1(m24800e, AbstractC1097nl.m16645M(8.0f), do1Var.getPaddingTop());
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(hs3Var.f40377s0, paddingTop, getWidth() - hs3Var.f40377s0, AbstractC1097nl.m16645M(8.0f) + getHeight());
                if (((Bitmap) this.f24761e) != null) {
                    ((Matrix) this.f24763h).reset();
                    ((Matrix) this.f24763h).postScale(16.0f, 16.0f);
                    ((Matrix) this.f24763h).postTranslate(0.0f, -getY());
                    ((BitmapShader) this.f24762f).setLocalMatrix((Matrix) this.f24763h);
                    canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), (Paint) this.f24759c);
                }
                boolean z2 = rectF2.top < ((float) AbstractC1097nl.f46111m);
                Boolean bool = (Boolean) this.f24766s;
                if (bool == null || bool.booleanValue() != z2) {
                    this.f24766s = Boolean.valueOf(z2);
                    Window window = hs3Var.getWindow();
                    if (z2 && AbstractC1097nl.m16590B(paint2.getColor()) >= 0.721f) {
                        z = true;
                    }
                    AbstractC1097nl.m16794p3(window, z);
                }
                float f = 1.0f - m24800e;
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(14.0f) * f, AbstractC1097nl.m16645M(14.0f) * f, paint2);
                rectF.set((getWidth() - AbstractC1097nl.m16645M(36.0f)) / 2.0f, AbstractC1097nl.m16645M(9.66f) + paddingTop, (AbstractC1097nl.m16645M(36.0f) + getWidth()) / 2.0f, paddingTop + AbstractC1097nl.m16645M(13.66f));
                paint.setColor(1367573379);
                paint.setAlpha((int) (f * 81.0f));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), paint);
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
        switch (this.f24757a) {
            case 0:
                if (motionEvent.getAction() == 0) {
                    float y = motionEvent.getY();
                    hs3 hs3Var = (hs3) this.f24767w;
                    if (y < hs3Var.f28089t1) {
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
        switch (this.f24757a) {
            case 0:
                super.onDetachedFromWindow();
                Bitmap bitmap = (Bitmap) this.f24761e;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                ((Paint) this.f24759c).setShader(null);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f24757a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                hs3 hs3Var = (hs3) this.f24767w;
                if (((Bitmap) this.f24761e) == null) {
                    ckb ckbVar = hs3Var.f40306H0;
                    if (ckbVar == null) {
                        if (!gkb.f23248I.m7660o()) {
                        }
                    } else if (!ckbVar.mo2985b()) {
                    }
                    if (hs3Var.f28088s1 != null && gba.m8847o() > 0 && !l46.m14613f()) {
                        Point point = AbstractC1097nl.f46119q;
                        Bitmap createBitmap = Bitmap.createBitmap(point.x / 16, point.y / 16, Bitmap.Config.ARGB_8888);
                        ((f8b) hs3Var.f28088s1.f67288b).m7263R(16.0f, createBitmap);
                        Utilities.stackBlurBitmap(createBitmap, 8);
                        this.f24761e = createBitmap;
                        Paint paint = (Paint) this.f24759c;
                        Bitmap bitmap = (Bitmap) this.f24761e;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                        this.f24762f = bitmapShader;
                        paint.setShader(bitmapShader);
                        Matrix matrix = (Matrix) this.f24763h;
                        if (matrix == null) {
                            matrix = new Matrix();
                            this.f24763h = matrix;
                        }
                        matrix.postScale(16.0f, 16.0f);
                        ((BitmapShader) this.f24762f).setLocalMatrix((Matrix) this.f24763h);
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
        switch (this.f24757a) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                float min = Math.min(size2 * 0.45f, (AbstractC1097nl.m16645M(350.0f) / 0.55f) * 0.45f);
                hs3 hs3Var = (hs3) this.f24767w;
                hs3Var.f28083n1 = min;
                do1 do1Var = hs3Var.f28081l1;
                do1Var.setPadding(0, AbstractC1097nl.f46111m, 0, 0);
                do1Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                gs3 gs3Var = hs3Var.f28082m1;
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
        switch (this.f24757a) {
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
        this.f24767w = hs3Var;
        this.f24758b = new Paint(1);
        this.f24759c = new Paint(3);
        this.f24760d = new Paint(1);
        this.f24764n = new C1545sm(this, 0L, 250L, d03.f10810h);
        this.f24765r = new RectF();
    }
}
