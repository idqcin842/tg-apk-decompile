package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Components.Crop.CropAreaView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class uz2 extends FrameLayout implements zy2 {

    /* renamed from: E */
    public float f74751E;

    /* renamed from: F */
    public float f74752F;

    /* renamed from: G */
    public boolean f74753G;

    /* renamed from: H */
    public final gz2 f74754H;

    /* renamed from: I */
    public final float[] f74755I;

    /* renamed from: J */
    public boolean f74756J;

    /* renamed from: K */
    public boolean f74757K;

    /* renamed from: L */
    public int f74758L;

    /* renamed from: M */
    public sz2 f74759M;

    /* renamed from: N */
    public tz2 f74760N;

    /* renamed from: O */
    public final RectF f74761O;

    /* renamed from: P */
    public final RectF f74762P;

    /* renamed from: a */
    public final CropAreaView f74763a;

    /* renamed from: b */
    public final ImageView f74764b;

    /* renamed from: c */
    public final Matrix f74765c;

    /* renamed from: d */
    public oac f74766d;

    /* renamed from: e */
    public nz2 f74767e;

    /* renamed from: f */
    public final RectF f74768f;

    /* renamed from: h */
    public final RectF f74769h;

    /* renamed from: n */
    public float f74770n;

    /* renamed from: r */
    public final boolean f74771r;

    /* renamed from: s */
    public final yv4 f74772s;

    /* renamed from: w */
    public final Matrix f74773w;

    /* renamed from: x */
    public Bitmap f74774x;

    /* renamed from: y */
    public boolean f74775y;

    public uz2(Context context) {
        super(context);
        this.f74755I = new float[9];
        this.f74761O = new RectF();
        this.f74762P = new RectF(0.0f, 0.0f, 1280.0f, 1280.0f);
        boolean z = context instanceof BubbleActivity;
        this.f74771r = z;
        this.f74768f = new RectF();
        this.f74769h = new RectF();
        this.f74765c = new Matrix();
        yv4 yv4Var = new yv4((byte) 23);
        yv4Var.f88364b = new float[8];
        this.f74772s = yv4Var;
        this.f74773w = new Matrix();
        this.f74753G = false;
        ImageView imageView = new ImageView(context);
        this.f74764b = imageView;
        imageView.setScaleType(ImageView.ScaleType.MATRIX);
        addView(imageView);
        gz2 gz2Var = new gz2(context);
        this.f74754H = gz2Var;
        gz2Var.f25403b = this;
        CropAreaView cropAreaView = new CropAreaView(context);
        cropAreaView.f51645d = new RectF();
        cropAreaView.f51647e = new RectF();
        cropAreaView.f51649f = new RectF();
        cropAreaView.f51652h = new RectF();
        cropAreaView.f51659n = new RectF();
        cropAreaView.f51664r = new RectF();
        cropAreaView.f51666s = new RectF();
        cropAreaView.f51670w = new RectF();
        cropAreaView.f51672y = new RectF();
        cropAreaView.f51620E = new RectF();
        cropAreaView.f51627L = -1.0f;
        cropAreaView.f51628M = 1.0f;
        cropAreaView.f51629N = -1.0f;
        cropAreaView.f51637V = new AccelerateDecelerateInterpolator();
        cropAreaView.f51651g0 = true;
        cropAreaView.f51658m0 = new RectF();
        cropAreaView.f51661o0 = 0.0f;
        cropAreaView.f51662p0 = 1.0f;
        cropAreaView.f51663q0 = 0.0f;
        cropAreaView.f51665r0 = 0.0f;
        cropAreaView.f51642b0 = z;
        cropAreaView.f51626K = true;
        cropAreaView.f51625J = true;
        cropAreaView.f51638W = AbstractC1097nl.m16645M(16.0f);
        cropAreaView.f51640a0 = AbstractC1097nl.m16645M(32.0f);
        cropAreaView.f51669u0 = 1;
        Paint paint = new Paint();
        cropAreaView.f51631P = paint;
        paint.setColor(2130706432);
        Paint paint2 = new Paint();
        cropAreaView.f51632Q = paint2;
        Paint.Style style = Paint.Style.FILL;
        paint2.setStyle(style);
        paint2.setColor(436207616);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        Paint paint3 = new Paint();
        cropAreaView.f51633R = paint3;
        paint3.setStyle(style);
        paint3.setColor(-1);
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        Paint paint4 = new Paint();
        cropAreaView.f51634S = paint4;
        paint4.setStyle(style);
        paint4.setColor(-1);
        Paint paint5 = new Paint();
        cropAreaView.f51635T = paint5;
        paint5.setStyle(style);
        paint5.setColor(-1291845633);
        Paint paint6 = new Paint(1);
        cropAreaView.f51654i0 = paint6;
        paint6.setColor(0);
        paint6.setStyle(style);
        paint6.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint7 = new Paint(2);
        cropAreaView.f51636U = paint7;
        paint7.setColor(-1);
        cropAreaView.setWillNotDraw(false);
        this.f74763a = cropAreaView;
        cropAreaView.setListener(this);
        addView(cropAreaView);
    }

    /* renamed from: b */
    public static void m27195b(String str, Canvas canvas, Bitmap bitmap, Matrix matrix, int i, int i2, float f, float f2, float f3, float f4, ArrayList arrayList) {
        int i3 = i;
        int i4 = i2;
        float f5 = f3;
        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
        try {
            Bitmap decodeFile = BitmapFactory.decodeFile(str);
            Matrix matrix2 = new Matrix();
            char c = 2;
            matrix2.postTranslate((-decodeFile.getWidth()) / 2, (-decodeFile.getHeight()) / 2);
            float max = 1.0f / (Math.max(decodeFile.getWidth(), decodeFile.getHeight()) / Math.max(i, i2));
            matrix2.postScale(max, max);
            matrix2.postRotate(f5);
            matrix2.postConcat(matrix);
            matrix2.postScale(f4, f4);
            matrix2.postTranslate(bitmap.getWidth() / 2, bitmap.getHeight() / 2);
            canvas.drawBitmap(decodeFile, matrix2, new Paint(2));
            FileOutputStream fileOutputStream = new FileOutputStream(new File(str));
            bitmap.compress(compressFormat, 87, fileOutputStream);
            fileOutputStream.close();
            if (arrayList != null && !arrayList.isEmpty()) {
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    qac qacVar = (qac) arrayList.get(i5);
                    float width = ((qacVar.f59372f / 2.0f) + qacVar.f59369c) * decodeFile.getWidth();
                    float height = ((qacVar.f59373g / 2.0f) + qacVar.f59370d) * decodeFile.getHeight();
                    char c2 = c;
                    float width2 = qacVar.f59391y * decodeFile.getWidth();
                    float height2 = qacVar.f59392z * decodeFile.getHeight();
                    float[] fArr = new float[4];
                    fArr[0] = width;
                    fArr[1] = height;
                    fArr[c2] = width2;
                    fArr[3] = height2;
                    matrix2.mapPoints(fArr);
                    int width3 = decodeFile.getWidth();
                    int height3 = decodeFile.getHeight();
                    if (f5 == 90.0f || f5 == 270.0f) {
                        width3 = decodeFile.getHeight();
                        height3 = decodeFile.getWidth();
                    }
                    byte b = qacVar.f59366a;
                    if (b == 1 || b == 11) {
                        qacVar.f59372f = ((qacVar.f59372f * i3) / bitmap.getWidth()) * f4 * f;
                        qacVar.f59373g = ((qacVar.f59373g * i4) / bitmap.getHeight()) * f4 * f;
                    } else {
                        float f6 = i3;
                        float f7 = width3;
                        qacVar.f59383q = (int) ((qacVar.f59383q / f6) * f7);
                        float f8 = i4;
                        float f9 = height3;
                        qacVar.f59384r = (int) ((qacVar.f59384r / f8) * f9);
                        qacVar.f59372f = ((qacVar.f59372f * f6) / f7) * f4 * f;
                        qacVar.f59373g = ((qacVar.f59373g * f8) / f9) * f4 * f;
                    }
                    qacVar.f59369c = (fArr[0] / bitmap.getWidth()) - (qacVar.f59372f / 2.0f);
                    qacVar.f59370d = (fArr[1] / bitmap.getHeight()) - (qacVar.f59373g / 2.0f);
                    qacVar.f59391y = fArr[c2] / bitmap.getWidth();
                    qacVar.f59392z = fArr[3] / bitmap.getHeight();
                    qacVar.f59371e = (float) (qacVar.f59371e - ((f2 + f3) * 0.017453292519943295d));
                    i5++;
                    i3 = i;
                    i4 = i2;
                    f5 = f3;
                    c = c2;
                }
            }
            decodeFile.recycle();
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    /* renamed from: e */
    public static float m27196e(float f, float f2, RectF rectF) {
        float width = rectF.width() * f2;
        float height = rectF.height() * f2;
        float width2 = (rectF.width() - width) / 2.0f;
        float height2 = (rectF.height() - height) / 2.0f;
        float f3 = rectF.left + width2;
        float f4 = rectF.top + height2;
        rectF.set(f3, f4, width + f3, height + f4);
        return f * f2;
    }

    /* renamed from: f */
    public static void m27197f(RectF rectF, RectF rectF2, PointF pointF, float f) {
        float f2 = rectF2.left;
        float f3 = rectF2.top;
        float f4 = rectF2.right;
        float f5 = rectF2.bottom;
        float f6 = rectF.left;
        if (f6 > f2) {
            f4 += f6 - f2;
            f2 = f6;
        }
        float f7 = rectF.top;
        if (f7 > f3) {
            f5 += f7 - f3;
            f3 = f7;
        }
        float f8 = rectF.right;
        if (f8 < f4) {
            f2 += f8 - f4;
        }
        float f9 = rectF.bottom;
        if (f9 < f5) {
            f3 += f9 - f5;
        }
        float centerX = rectF2.centerX() - ((rectF2.width() / 2.0f) + f2);
        float centerY = rectF2.centerY() - ((rectF2.height() / 2.0f) + f3);
        double d = f;
        double d2 = 1.5707963267948966d - d;
        double d3 = centerX;
        float sin = (float) (Math.sin(d2) * d3);
        float cos = (float) (Math.cos(d2) * d3);
        double d4 = d + 1.5707963267948966d;
        double d5 = centerY;
        pointF.set(pointF.x + sin + ((float) (Math.cos(d4) * d5)), pointF.y + cos + ((float) (Math.sin(d4) * d5)));
    }

    /* renamed from: g */
    public static String m27198g(String str) {
        File file = new File(b84.m2441A(4), gba.m8848p() + "_temp.jpg");
        try {
            AbstractC1097nl.m16605E(new File(str), file);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        return file.getAbsolutePath();
    }

    /* renamed from: n */
    public static float m27199n(RectF rectF, RectF rectF2) {
        float width = rectF2.width();
        if (((float) Math.floor((rectF.height() * width) / rectF.width())) <= rectF2.height()) {
            return width;
        }
        return (float) Math.floor((rectF.width() * rectF2.height()) / rectF.height());
    }

    private void setLockedAspectRatio(float f) {
        CropAreaView cropAreaView = this.f74763a;
        cropAreaView.setLockedAspectRatio(f);
        RectF rectF = new RectF();
        cropAreaView.m19136a(rectF, f);
        m27201c(rectF);
        tz2 tz2Var = this.f74760N;
        if (tz2Var != null) {
            tz2Var.mo1107N(false);
            this.f74760N.mo1096A(true);
        }
    }

    /* renamed from: a */
    public final void m27200a(ck6 ck6Var) {
        int i;
        int i2;
        float f;
        CropAreaView cropAreaView = this.f74763a;
        cropAreaView.m19137d(this.f74761O);
        int ceil = (int) Math.ceil(m27199n(r1, this.f74762P));
        int ceil2 = (int) Math.ceil(r2 / cropAreaView.getAspectRatio());
        float cropWidth = ceil / cropAreaView.getCropWidth();
        Matrix matrix = this.f74759M.f68787k;
        float[] fArr = this.f74755I;
        matrix.getValues(fArr);
        sz2 sz2Var = this.f74759M;
        float f2 = sz2Var.f68782f * cropWidth;
        ck6Var.f8811k = (int) sz2Var.f68784h;
        if (cy0.f10488a) {
            AbstractC1442pw.m22216s(ck6Var.f8811k, new StringBuilder("set transformRotation = "));
        }
        while (true) {
            i = ck6Var.f8811k;
            if (i >= 0) {
                break;
            } else {
                ck6Var.f8811k = i + 360;
            }
        }
        if (i == 90 || i == 270) {
            sz2 sz2Var2 = this.f74759M;
            i2 = (int) sz2Var2.f68778b;
            f = sz2Var2.f68777a;
        } else {
            sz2 sz2Var3 = this.f74759M;
            i2 = (int) sz2Var3.f68777a;
            f = sz2Var3.f68778b;
        }
        int i3 = (int) f;
        float f3 = i2;
        ck6Var.f8807e = (float) (ceil / Math.ceil(f3 * f2));
        float f4 = i3;
        float ceil3 = (float) (ceil2 / Math.ceil(f2 * f4));
        ck6Var.f8808f = ceil3;
        float f5 = ck6Var.f8807e;
        if (f5 > 1.0f || ceil3 > 1.0f) {
            float max = Math.max(f5, ceil3);
            ck6Var.f8807e /= max;
            ck6Var.f8808f /= max;
        }
        ck6Var.f8805c = Math.min(f3 / cropAreaView.getCropWidth(), f4 / cropAreaView.getCropHeight()) * this.f74759M.f68781e;
        float f6 = fArr[2] / f3;
        sz2 sz2Var4 = this.f74759M;
        float f7 = sz2Var4.f68781e;
        ck6Var.f8803a = f6 / f7;
        ck6Var.f8804b = (fArr[5] / f4) / f7;
        ck6Var.f8806d = sz2Var4.f68785i;
        ck6Var.f8813m = f7;
        ck6Var.f8812l = sz2Var4.f68786j;
        ck6Var.f8814o = cropWidth;
        ck6Var.f8815r = sz2Var4.f68787k;
        ck6Var.f8816s = ceil;
        ck6Var.f8817t = ceil2;
        ck6Var.f8818u = this.f74775y;
        ck6Var.f8819v = cropAreaView.getLockAspectRatio();
        ck6Var.f8802C = true;
    }

    /* renamed from: c */
    public final void m27201c(RectF rectF) {
        boolean z;
        if (this.f74759M == null) {
            return;
        }
        float[] fArr = {1.0f};
        float width = rectF.width();
        CropAreaView cropAreaView = this.f74763a;
        float max = Math.max(width / cropAreaView.getCropWidth(), rectF.height() / cropAreaView.getCropHeight());
        float f = this.f74759M.f68781e;
        if (f * max > 30.0f) {
            max = 30.0f / f;
            z = true;
        } else {
            z = false;
        }
        float f2 = max;
        int i = !this.f74771r ? AbstractC1097nl.f46111m : 0;
        float centerX = rectF.centerX();
        ImageView imageView = this.f74764b;
        float m25318b = this.f74759M.m25318b() * ((centerX - (imageView.getWidth() / 2)) / cropAreaView.getCropWidth());
        float m25317a = this.f74759M.m25317a() * (op2.m17865A((imageView.getHeight() - this.f74751E) + i, this.f74752F, 2.0f, rectF.centerY()) / cropAreaView.getCropHeight());
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new oz2(this, f2, fArr, m25318b, m25317a, (byte) 0));
        ofFloat.addListener(new C1752y7((byte) 26, (Object) this, z));
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = cropAreaView.f51637V;
        AnimatorSet animatorSet = cropAreaView.f51657l0;
        if (animatorSet != null) {
            animatorSet.cancel();
            cropAreaView.f51657l0 = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        cropAreaView.f51657l0 = animatorSet2;
        animatorSet2.setDuration(300L);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(cropAreaView, "cropLeft", rectF.left);
        ofFloat2.setInterpolator(accelerateDecelerateInterpolator);
        ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(cropAreaView, "cropTop", rectF.top);
        ofFloat3.setInterpolator(accelerateDecelerateInterpolator);
        ObjectAnimator ofFloat4 = ObjectAnimator.ofFloat(cropAreaView, "cropRight", rectF.right);
        ofFloat4.setInterpolator(accelerateDecelerateInterpolator);
        ObjectAnimator ofFloat5 = ObjectAnimator.ofFloat(cropAreaView, "cropBottom", rectF.bottom);
        ofFloat5.setInterpolator(accelerateDecelerateInterpolator);
        ofFloat.setInterpolator(accelerateDecelerateInterpolator);
        animatorSet2.playTogether(ofFloat2, ofFloat3, ofFloat4, ofFloat5, ofFloat);
        animatorSet2.addListener(new C1565t5(cropAreaView, rectF, (byte) 17));
        animatorSet2.start();
        this.f74769h.set(rectF);
    }

    /* renamed from: d */
    public final void m27202d(boolean z, boolean z2, boolean z3, boolean z4) {
        float f;
        if (this.f74759M != null) {
            CropAreaView cropAreaView = this.f74763a;
            float cropWidth = cropAreaView.getCropWidth();
            float cropHeight = cropAreaView.getCropHeight();
            float m25318b = this.f74759M.m25318b();
            float m25317a = this.f74759M.m25317a();
            float f2 = this.f74759M.f68785i;
            float radians = (float) Math.toRadians(f2);
            RectF rectF = new RectF(0.0f, 0.0f, cropWidth, cropHeight);
            Matrix matrix = new Matrix();
            matrix.postRotate(f2, cropWidth / 2.0f, cropHeight / 2.0f);
            matrix.mapRect(rectF);
            RectF rectF2 = new RectF(0.0f, 0.0f, m25318b, m25317a);
            float f3 = (cropWidth - m25318b) / 2.0f;
            sz2 sz2Var = this.f74759M;
            float f4 = sz2Var.f68781e;
            yv4 yv4Var = this.f74772s;
            float[] fArr = (float[]) yv4Var.f88364b;
            float[] fArr2 = (float[]) yv4Var.f88364b;
            float f5 = rectF2.left;
            fArr[0] = f5;
            float f6 = rectF2.top;
            fArr[1] = f6;
            float f7 = rectF2.right;
            fArr[2] = f7;
            fArr[3] = f6;
            fArr[4] = f7;
            float f8 = rectF2.bottom;
            fArr[5] = f8;
            fArr[6] = f5;
            fArr[7] = f8;
            Matrix matrix2 = new Matrix();
            matrix2.set(sz2Var.f68787k);
            matrix2.preTranslate(f3 / f4, ((cropHeight - m25317a) / 2.0f) / f4);
            Matrix matrix3 = this.f74773w;
            matrix3.reset();
            matrix3.setTranslate(rectF2.centerX(), rectF2.centerY());
            matrix3.setConcat(matrix3, matrix2);
            matrix3.preTranslate(-rectF2.centerX(), -rectF2.centerY());
            matrix3.mapPoints(fArr2);
            matrix3.reset();
            matrix3.preRotate(-f2, m25318b / 2.0f, m25317a / 2.0f);
            matrix3.mapPoints(fArr2);
            rectF2.set(fArr2[0], fArr2[1], fArr2[2], fArr2[7]);
            sz2 sz2Var2 = this.f74759M;
            PointF pointF = new PointF(sz2Var2.f68779c, sz2Var2.f68780d);
            if (!rectF2.contains(rectF)) {
                f = (!z || (rectF.width() <= rectF2.width() && rectF.height() <= rectF2.height())) ? f4 : m27196e(f4, rectF.width() / m27199n(rectF, rectF2), rectF2);
                m27197f(rectF2, rectF, pointF, radians);
            } else if (!z2 || this.f74770n <= 0.0f) {
                f = f4;
            } else {
                float width = rectF.width() / m27199n(rectF, rectF2);
                if (this.f74759M.f68781e * width < this.f74770n) {
                    width = 1.0f;
                }
                f = m27196e(f4, width, rectF2);
                m27197f(rectF2, rectF, pointF, radians);
            }
            float f9 = pointF.x;
            sz2 sz2Var3 = this.f74759M;
            float f10 = f9 - sz2Var3.f68779c;
            float f11 = pointF.y - sz2Var3.f68780d;
            if (!z3) {
                sz2Var3.m25323g(f10, f11);
                this.f74759M.m25322f(f / f4, 0.0f, 0.0f);
                m27212r(false);
                return;
            }
            float f12 = f / f4;
            if (Math.abs(f12 - 1.0f) >= 1.0E-5f || Math.abs(f10) >= 1.0E-5f || Math.abs(f11) >= 1.0E-5f) {
                this.f74753G = true;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new oz2(this, f10, new float[]{1.0f, 0.0f, 0.0f}, f11, f12, (byte) 1));
                ofFloat.addListener(new rz2(this, z4, z, z2, z3));
                ofFloat.setInterpolator(cropAreaView.getInterpolator());
                ofFloat.setDuration(z4 ? 100L : 200L);
                ofFloat.start();
            }
        }
    }

    public RectF getActualRect() {
        CropAreaView cropAreaView = this.f74763a;
        RectF rectF = this.f74761O;
        cropAreaView.m19137d(rectF);
        return rectF;
    }

    public float getCropHeight() {
        return this.f74763a.getCropHeight();
    }

    public float getCropLeft() {
        return this.f74763a.getCropLeft();
    }

    public float getCropTop() {
        return this.f74763a.getCropTop();
    }

    public float getCropWidth() {
        return this.f74763a.getCropWidth();
    }

    public int getCurrentHeight() {
        oac oacVar = this.f74766d;
        if (oacVar != null) {
            return oacVar.getVideoHeight();
        }
        Bitmap bitmap = this.f74774x;
        if (bitmap == null) {
            return 1;
        }
        int i = this.f74758L;
        return (i == 90 || i == 270) ? bitmap.getWidth() : bitmap.getHeight();
    }

    public int getCurrentWidth() {
        oac oacVar = this.f74766d;
        if (oacVar != null) {
            return oacVar.getVideoWidth();
        }
        Bitmap bitmap = this.f74774x;
        if (bitmap == null) {
            return 1;
        }
        int i = this.f74758L;
        return (i == 90 || i == 270) ? bitmap.getHeight() : bitmap.getWidth();
    }

    public float getStateFullOrientation() {
        sz2 sz2Var = this.f74759M;
        if (sz2Var == null) {
            return 0.0f;
        }
        return sz2Var.f68783g + sz2Var.f68784h;
    }

    public boolean getStateMirror() {
        sz2 sz2Var = this.f74759M;
        return sz2Var != null && sz2Var.f68786j;
    }

    public float getStateOrientation() {
        sz2 sz2Var = this.f74759M;
        if (sz2Var == null) {
            return 0.0f;
        }
        return sz2Var.f68784h;
    }

    /* renamed from: h */
    public final void m27203h(Integer[][] numArr, int i) {
        float f;
        float f2;
        this.f74756J = false;
        if (i == 0) {
            sz2 sz2Var = this.f74759M;
            if (sz2Var.f68783g % 180.0f != 0.0f) {
                f = sz2Var.f68778b;
                f2 = sz2Var.f68777a;
            } else {
                f = sz2Var.f68777a;
                f2 = sz2Var.f68778b;
            }
            setLockedAspectRatio(f / f2);
            return;
        }
        if (i == 1) {
            setLockedAspectRatio(1.0f);
            return;
        }
        Integer[] numArr2 = numArr[i - 2];
        if (this.f74763a.getAspectRatio() > 1.0f) {
            setLockedAspectRatio(numArr2[0].intValue() / numArr2[1].intValue());
        } else {
            setLockedAspectRatio(numArr2[1].intValue() / numArr2[0].intValue());
        }
    }

    /* renamed from: i */
    public final void m27204i() {
        float currentWidth;
        int currentHeight;
        sz2 sz2Var = this.f74759M;
        if (sz2Var == null) {
            return;
        }
        final float f = sz2Var.f68782f;
        CropAreaView cropAreaView = this.f74763a;
        AnimatorSet animatorSet = cropAreaView.f51657l0;
        if (animatorSet != null) {
            animatorSet.cancel();
            cropAreaView.f51657l0 = null;
        }
        sz2 sz2Var2 = this.f74759M;
        if ((sz2Var2.f68784h + sz2Var2.f68783g) % 180.0f != 0.0f) {
            currentWidth = getCurrentHeight();
            currentHeight = getCurrentWidth();
        } else {
            currentWidth = getCurrentWidth();
            currentHeight = getCurrentHeight();
        }
        float f2 = currentWidth / currentHeight;
        if (!this.f74775y) {
            f2 = 1.0f;
        }
        cropAreaView.m19136a(this.f74769h, f2);
        cropAreaView.setLockedAspectRatio(this.f74775y ? 0.0f : 1.0f);
        this.f74770n = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        final RectF rectF = new RectF();
        final RectF rectF2 = new RectF();
        rectF.set(cropAreaView.f51672y);
        sz2 sz2Var3 = this.f74759M;
        final float f3 = sz2Var3.f68779c;
        final float f4 = sz2Var3.f68780d;
        final float f5 = sz2Var3.f68781e;
        final float f6 = sz2Var3.f68785i;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: pz2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                uz2 uz2Var = uz2.this;
                if (uz2Var.f74759M == null) {
                    return;
                }
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                RectF rectF3 = uz2Var.f74769h;
                RectF rectF4 = rectF;
                RectF rectF5 = rectF2;
                AbstractC1097nl.m16707Y1(floatValue, rectF4, rectF3, rectF5);
                uz2Var.f74763a.setActualRect(rectF5);
                sz2 sz2Var4 = uz2Var.f74759M;
                float f7 = 1.0f - floatValue;
                float f8 = sz2Var4.f68779c - (f3 * f7);
                float f9 = sz2Var4.f68780d - (f4 * f7);
                float f10 = sz2Var4.f68785i - (f6 * f7);
                float m16687U1 = AbstractC1097nl.m16687U1(f5, f, floatValue);
                sz2 sz2Var5 = uz2Var.f74759M;
                float f11 = m16687U1 / sz2Var5.f68781e;
                sz2Var5.m25323g(-f8, -f9);
                uz2Var.f74759M.m25322f(f11, 0.0f, 0.0f);
                uz2Var.f74759M.m25321e(-f10);
                uz2Var.m27202d(true, false, false, false);
            }
        });
        ofFloat.setInterpolator(cropAreaView.getInterpolator());
        ofFloat.setDuration(250L);
        ofFloat.start();
    }

    /* renamed from: j */
    public final boolean m27205j() {
        sz2 sz2Var = this.f74759M;
        boolean z = false;
        if (sz2Var == null) {
            return false;
        }
        sz2Var.f68786j = !sz2Var.f68786j;
        m27212r(false);
        tz2 tz2Var = this.f74760N;
        if (tz2Var != null) {
            sz2 sz2Var2 = this.f74759M;
            float f = sz2Var2.f68784h;
            float f2 = sz2Var2.f68783g;
            float f3 = ((f + f2) - f2) % 360.0f;
            if (!sz2Var2.m25319c() && f3 == 0.0f && this.f74763a.getLockAspectRatio() == 0.0f && !this.f74759M.f68786j) {
                z = true;
            }
            tz2Var.mo1107N(z);
        }
        return this.f74759M.f68786j;
    }

    /* renamed from: k */
    public final void m27206k() {
        this.f74763a.m19140g(2, false);
        if (this.f74770n < 1.0E-5f) {
            this.f74770n = this.f74759M.f68781e;
        }
    }

    /* renamed from: l */
    public final void m27207l(boolean z) {
        CropAreaView cropAreaView = this.f74763a;
        AnimatorSet animatorSet = cropAreaView.f51657l0;
        if (animatorSet != null) {
            animatorSet.cancel();
            cropAreaView.f51657l0 = null;
        }
        int currentWidth = getCurrentWidth();
        int currentHeight = getCurrentHeight();
        sz2 sz2Var = this.f74759M;
        cropAreaView.m19138e(currentWidth, currentHeight, (sz2Var == null || sz2Var.f68783g % 180.0f == 0.0f) ? false : true, this.f74775y);
        cropAreaView.setLockedAspectRatio(this.f74775y ? 0.0f : 1.0f);
        sz2 sz2Var2 = this.f74759M;
        if (sz2Var2 != null) {
            sz2Var2.m25320d(0.0f);
            this.f74759M.f68786j = false;
        }
        cropAreaView.m19137d(this.f74769h);
        m27212r(z);
        this.f74770n = 0.0f;
        tz2 tz2Var = this.f74760N;
        if (tz2Var != null) {
            tz2Var.mo1107N(true);
            this.f74760N.mo1096A(false);
        }
    }

    /* renamed from: m */
    public final boolean m27208m(float f) {
        if (this.f74759M != null) {
            CropAreaView cropAreaView = this.f74763a;
            AnimatorSet animatorSet = cropAreaView.f51657l0;
            if (animatorSet != null) {
                animatorSet.cancel();
                cropAreaView.f51657l0 = null;
            }
            this.f74770n = 0.0f;
            sz2 sz2Var = this.f74759M;
            float f2 = sz2Var.f68784h;
            float f3 = sz2Var.f68783g;
            float f4 = (((f2 + f3) - f3) + f) % 360.0f;
            if (!this.f74775y || cropAreaView.getLockAspectRatio() <= 0.0f) {
                cropAreaView.m19138e(getCurrentWidth(), getCurrentHeight(), (this.f74759M.f68783g + f4) % 180.0f != 0.0f, this.f74775y);
            } else {
                cropAreaView.setLockedAspectRatio(1.0f / cropAreaView.getLockAspectRatio());
                cropAreaView.setActualRect(cropAreaView.getLockAspectRatio());
            }
            this.f74759M.m25320d(f4);
            m27212r(false);
            m27202d(true, false, false, false);
            tz2 tz2Var = this.f74760N;
            if (tz2Var != null) {
                tz2Var.mo1107N(f4 == 0.0f && cropAreaView.getLockAspectRatio() == 0.0f && !this.f74759M.f68786j);
            }
            if (((int) this.f74759M.f68784h) != 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: o */
    public final void m27209o() {
        byte b = 4;
        if (this.f74759M == null || this.f74756J) {
            return;
        }
        this.f74756J = true;
        String[] strArr = new String[8];
        byte b2 = 9;
        Integer[][] numArr = {new Integer[]{3, 2}, new Integer[]{5, 3}, new Integer[]{4, 3}, new Integer[]{5, 4}, new Integer[]{7, 5}, new Integer[]{16, 9}};
        strArr[0] = s76.m24195M0(2131751655, null);
        strArr[1] = s76.m24195M0(2131751653, null);
        int i = 2;
        for (int i2 = 0; i2 < 6; i2++) {
            Integer[] numArr2 = numArr[i2];
            if (this.f74763a.getAspectRatio() > 1.0f) {
                strArr[i] = String.format("%d:%d", numArr2[0], numArr2[1]);
            } else {
                strArr[i] = String.format("%d:%d", numArr2[1], numArr2[0]);
            }
            i++;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        alertDialog$Builder.m18795e(strArr, new DialogInterfaceOnClickListenerC1762yh(this, numArr, b));
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.setCanceledOnTouchOutside(true);
        dialogC1536sd.setOnCancelListener(new ap0(this, b2));
        dialogC1536sd.show();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f74753G) {
            CropAreaView cropAreaView = this.f74763a;
            if (!cropAreaView.onTouchEvent(motionEvent)) {
                int action = motionEvent.getAction();
                if (action != 0) {
                    if (action == 1 || action == 3) {
                        cropAreaView.m19140g(1, true);
                        m27202d(true, false, true, false);
                    }
                } else if (!this.f74753G) {
                    cropAreaView.m19140g(3, true);
                    this.f74770n = 0.0f;
                    tz2 tz2Var = this.f74760N;
                    if (tz2Var != null) {
                        tz2Var.mo1107N(false);
                    }
                }
                try {
                    this.f74754H.m9951a(motionEvent);
                    return true;
                } catch (Exception unused) {
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: p */
    public final void m27210p(int i, nz2 nz2Var, ck6 ck6Var) {
        this.f74775y = true;
        this.f74766d = null;
        this.f74767e = nz2Var;
        this.f74758L = i;
        this.f74774x = null;
        CropAreaView cropAreaView = this.f74763a;
        cropAreaView.setIsVideo(false);
        int currentWidth = getCurrentWidth();
        int currentHeight = getCurrentHeight();
        this.f74759M = new sz2(this, currentWidth, currentHeight);
        cropAreaView.getViewTreeObserver().addOnPreDrawListener(new qz2(this, ck6Var, currentHeight, currentWidth, (byte) 0));
    }

    /* renamed from: q */
    public final void m27211q() {
        int i;
        float f;
        if (this.f74767e == null || this.f74759M == null) {
            return;
        }
        CropAreaView cropAreaView = this.f74763a;
        cropAreaView.m19137d(this.f74761O);
        int ceil = (int) Math.ceil(m27199n(r2, this.f74762P));
        int ceil2 = (int) Math.ceil(r3 / cropAreaView.getAspectRatio());
        float cropWidth = ceil / cropAreaView.getCropWidth();
        Matrix matrix = this.f74759M.f68787k;
        float[] fArr = this.f74755I;
        matrix.getValues(fArr);
        sz2 sz2Var = this.f74759M;
        float f2 = sz2Var.f68782f * cropWidth;
        int i2 = (int) sz2Var.f68784h;
        while (i2 < 0) {
            i2 += 360;
        }
        if (i2 == 90 || i2 == 270) {
            sz2 sz2Var2 = this.f74759M;
            i = (int) sz2Var2.f68778b;
            f = sz2Var2.f68777a;
        } else {
            sz2 sz2Var3 = this.f74759M;
            i = (int) sz2Var3.f68777a;
            f = sz2Var3.f68778b;
        }
        int i3 = (int) f;
        double d = ceil;
        float f3 = i;
        float ceil3 = (float) (d / Math.ceil(f3 * f2));
        float f4 = i3;
        float ceil4 = (float) (ceil2 / Math.ceil(f2 * f4));
        if (ceil3 > 1.0f || ceil4 > 1.0f) {
            float max = Math.max(ceil3, ceil4);
            ceil3 /= max;
            ceil4 /= max;
        }
        float f5 = ceil4;
        float f6 = ceil3;
        RectF rectF = cropAreaView.f51658m0;
        cropAreaView.m19136a(rectF, f3 / f4);
        float width = this.f74775y ? rectF.width() / f3 : Math.max(rectF.width() / f3, rectF.height() / f4);
        sz2 sz2Var4 = this.f74759M;
        float f7 = sz2Var4.f68781e;
        float f8 = f7 / width;
        float f9 = f7 / sz2Var4.f68782f;
        float f10 = (fArr[2] / f3) / f7;
        float f11 = (fArr[5] / f4) / f7;
        float f12 = sz2Var4.f68785i;
        RectF targetRectToFill = cropAreaView.getTargetRectToFill();
        float cropCenterX = cropAreaView.getCropCenterX() - targetRectToFill.centerX();
        float cropCenterY = cropAreaView.getCropCenterY() - targetRectToFill.centerY();
        nz2 nz2Var = this.f74767e;
        sz2 sz2Var5 = this.f74759M;
        boolean z = sz2Var5.f68786j || sz2Var5.m25319c() || this.f74759M.f68783g >= 1.0E-5f;
        sz2 sz2Var6 = this.f74759M;
        nz2Var.m17140b(z, f10, f11, f12, (int) sz2Var6.f68784h, f8, f9, sz2Var6.f68782f / width, f6, f5, cropCenterX, cropCenterY, sz2Var6.f68786j);
    }

    /* renamed from: r */
    public final void m27212r(boolean z) {
        if (this.f74759M == null) {
            return;
        }
        Matrix matrix = this.f74765c;
        matrix.reset();
        sz2 sz2Var = this.f74759M;
        float f = sz2Var.f68783g;
        if (f == 90.0f || f == 270.0f) {
            matrix.postTranslate((-sz2Var.f68778b) / 2.0f, (-sz2Var.f68777a) / 2.0f);
        } else {
            matrix.postTranslate((-sz2Var.f68777a) / 2.0f, (-sz2Var.f68778b) / 2.0f);
        }
        matrix.postRotate((int) this.f74759M.f68784h);
        matrix.postConcat(this.f74759M.f68787k);
        CropAreaView cropAreaView = this.f74763a;
        matrix.postTranslate(cropAreaView.getCropCenterX(), cropAreaView.getCropCenterY());
        if (!this.f74775y || this.f74757K || z) {
            m27211q();
            this.f74760N.mo1132s();
        }
        invalidate();
    }

    public void setAspectRatio(float f) {
        this.f74763a.setActualRect(f);
    }

    public void setBottomPadding(float f) {
        this.f74751E = f;
        this.f74763a.setBottomPadding(f);
    }

    public void setFreeform(boolean z) {
        this.f74763a.setFreeform(z);
        this.f74775y = z;
    }

    public void setListener(tz2 tz2Var) {
        this.f74760N = tz2Var;
    }

    @Override // android.view.View
    public void setRotation(float f) {
        sz2 sz2Var = this.f74759M;
        sz2Var.m25321e(f - sz2Var.f68785i);
        m27202d(true, true, false, false);
    }

    public void setSubtitle(String str) {
        this.f74763a.setSubtitle(str);
    }

    public void setTopPadding(float f) {
        this.f74752F = f;
        this.f74763a.setTopPadding(f);
    }
}
