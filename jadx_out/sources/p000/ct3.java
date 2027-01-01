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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ct3 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f9837a = 0;

    /* renamed from: b */
    public final Object f9838b;

    /* renamed from: c */
    public final Object f9839c;

    /* renamed from: d */
    public final Object f9840d;

    /* renamed from: e */
    public Object f9841e;

    /* renamed from: f */
    public Object f9842f;

    /* renamed from: h */
    public Object f9843h;

    /* renamed from: n */
    public final Object f9844n;

    /* renamed from: r */
    public final Object f9845r;

    /* renamed from: s */
    public Object f9846s;

    /* renamed from: w */
    public final /* synthetic */ Object f9847w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ct3(bca bcaVar, Activity activity, s7e s7eVar) {
        super(activity);
        this.f9847w = bcaVar;
        LinearLayout linearLayout = new LinearLayout(activity);
        this.f9838b = linearLayout;
        linearLayout.setOrientation(0);
        linearLayout.setBackground(w7e.m30830Y(w7e.m30895u0(w7e.f81585c6, s7eVar), 20, 20, 6, 6));
        pjh.m23047b(linearLayout, 0.02f, 1.2f);
        addView(linearLayout, zch.m33988d(-1, -1.0f, xm7.f86493C1, 4.0f, 4.0f, 4.0f, 4.0f));
        ImageView imageView = new ImageView(activity);
        this.f9839c = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81642ef, s7eVar, PorterDuff.Mode.MULTIPLY);
        linearLayout.addView(imageView, zch.m34002r(40, 38, 51));
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f9843h = frameLayout;
        linearLayout.addView(frameLayout, zch.m34004t(-2, -1, xm7.f86819y1, 6, 0, 0, 0));
        byte b = 3;
        this.f9844n = new mc0[3];
        for (int i = 2; i >= 0; i--) {
            ((mc0[]) this.f9844n)[i] = new mc0(activity);
            ((mc0[]) this.f9844n)[i].setRoundRadius(AbstractC0361gm.m8796M(6.0f));
            ((mc0[]) this.f9844n)[i].setVisibility(8);
            int i2 = 32 - (i << 2);
            ((FrameLayout) this.f9843h).addView(((mc0[]) this.f9844n)[i], zch.m33988d(i2, i2, 19, i * 12, 0.0f, 0.0f, 0.0f));
        }
        mc0 mc0Var = new mc0(activity);
        this.f9845r = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(4.0f));
        mc0Var.setVisibility(8);
        ((LinearLayout) this.f9838b).addView(mc0Var, zch.m34004t(34, 34, 19, 6, 0, 0, 0));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        ((LinearLayout) this.f9838b).addView(frameLayout2, zch.m34000p(0, -1, 1.0f, xm7.f86493C1));
        dja djaVar = new dja(activity);
        this.f9840d = djaVar;
        djaVar.setTextSize(14);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33886V(djaVar, w7e.f81690gf, s7eVar);
        frameLayout2.addView(djaVar, zch.m33988d(-1, 18.0f, 51, 8.0f, 2.0f, 8.0f, 0.0f));
        dja djaVar2 = new dja(activity);
        this.f9841e = djaVar2;
        djaVar2.setTextSize(14);
        int i3 = w7e.f81092Gl;
        z8e.m33886V(djaVar2, i3, s7eVar);
        frameLayout2.addView(djaVar2, zch.m33988d(-1, 18.0f, 51, 8.0f, 20.0f, 8.0f, 0.0f));
        dja djaVar3 = new dja(activity);
        this.f9842f = djaVar3;
        djaVar3.setTextSize(14);
        z8e.m33886V(djaVar3, i3, s7eVar);
        djaVar3.setAlpha(0.0f);
        frameLayout2.addView(djaVar3, zch.m33988d(-1, 18.0f, 51, 8.0f, 20.0f, 8.0f, 0.0f));
        ImageView imageView2 = new ImageView(activity);
        this.f9846s = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.input_clear);
        z8e.m33910r(imageView2, w7e.f81069Fl, s7eVar, PorterDuff.Mode.MULTIPLY);
        imageView2.setBackground(w7e.m30844d0(w7e.m30895u0(w7e.f81585c6, s7eVar), 1, AbstractC0361gm.m8796M(18.0f)));
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new k1a(this, b));
        ((LinearLayout) this.f9838b).addView(imageView2, zch.m34004t(36, 36, 21, 0, 0, 4, 0));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.f9837a) {
            case 0:
                RectF rectF = (RectF) this.f9845r;
                Paint paint = (Paint) this.f9840d;
                Paint paint2 = (Paint) this.f9838b;
                int i = w7e.f81560b5;
                au3 au3Var = (au3) this.f9847w;
                eo1 eo1Var = au3Var.f3220o1;
                paint2.setColor(w7e.m30895u0(i, au3Var.f6358K0));
                paint2.setAlpha((int) ((((Bitmap) this.f9841e) == null ? 1.0f : 0.85f) * 255.0f));
                View[] viewPages = eo1Var.getViewPages();
                au3Var.f3228w1 = 0.0f;
                for (View view : viewPages) {
                    if (view instanceof kt3) {
                        kt3 kt3Var = (kt3) view;
                        au3Var.f3228w1 = (Utilities.m19083i(1.0f - Math.abs(kt3Var.getTranslationX() / kt3Var.getMeasuredWidth()), 1.0f, 0.0f) * kt3Var.mo13713b()) + au3Var.f3228w1;
                        if (kt3Var.getVisibility() == 0) {
                            kt3Var.mo13714c();
                        }
                    }
                }
                boolean z = false;
                float m15744f = ((C1025ln) this.f9844n).m15744f(false, au3Var.f3228w1 <= 0.0f ? 1.0f : 0.0f);
                float paddingTop = (au3Var.f3228w1 + eo1Var.getPaddingTop()) - AbstractC0361gm.m8863Z1(m15744f, AbstractC0361gm.m8796M(8.0f), eo1Var.getPaddingTop());
                RectF rectF2 = AbstractC0361gm.f23037P;
                rectF2.set(au3Var.f6429v0, paddingTop, getWidth() - au3Var.f6429v0, AbstractC0361gm.m8796M(8.0f) + getHeight());
                if (((Bitmap) this.f9841e) != null) {
                    ((Matrix) this.f9843h).reset();
                    ((Matrix) this.f9843h).postScale(16.0f, 16.0f);
                    ((Matrix) this.f9843h).postTranslate(0.0f, -getY());
                    ((BitmapShader) this.f9842f).setLocalMatrix((Matrix) this.f9843h);
                    canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), (Paint) this.f9839c);
                }
                boolean z2 = rectF2.top < ((float) AbstractC0361gm.f23072m);
                Boolean bool = (Boolean) this.f9846s;
                if (bool == null || bool.booleanValue() != z2) {
                    this.f9846s = Boolean.valueOf(z2);
                    Window window = au3Var.getWindow();
                    if (z2 && AbstractC0361gm.m8741B(paint2.getColor()) >= 0.721f) {
                        z = true;
                    }
                    AbstractC0361gm.m8964s3(window, z);
                }
                float f = 1.0f - m15744f;
                canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(14.0f) * f, AbstractC0361gm.m8796M(14.0f) * f, paint2);
                rectF.set((getWidth() - AbstractC0361gm.m8796M(36.0f)) / 2.0f, AbstractC0361gm.m8796M(9.66f) + paddingTop, (AbstractC0361gm.m8796M(36.0f) + getWidth()) / 2.0f, paddingTop + AbstractC0361gm.m8796M(13.66f));
                paint.setColor(1367573379);
                paint.setAlpha((int) (f * 81.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint);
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
        switch (this.f9837a) {
            case 0:
                if (motionEvent.getAction() == 0) {
                    float y = motionEvent.getY();
                    au3 au3Var = (au3) this.f9847w;
                    if (y < au3Var.f3228w1) {
                        au3Var.dismiss();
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
        switch (this.f9837a) {
            case 0:
                super.onDetachedFromWindow();
                Bitmap bitmap = (Bitmap) this.f9841e;
                if (bitmap != null) {
                    bitmap.recycle();
                }
                ((Paint) this.f9839c).setShader(null);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f9837a) {
            case 0:
                super.onLayout(z, i, i2, i3, i4);
                au3 au3Var = (au3) this.f9847w;
                if (((Bitmap) this.f9841e) == null) {
                    s7e s7eVar = au3Var.f6358K0;
                    if (s7eVar == null) {
                        if (!w7e.f81116I.m29867o()) {
                        }
                    } else if (!s7eVar.mo6978c()) {
                    }
                    if (au3Var.f3227v1 != null && gca.m8231o() > 0 && !rdh.m25978f()) {
                        Point point = AbstractC0361gm.f23080q;
                        Bitmap createBitmap = Bitmap.createBitmap(point.x / 16, point.y / 16, Bitmap.Config.ARGB_8888);
                        ((q8b) au3Var.f3227v1.f73002b).m24530Q(16.0f, createBitmap);
                        Utilities.stackBlurBitmap(createBitmap, 8);
                        this.f9841e = createBitmap;
                        Paint paint = (Paint) this.f9839c;
                        Bitmap bitmap = (Bitmap) this.f9841e;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
                        this.f9842f = bitmapShader;
                        paint.setShader(bitmapShader);
                        Matrix matrix = (Matrix) this.f9843h;
                        if (matrix == null) {
                            matrix = new Matrix();
                            this.f9843h = matrix;
                        }
                        matrix.postScale(16.0f, 16.0f);
                        ((BitmapShader) this.f9842f).setLocalMatrix((Matrix) this.f9843h);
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
        switch (this.f9837a) {
            case 0:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                float min = Math.min(size2 * 0.45f, (AbstractC0361gm.m8796M(350.0f) / 0.55f) * 0.45f);
                au3 au3Var = (au3) this.f9847w;
                au3Var.f3222q1 = min;
                eo1 eo1Var = au3Var.f3220o1;
                eo1Var.setPadding(0, AbstractC0361gm.f23072m, 0, 0);
                eo1Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                zt3 zt3Var = au3Var.f3221p1;
                if (zt3Var != null) {
                    zt3Var.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), 0);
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
        switch (this.f9837a) {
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
    public ct3(au3 au3Var, Context context) {
        super(context);
        this.f9847w = au3Var;
        this.f9838b = new Paint(1);
        this.f9839c = new Paint(3);
        this.f9840d = new Paint(1);
        this.f9844n = new C1025ln(this, 0L, 250L, b03.f3708h);
        this.f9845r = new RectF();
    }
}
