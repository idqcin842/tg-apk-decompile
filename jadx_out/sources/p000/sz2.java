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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class sz2 extends FrameLayout implements xy2 {

    /* renamed from: H */
    public float f70745H;

    /* renamed from: I */
    public float f70746I;

    /* renamed from: J */
    public boolean f70747J;

    /* renamed from: K */
    public final ez2 f70748K;

    /* renamed from: L */
    public final float[] f70749L;

    /* renamed from: M */
    public boolean f70750M;

    /* renamed from: N */
    public boolean f70751N;

    /* renamed from: O */
    public int f70752O;

    /* renamed from: P */
    public qz2 f70753P;

    /* renamed from: Q */
    public rz2 f70754Q;

    /* renamed from: R */
    public final RectF f70755R;

    /* renamed from: S */
    public final RectF f70756S;

    /* renamed from: a */
    public final CropAreaView f70757a;

    /* renamed from: b */
    public final ImageView f70758b;

    /* renamed from: c */
    public final Matrix f70759c;

    /* renamed from: d */
    public nye f70760d;

    /* renamed from: e */
    public lz2 f70761e;

    /* renamed from: f */
    public final RectF f70762f;

    /* renamed from: h */
    public final RectF f70763h;

    /* renamed from: n */
    public float f70764n;

    /* renamed from: r */
    public final boolean f70765r;

    /* renamed from: s */
    public final vk9 f70766s;

    /* renamed from: w */
    public final Matrix f70767w;

    /* renamed from: x */
    public Bitmap f70768x;

    /* renamed from: y */
    public boolean f70769y;

    public sz2(Context context) {
        super(context);
        this.f70749L = new float[9];
        this.f70755R = new RectF();
        this.f70756S = new RectF(0.0f, 0.0f, 1280.0f, 1280.0f);
        boolean z = context instanceof BubbleActivity;
        this.f70765r = z;
        this.f70762f = new RectF();
        this.f70763h = new RectF();
        this.f70759c = new Matrix();
        vk9 vk9Var = new vk9((byte) 27, false);
        vk9Var.f79269b = new float[8];
        this.f70766s = vk9Var;
        this.f70767w = new Matrix();
        this.f70747J = false;
        ImageView imageView = new ImageView(context);
        this.f70758b = imageView;
        imageView.setScaleType(ImageView.ScaleType.MATRIX);
        addView(imageView);
        ez2 ez2Var = new ez2(context);
        this.f70748K = ez2Var;
        ez2Var.f16663b = this;
        CropAreaView cropAreaView = new CropAreaView(context);
        cropAreaView.f53387d = new RectF();
        cropAreaView.f53389e = new RectF();
        cropAreaView.f53391f = new RectF();
        cropAreaView.f53394h = new RectF();
        cropAreaView.f53401n = new RectF();
        cropAreaView.f53406r = new RectF();
        cropAreaView.f53408s = new RectF();
        cropAreaView.f53413w = new RectF();
        cropAreaView.f53417y = new RectF();
        cropAreaView.f53365H = new RectF();
        cropAreaView.f53372O = -1.0f;
        cropAreaView.f53373P = 1.0f;
        cropAreaView.f53374Q = -1.0f;
        cropAreaView.f53384b0 = new AccelerateDecelerateInterpolator();
        cropAreaView.f53397j0 = true;
        cropAreaView.f53404p0 = new RectF();
        cropAreaView.f53407r0 = 0.0f;
        cropAreaView.f53409s0 = 1.0f;
        cropAreaView.f53410t0 = 0.0f;
        cropAreaView.f53411u0 = 0.0f;
        cropAreaView.f53390e0 = z;
        cropAreaView.f53371N = true;
        cropAreaView.f53370M = true;
        cropAreaView.f53386c0 = AbstractC0361gm.m8796M(16.0f);
        cropAreaView.f53388d0 = AbstractC0361gm.m8796M(32.0f);
        cropAreaView.f53416x0 = 1;
        Paint paint = new Paint();
        cropAreaView.f53376S = paint;
        paint.setColor(2130706432);
        Paint paint2 = new Paint();
        cropAreaView.f53377T = paint2;
        Paint.Style style = Paint.Style.FILL;
        paint2.setStyle(style);
        paint2.setColor(436207616);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        Paint paint3 = new Paint();
        cropAreaView.f53378U = paint3;
        paint3.setStyle(style);
        paint3.setColor(-1);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        Paint paint4 = new Paint();
        cropAreaView.f53379V = paint4;
        paint4.setStyle(style);
        paint4.setColor(-1);
        Paint paint5 = new Paint();
        cropAreaView.f53380W = paint5;
        paint5.setStyle(style);
        paint5.setColor(-1291845633);
        Paint paint6 = new Paint(1);
        cropAreaView.f53399l0 = paint6;
        paint6.setColor(0);
        paint6.setStyle(style);
        paint6.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Paint paint7 = new Paint(2);
        cropAreaView.f53382a0 = paint7;
        paint7.setColor(-1);
        cropAreaView.setWillNotDraw(false);
        this.f70757a = cropAreaView;
        cropAreaView.setListener(this);
        addView(cropAreaView);
    }

    /* renamed from: b */
    public static void m27378b(String str, Canvas canvas, Bitmap bitmap, Matrix matrix, int i, int i2, float f, float f2, float f3, float f4, ArrayList arrayList) {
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
                    pye pyeVar = (pye) arrayList.get(i5);
                    float width = ((pyeVar.f61417f / 2.0f) + pyeVar.f61414c) * decodeFile.getWidth();
                    float height = ((pyeVar.f61418g / 2.0f) + pyeVar.f61415d) * decodeFile.getHeight();
                    char c2 = c;
                    float width2 = pyeVar.f61436y * decodeFile.getWidth();
                    float height2 = pyeVar.f61437z * decodeFile.getHeight();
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
                    byte b = pyeVar.f61411a;
                    if (b == 1 || b == 11) {
                        pyeVar.f61417f = ((pyeVar.f61417f * i3) / bitmap.getWidth()) * f4 * f;
                        pyeVar.f61418g = ((pyeVar.f61418g * i4) / bitmap.getHeight()) * f4 * f;
                    } else {
                        float f6 = i3;
                        float f7 = width3;
                        pyeVar.f61428q = (int) ((pyeVar.f61428q / f6) * f7);
                        float f8 = i4;
                        float f9 = height3;
                        pyeVar.f61429r = (int) ((pyeVar.f61429r / f8) * f9);
                        pyeVar.f61417f = ((pyeVar.f61417f * f6) / f7) * f4 * f;
                        pyeVar.f61418g = ((pyeVar.f61418g * f8) / f9) * f4 * f;
                    }
                    pyeVar.f61414c = (fArr[0] / bitmap.getWidth()) - (pyeVar.f61417f / 2.0f);
                    pyeVar.f61415d = (fArr[1] / bitmap.getHeight()) - (pyeVar.f61418g / 2.0f);
                    pyeVar.f61436y = fArr[c2] / bitmap.getWidth();
                    pyeVar.f61437z = fArr[3] / bitmap.getHeight();
                    pyeVar.f61416e = (float) (pyeVar.f61416e - ((f2 + f3) * 0.017453292519943295d));
                    i5++;
                    i3 = i;
                    i4 = i2;
                    f5 = f3;
                    c = c2;
                }
            }
            decodeFile.recycle();
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    /* renamed from: e */
    public static float m27379e(float f, float f2, RectF rectF) {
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
    public static void m27380f(RectF rectF, RectF rectF2, PointF pointF, float f) {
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
    public static String m27381g(String str) {
        File file = new File(q94.m24541B(4), gca.m8232p() + "_temp.jpg");
        try {
            AbstractC0361gm.m8756E(new File(str), file);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        return file.getAbsolutePath();
    }

    /* renamed from: n */
    public static float m27382n(RectF rectF, RectF rectF2) {
        float width = rectF2.width();
        if (((float) Math.floor((rectF.height() * width) / rectF.width())) <= rectF2.height()) {
            return width;
        }
        return (float) Math.floor((rectF.width() * rectF2.height()) / rectF.height());
    }

    private void setLockedAspectRatio(float f) {
        CropAreaView cropAreaView = this.f70757a;
        cropAreaView.setLockedAspectRatio(f);
        RectF rectF = new RectF();
        cropAreaView.m20100a(rectF, f);
        m27384c(rectF);
        rz2 rz2Var = this.f70754Q;
        if (rz2Var != null) {
            rz2Var.mo1644C0(false);
            this.f70754Q.mo1672g0(true);
        }
    }

    /* renamed from: a */
    public final void m27383a(zl6 zl6Var) {
        int i;
        int i2;
        float f;
        CropAreaView cropAreaView = this.f70757a;
        cropAreaView.m20101d(this.f70755R);
        int ceil = (int) Math.ceil(m27382n(r1, this.f70756S));
        int ceil2 = (int) Math.ceil(r2 / cropAreaView.getAspectRatio());
        float cropWidth = ceil / cropAreaView.getCropWidth();
        Matrix matrix = this.f70753P.f64257k;
        float[] fArr = this.f70749L;
        matrix.getValues(fArr);
        qz2 qz2Var = this.f70753P;
        float f2 = qz2Var.f64252f * cropWidth;
        zl6Var.f93625k = (int) qz2Var.f64254h;
        if (uy0.f76835a) {
            AbstractC0409hx.m11238s(zl6Var.f93625k, new StringBuilder("set transformRotation = "));
        }
        while (true) {
            i = zl6Var.f93625k;
            if (i >= 0) {
                break;
            } else {
                zl6Var.f93625k = i + 360;
            }
        }
        if (i == 90 || i == 270) {
            qz2 qz2Var2 = this.f70753P;
            i2 = (int) qz2Var2.f64248b;
            f = qz2Var2.f64247a;
        } else {
            qz2 qz2Var3 = this.f70753P;
            i2 = (int) qz2Var3.f64247a;
            f = qz2Var3.f64248b;
        }
        int i3 = (int) f;
        float f3 = i2;
        zl6Var.f93621e = (float) (ceil / Math.ceil(f3 * f2));
        float f4 = i3;
        float ceil3 = (float) (ceil2 / Math.ceil(f2 * f4));
        zl6Var.f93622f = ceil3;
        float f5 = zl6Var.f93621e;
        if (f5 > 1.0f || ceil3 > 1.0f) {
            float max = Math.max(f5, ceil3);
            zl6Var.f93621e /= max;
            zl6Var.f93622f /= max;
        }
        zl6Var.f93619c = Math.min(f3 / cropAreaView.getCropWidth(), f4 / cropAreaView.getCropHeight()) * this.f70753P.f64251e;
        float f6 = fArr[2] / f3;
        qz2 qz2Var4 = this.f70753P;
        float f7 = qz2Var4.f64251e;
        zl6Var.f93617a = f6 / f7;
        zl6Var.f93618b = (fArr[5] / f4) / f7;
        zl6Var.f93620d = qz2Var4.f64255i;
        zl6Var.f93627m = f7;
        zl6Var.f93626l = qz2Var4.f64256j;
        zl6Var.f93628o = cropWidth;
        zl6Var.f93629r = qz2Var4.f64257k;
        zl6Var.f93630s = ceil;
        zl6Var.f93631t = ceil2;
        zl6Var.f93632u = this.f70769y;
        zl6Var.f93633v = cropAreaView.getLockAspectRatio();
        zl6Var.f93616C = true;
    }

    /* renamed from: c */
    public final void m27384c(RectF rectF) {
        boolean z;
        if (this.f70753P == null) {
            return;
        }
        float[] fArr = {1.0f};
        float width = rectF.width();
        CropAreaView cropAreaView = this.f70757a;
        float max = Math.max(width / cropAreaView.getCropWidth(), rectF.height() / cropAreaView.getCropHeight());
        float f = this.f70753P.f64251e;
        if (f * max > 30.0f) {
            max = 30.0f / f;
            z = true;
        } else {
            z = false;
        }
        float f2 = max;
        int i = !this.f70765r ? AbstractC0361gm.f23072m : 0;
        float centerX = rectF.centerX();
        ImageView imageView = this.f70758b;
        float m25175b = this.f70753P.m25175b() * ((centerX - (imageView.getWidth() / 2)) / cropAreaView.getCropWidth());
        float m25174a = this.f70753P.m25174a() * (pp2.m23192A((imageView.getHeight() - this.f70745H) + i, this.f70746I, 2.0f, rectF.centerY()) / cropAreaView.getCropHeight());
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new mz2(this, f2, fArr, m25175b, m25174a, (byte) 0));
        ofFloat.addListener(new C1673w7((byte) 25, (Object) this, z));
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = cropAreaView.f53384b0;
        AnimatorSet animatorSet = cropAreaView.f53403o0;
        if (animatorSet != null) {
            animatorSet.cancel();
            cropAreaView.f53403o0 = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        cropAreaView.f53403o0 = animatorSet2;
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
        animatorSet2.addListener(new C1523s5((Object) cropAreaView, (Object) rectF, (byte) 18));
        animatorSet2.start();
        this.f70763h.set(rectF);
    }

    /* renamed from: d */
    public final void m27385d(boolean z, boolean z2, boolean z3, boolean z4) {
        float f;
        if (this.f70753P != null) {
            CropAreaView cropAreaView = this.f70757a;
            float cropWidth = cropAreaView.getCropWidth();
            float cropHeight = cropAreaView.getCropHeight();
            float m25175b = this.f70753P.m25175b();
            float m25174a = this.f70753P.m25174a();
            float f2 = this.f70753P.f64255i;
            float radians = (float) Math.toRadians(f2);
            RectF rectF = new RectF(0.0f, 0.0f, cropWidth, cropHeight);
            Matrix matrix = new Matrix();
            matrix.postRotate(f2, cropWidth / 2.0f, cropHeight / 2.0f);
            matrix.mapRect(rectF);
            RectF rectF2 = new RectF(0.0f, 0.0f, m25175b, m25174a);
            float f3 = (cropWidth - m25175b) / 2.0f;
            qz2 qz2Var = this.f70753P;
            float f4 = qz2Var.f64251e;
            vk9 vk9Var = this.f70766s;
            float[] fArr = (float[]) vk9Var.f79269b;
            float[] fArr2 = (float[]) vk9Var.f79269b;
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
            matrix2.set(qz2Var.f64257k);
            matrix2.preTranslate(f3 / f4, ((cropHeight - m25174a) / 2.0f) / f4);
            Matrix matrix3 = this.f70767w;
            matrix3.reset();
            matrix3.setTranslate(rectF2.centerX(), rectF2.centerY());
            matrix3.setConcat(matrix3, matrix2);
            matrix3.preTranslate(-rectF2.centerX(), -rectF2.centerY());
            matrix3.mapPoints(fArr2);
            matrix3.reset();
            matrix3.preRotate(-f2, m25175b / 2.0f, m25174a / 2.0f);
            matrix3.mapPoints(fArr2);
            rectF2.set(fArr2[0], fArr2[1], fArr2[2], fArr2[7]);
            qz2 qz2Var2 = this.f70753P;
            PointF pointF = new PointF(qz2Var2.f64249c, qz2Var2.f64250d);
            if (!rectF2.contains(rectF)) {
                f = (!z || (rectF.width() <= rectF2.width() && rectF.height() <= rectF2.height())) ? f4 : m27379e(f4, rectF.width() / m27382n(rectF, rectF2), rectF2);
                m27380f(rectF2, rectF, pointF, radians);
            } else if (!z2 || this.f70764n <= 0.0f) {
                f = f4;
            } else {
                float width = rectF.width() / m27382n(rectF, rectF2);
                if (this.f70753P.f64251e * width < this.f70764n) {
                    width = 1.0f;
                }
                f = m27379e(f4, width, rectF2);
                m27380f(rectF2, rectF, pointF, radians);
            }
            float f9 = pointF.x;
            qz2 qz2Var3 = this.f70753P;
            float f10 = f9 - qz2Var3.f64249c;
            float f11 = pointF.y - qz2Var3.f64250d;
            if (!z3) {
                qz2Var3.m25180g(f10, f11);
                this.f70753P.m25179f(f / f4, 0.0f, 0.0f);
                m27395r(false);
                return;
            }
            float f12 = f / f4;
            if (Math.abs(f12 - 1.0f) >= 1.0E-5f || Math.abs(f10) >= 1.0E-5f || Math.abs(f11) >= 1.0E-5f) {
                this.f70747J = true;
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new mz2(this, f10, new float[]{1.0f, 0.0f, 0.0f}, f11, f12, (byte) 1));
                ofFloat.addListener(new pz2(this, z4, z, z2, z3));
                ofFloat.setInterpolator(cropAreaView.getInterpolator());
                ofFloat.setDuration(z4 ? 100L : 200L);
                ofFloat.start();
            }
        }
    }

    public RectF getActualRect() {
        CropAreaView cropAreaView = this.f70757a;
        RectF rectF = this.f70755R;
        cropAreaView.m20101d(rectF);
        return rectF;
    }

    public float getCropHeight() {
        return this.f70757a.getCropHeight();
    }

    public float getCropLeft() {
        return this.f70757a.getCropLeft();
    }

    public float getCropTop() {
        return this.f70757a.getCropTop();
    }

    public float getCropWidth() {
        return this.f70757a.getCropWidth();
    }

    public int getCurrentHeight() {
        nye nyeVar = this.f70760d;
        if (nyeVar != null) {
            return nyeVar.getVideoHeight();
        }
        Bitmap bitmap = this.f70768x;
        if (bitmap == null) {
            return 1;
        }
        int i = this.f70752O;
        return (i == 90 || i == 270) ? bitmap.getWidth() : bitmap.getHeight();
    }

    public int getCurrentWidth() {
        nye nyeVar = this.f70760d;
        if (nyeVar != null) {
            return nyeVar.getVideoWidth();
        }
        Bitmap bitmap = this.f70768x;
        if (bitmap == null) {
            return 1;
        }
        int i = this.f70752O;
        return (i == 90 || i == 270) ? bitmap.getHeight() : bitmap.getWidth();
    }

    public float getStateFullOrientation() {
        qz2 qz2Var = this.f70753P;
        if (qz2Var == null) {
            return 0.0f;
        }
        return qz2Var.f64253g + qz2Var.f64254h;
    }

    public boolean getStateMirror() {
        qz2 qz2Var = this.f70753P;
        return qz2Var != null && qz2Var.f64256j;
    }

    public float getStateOrientation() {
        qz2 qz2Var = this.f70753P;
        if (qz2Var == null) {
            return 0.0f;
        }
        return qz2Var.f64254h;
    }

    /* renamed from: h */
    public final void m27386h(Integer[][] numArr, int i) {
        float f;
        float f2;
        this.f70750M = false;
        if (i == 0) {
            qz2 qz2Var = this.f70753P;
            if (qz2Var.f64253g % 180.0f != 0.0f) {
                f = qz2Var.f64248b;
                f2 = qz2Var.f64247a;
            } else {
                f = qz2Var.f64247a;
                f2 = qz2Var.f64248b;
            }
            setLockedAspectRatio(f / f2);
            return;
        }
        if (i == 1) {
            setLockedAspectRatio(1.0f);
            return;
        }
        Integer[] numArr2 = numArr[i - 2];
        if (this.f70757a.getAspectRatio() > 1.0f) {
            setLockedAspectRatio(numArr2[0].intValue() / numArr2[1].intValue());
        } else {
            setLockedAspectRatio(numArr2[1].intValue() / numArr2[0].intValue());
        }
    }

    /* renamed from: i */
    public final void m27387i() {
        float currentWidth;
        int currentHeight;
        qz2 qz2Var = this.f70753P;
        if (qz2Var == null) {
            return;
        }
        final float f = qz2Var.f64252f;
        CropAreaView cropAreaView = this.f70757a;
        AnimatorSet animatorSet = cropAreaView.f53403o0;
        if (animatorSet != null) {
            animatorSet.cancel();
            cropAreaView.f53403o0 = null;
        }
        qz2 qz2Var2 = this.f70753P;
        if ((qz2Var2.f64254h + qz2Var2.f64253g) % 180.0f != 0.0f) {
            currentWidth = getCurrentHeight();
            currentHeight = getCurrentWidth();
        } else {
            currentWidth = getCurrentWidth();
            currentHeight = getCurrentHeight();
        }
        float f2 = currentWidth / currentHeight;
        if (!this.f70769y) {
            f2 = 1.0f;
        }
        cropAreaView.m20100a(this.f70763h, f2);
        cropAreaView.setLockedAspectRatio(this.f70769y ? 0.0f : 1.0f);
        this.f70764n = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        final RectF rectF = new RectF();
        final RectF rectF2 = new RectF();
        rectF.set(cropAreaView.f53417y);
        qz2 qz2Var3 = this.f70753P;
        final float f3 = qz2Var3.f64249c;
        final float f4 = qz2Var3.f64250d;
        final float f5 = qz2Var3.f64251e;
        final float f6 = qz2Var3.f64255i;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: nz2
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                sz2 sz2Var = sz2.this;
                if (sz2Var.f70753P == null) {
                    return;
                }
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                RectF rectF3 = sz2Var.f70763h;
                RectF rectF4 = rectF;
                RectF rectF5 = rectF2;
                AbstractC0361gm.m8869a2(floatValue, rectF4, rectF3, rectF5);
                sz2Var.f70757a.setActualRect(rectF5);
                qz2 qz2Var4 = sz2Var.f70753P;
                float f7 = 1.0f - floatValue;
                float f8 = qz2Var4.f64249c - (f3 * f7);
                float f9 = qz2Var4.f64250d - (f4 * f7);
                float f10 = qz2Var4.f64255i - (f6 * f7);
                float m8848W1 = AbstractC0361gm.m8848W1(f5, f, floatValue);
                qz2 qz2Var5 = sz2Var.f70753P;
                float f11 = m8848W1 / qz2Var5.f64251e;
                qz2Var5.m25180g(-f8, -f9);
                sz2Var.f70753P.m25179f(f11, 0.0f, 0.0f);
                sz2Var.f70753P.m25178e(-f10);
                sz2Var.m27385d(true, false, false, false);
            }
        });
        ofFloat.setInterpolator(cropAreaView.getInterpolator());
        ofFloat.setDuration(250L);
        ofFloat.start();
    }

    /* renamed from: j */
    public final boolean m27388j() {
        qz2 qz2Var = this.f70753P;
        boolean z = false;
        if (qz2Var == null) {
            return false;
        }
        qz2Var.f64256j = !qz2Var.f64256j;
        m27395r(false);
        rz2 rz2Var = this.f70754Q;
        if (rz2Var != null) {
            qz2 qz2Var2 = this.f70753P;
            float f = qz2Var2.f64254h;
            float f2 = qz2Var2.f64253g;
            float f3 = ((f + f2) - f2) % 360.0f;
            if (!qz2Var2.m25176c() && f3 == 0.0f && this.f70757a.getLockAspectRatio() == 0.0f && !this.f70753P.f64256j) {
                z = true;
            }
            rz2Var.mo1644C0(z);
        }
        return this.f70753P.f64256j;
    }

    /* renamed from: k */
    public final void m27389k() {
        this.f70757a.m20104g(2, false);
        if (this.f70764n < 1.0E-5f) {
            this.f70764n = this.f70753P.f64251e;
        }
    }

    /* renamed from: l */
    public final void m27390l(boolean z) {
        CropAreaView cropAreaView = this.f70757a;
        AnimatorSet animatorSet = cropAreaView.f53403o0;
        if (animatorSet != null) {
            animatorSet.cancel();
            cropAreaView.f53403o0 = null;
        }
        int currentWidth = getCurrentWidth();
        int currentHeight = getCurrentHeight();
        qz2 qz2Var = this.f70753P;
        cropAreaView.m20102e(currentWidth, currentHeight, (qz2Var == null || qz2Var.f64253g % 180.0f == 0.0f) ? false : true, this.f70769y);
        cropAreaView.setLockedAspectRatio(this.f70769y ? 0.0f : 1.0f);
        qz2 qz2Var2 = this.f70753P;
        if (qz2Var2 != null) {
            qz2Var2.m25177d(0.0f);
            this.f70753P.f64256j = false;
        }
        cropAreaView.m20101d(this.f70763h);
        m27395r(z);
        this.f70764n = 0.0f;
        rz2 rz2Var = this.f70754Q;
        if (rz2Var != null) {
            rz2Var.mo1644C0(true);
            this.f70754Q.mo1672g0(false);
        }
    }

    /* renamed from: m */
    public final boolean m27391m(float f) {
        if (this.f70753P != null) {
            CropAreaView cropAreaView = this.f70757a;
            AnimatorSet animatorSet = cropAreaView.f53403o0;
            if (animatorSet != null) {
                animatorSet.cancel();
                cropAreaView.f53403o0 = null;
            }
            this.f70764n = 0.0f;
            qz2 qz2Var = this.f70753P;
            float f2 = qz2Var.f64254h;
            float f3 = qz2Var.f64253g;
            float f4 = (((f2 + f3) - f3) + f) % 360.0f;
            if (!this.f70769y || cropAreaView.getLockAspectRatio() <= 0.0f) {
                cropAreaView.m20102e(getCurrentWidth(), getCurrentHeight(), (this.f70753P.f64253g + f4) % 180.0f != 0.0f, this.f70769y);
            } else {
                cropAreaView.setLockedAspectRatio(1.0f / cropAreaView.getLockAspectRatio());
                cropAreaView.setActualRect(cropAreaView.getLockAspectRatio());
            }
            this.f70753P.m25177d(f4);
            m27395r(false);
            m27385d(true, false, false, false);
            rz2 rz2Var = this.f70754Q;
            if (rz2Var != null) {
                rz2Var.mo1644C0(f4 == 0.0f && cropAreaView.getLockAspectRatio() == 0.0f && !this.f70753P.f64256j);
            }
            if (((int) this.f70753P.f64254h) != 0) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: o */
    public final void m27392o() {
        byte b = 4;
        if (this.f70753P == null || this.f70750M) {
            return;
        }
        this.f70750M = true;
        String[] strArr = new String[8];
        byte b2 = 9;
        Integer[][] numArr = {new Integer[]{3, 2}, new Integer[]{5, 3}, new Integer[]{4, 3}, new Integer[]{5, 4}, new Integer[]{7, 5}, new Integer[]{16, 9}};
        strArr[0] = x96.m31732M0(2131751620, null);
        strArr[1] = x96.m31732M0(2131751618, null);
        int i = 2;
        for (int i2 = 0; i2 < 6; i2++) {
            Integer[] numArr2 = numArr[i2];
            if (this.f70757a.getAspectRatio() > 1.0f) {
                strArr[i] = String.format("%d:%d", numArr2[0], numArr2[1]);
            } else {
                strArr[i] = String.format("%d:%d", numArr2[1], numArr2[0]);
            }
            i++;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        alertDialog$Builder.m19723e(strArr, new DialogInterfaceOnClickListenerC1647vi(this, numArr, b));
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.setCanceledOnTouchOutside(true);
        dialogC1643ve.setOnCancelListener(new tp0(this, b2));
        dialogC1643ve.show();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.f70747J) {
            CropAreaView cropAreaView = this.f70757a;
            if (!cropAreaView.onTouchEvent(motionEvent)) {
                int action = motionEvent.getAction();
                if (action != 0) {
                    if (action == 1 || action == 3) {
                        cropAreaView.m20104g(1, true);
                        m27385d(true, false, true, false);
                    }
                } else if (!this.f70747J) {
                    cropAreaView.m20104g(3, true);
                    this.f70764n = 0.0f;
                    rz2 rz2Var = this.f70754Q;
                    if (rz2Var != null) {
                        rz2Var.mo1644C0(false);
                    }
                }
                try {
                    this.f70748K.m6591a(motionEvent);
                    return true;
                } catch (Exception unused) {
                    return false;
                }
            }
        }
        return true;
    }

    /* renamed from: p */
    public final void m27393p(int i, lz2 lz2Var, zl6 zl6Var) {
        this.f70769y = true;
        this.f70760d = null;
        this.f70761e = lz2Var;
        this.f70752O = i;
        this.f70768x = null;
        CropAreaView cropAreaView = this.f70757a;
        cropAreaView.setIsVideo(false);
        int currentWidth = getCurrentWidth();
        int currentHeight = getCurrentHeight();
        this.f70753P = new qz2(this, currentWidth, currentHeight);
        cropAreaView.getViewTreeObserver().addOnPreDrawListener(new oz2(this, zl6Var, currentHeight, currentWidth, (byte) 0));
    }

    /* renamed from: q */
    public final void m27394q() {
        int i;
        float f;
        if (this.f70761e == null || this.f70753P == null) {
            return;
        }
        CropAreaView cropAreaView = this.f70757a;
        cropAreaView.m20101d(this.f70755R);
        int ceil = (int) Math.ceil(m27382n(r2, this.f70756S));
        int ceil2 = (int) Math.ceil(r3 / cropAreaView.getAspectRatio());
        float cropWidth = ceil / cropAreaView.getCropWidth();
        Matrix matrix = this.f70753P.f64257k;
        float[] fArr = this.f70749L;
        matrix.getValues(fArr);
        qz2 qz2Var = this.f70753P;
        float f2 = qz2Var.f64252f * cropWidth;
        int i2 = (int) qz2Var.f64254h;
        while (i2 < 0) {
            i2 += 360;
        }
        if (i2 == 90 || i2 == 270) {
            qz2 qz2Var2 = this.f70753P;
            i = (int) qz2Var2.f64248b;
            f = qz2Var2.f64247a;
        } else {
            qz2 qz2Var3 = this.f70753P;
            i = (int) qz2Var3.f64247a;
            f = qz2Var3.f64248b;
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
        RectF rectF = cropAreaView.f53404p0;
        cropAreaView.m20100a(rectF, f3 / f4);
        float width = this.f70769y ? rectF.width() / f3 : Math.max(rectF.width() / f3, rectF.height() / f4);
        qz2 qz2Var4 = this.f70753P;
        float f7 = qz2Var4.f64251e;
        float f8 = f7 / width;
        float f9 = f7 / qz2Var4.f64252f;
        float f10 = (fArr[2] / f3) / f7;
        float f11 = (fArr[5] / f4) / f7;
        float f12 = qz2Var4.f64255i;
        RectF targetRectToFill = cropAreaView.getTargetRectToFill();
        float cropCenterX = cropAreaView.getCropCenterX() - targetRectToFill.centerX();
        float cropCenterY = cropAreaView.getCropCenterY() - targetRectToFill.centerY();
        lz2 lz2Var = this.f70761e;
        qz2 qz2Var5 = this.f70753P;
        boolean z = qz2Var5.f64256j || qz2Var5.m25176c() || this.f70753P.f64253g >= 1.0E-5f;
        qz2 qz2Var6 = this.f70753P;
        lz2Var.m16013b(z, f10, f11, f12, (int) qz2Var6.f64254h, f8, f9, qz2Var6.f64252f / width, f6, f5, cropCenterX, cropCenterY, qz2Var6.f64256j);
    }

    /* renamed from: r */
    public final void m27395r(boolean z) {
        if (this.f70753P == null) {
            return;
        }
        Matrix matrix = this.f70759c;
        matrix.reset();
        qz2 qz2Var = this.f70753P;
        float f = qz2Var.f64253g;
        if (f == 90.0f || f == 270.0f) {
            matrix.postTranslate((-qz2Var.f64248b) / 2.0f, (-qz2Var.f64247a) / 2.0f);
        } else {
            matrix.postTranslate((-qz2Var.f64247a) / 2.0f, (-qz2Var.f64248b) / 2.0f);
        }
        matrix.postRotate((int) this.f70753P.f64254h);
        matrix.postConcat(this.f70753P.f64257k);
        CropAreaView cropAreaView = this.f70757a;
        matrix.postTranslate(cropAreaView.getCropCenterX(), cropAreaView.getCropCenterY());
        if (!this.f70769y || this.f70751N || z) {
            m27394q();
            this.f70754Q.mo1656U();
        }
        invalidate();
    }

    public void setAspectRatio(float f) {
        this.f70757a.setActualRect(f);
    }

    public void setBottomPadding(float f) {
        this.f70745H = f;
        this.f70757a.setBottomPadding(f);
    }

    public void setFreeform(boolean z) {
        this.f70757a.setFreeform(z);
        this.f70769y = z;
    }

    public void setListener(rz2 rz2Var) {
        this.f70754Q = rz2Var;
    }

    @Override // android.view.View
    public void setRotation(float f) {
        qz2 qz2Var = this.f70753P;
        qz2Var.m25178e(f - qz2Var.f64255i);
        m27385d(true, true, false, false);
    }

    public void setSubtitle(String str) {
        this.f70757a.setSubtitle(str);
    }

    public void setTopPadding(float f) {
        this.f70746I = f;
        this.f70757a.setTopPadding(f);
    }
}
