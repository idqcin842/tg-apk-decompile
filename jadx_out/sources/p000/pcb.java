package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.SparseArray;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pcb extends Drawable {

    /* renamed from: v */
    public static float f56798v;

    /* renamed from: w */
    public static float f56799w;

    /* renamed from: x */
    public static long f56800x;

    /* renamed from: y */
    public static eba f56801y;

    /* renamed from: z */
    public static WeakReference f56802z;

    /* renamed from: c */
    public Paint f56805c;

    /* renamed from: d */
    public Paint f56806d;

    /* renamed from: e */
    public int f56807e;

    /* renamed from: f */
    public int f56808f;

    /* renamed from: k */
    public ImageReceiver f56813k;

    /* renamed from: m */
    public int f56815m;

    /* renamed from: n */
    public Integer f56816n;

    /* renamed from: o */
    public ckb f56817o;

    /* renamed from: p */
    public float f56818p;

    /* renamed from: u */
    public static final int[] f56797u = new int[2];

    /* renamed from: A */
    public static boolean f56796A = l46.m14612e(32);

    /* renamed from: a */
    public final ArrayList f56803a = new ArrayList();

    /* renamed from: b */
    public final HashMap f56804b = new HashMap();

    /* renamed from: g */
    public final Bitmap[] f56809g = new Bitmap[3];

    /* renamed from: h */
    public final Canvas[] f56810h = new Canvas[3];

    /* renamed from: i */
    public final LinearGradient[] f56811i = new LinearGradient[3];

    /* renamed from: j */
    public final Matrix[] f56812j = new Matrix[3];

    /* renamed from: l */
    public final int[] f56814l = new int[2];

    /* renamed from: q */
    public float f56819q = 1.0f;

    /* renamed from: r */
    public final SparseArray f56820r = new SparseArray();

    /* renamed from: s */
    public boolean f56821s = true;

    /* renamed from: t */
    public boolean f56822t = false;

    /* renamed from: a */
    public final void m21686a(Object obj, Paint paint) {
        this.f56803a.add(obj);
        this.f56804b.put(obj, new Paint(paint));
    }

    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final pcb clone() {
        pcb pcbVar = new pcb();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f56803a;
            if (i >= arrayList.size()) {
                pcbVar.f56807e = this.f56807e;
                pcbVar.f56808f = this.f56808f;
                return pcbVar;
            }
            pcbVar.f56803a.add(arrayList.get(i));
            Paint paint = (Paint) this.f56804b.get(arrayList.get(i));
            if (paint != null) {
                Paint paint2 = new Paint();
                paint2.setColor(paint.getColor());
                paint2.setStrokeCap(paint.getStrokeCap());
                paint2.setStrokeJoin(paint.getStrokeJoin());
                paint2.setStrokeWidth(paint.getStrokeWidth());
                paint2.setStyle(paint.getStyle());
                pcbVar.f56804b.put(arrayList.get(i), paint2);
            }
            i++;
        }
    }

    /* renamed from: c */
    public final void m21688c(Canvas canvas, boolean z, int i, long j, float f, float f2, float f3, float f4) {
        int i2;
        int i3 = this.f56815m;
        if (i3 >= 0) {
            m21690e(i3, this.f56817o, this.f56818p, z);
        }
        float f5 = ((int) f3) / this.f56807e;
        float f6 = ((int) f4) / this.f56808f;
        float max = this.f56821s ? Math.max(f5, f6) : Math.min(f5, f6);
        LinearGradient[] linearGradientArr = this.f56811i;
        if (linearGradientArr[i] != null) {
            float f7 = f56799w;
            if (f7 > 0.0f && f56796A) {
                if (z) {
                    long j2 = j - f56800x;
                    long j3 = j2 > 64 ? 64L : j2;
                    if (j3 > 0) {
                        f56800x = j;
                        f56798v = xf4.m30568A(j3, f7, 1800.0f, f56798v);
                        while (true) {
                            float f8 = f56798v;
                            float f9 = f56799w * 2.0f;
                            if (f8 < f9) {
                                break;
                            } else {
                                f56798v = f8 - f9;
                            }
                        }
                    }
                } else if (f56801y == null || f56802z.get() == this) {
                    long j4 = j - f56800x;
                    long j5 = j4 <= 64 ? j4 : 64L;
                    long j6 = j5 < 0 ? 0L : j5;
                    f56800x = j;
                    f56798v = xf4.m30568A(j6, f56799w, 1800.0f, f56798v);
                    while (true) {
                        float f10 = f56798v;
                        float f11 = f56799w;
                        if (f10 < f11 / 2.0f) {
                            break;
                        } else {
                            f56798v = f10 - f11;
                        }
                    }
                    f56802z = new WeakReference(this);
                    eba ebaVar = f56801y;
                    if (ebaVar != null) {
                        AbstractC1097nl.m16800r(ebaVar);
                    }
                    eba ebaVar2 = new eba((byte) 10);
                    f56801y = ebaVar2;
                    AbstractC1097nl.m16744f3(ebaVar2, ((int) (1000.0f / AbstractC1097nl.f46120r)) - 1);
                }
                ImageReceiver imageReceiver = this.f56813k;
                if (imageReceiver == null || z) {
                    i2 = 0;
                } else {
                    View view = imageReceiver.f49919e;
                    int[] iArr = f56797u;
                    if (view != null) {
                        view.getLocationInWindow(iArr);
                    }
                    i2 = iArr[0];
                }
                int i4 = z ? i + 1 : 0;
                Matrix[] matrixArr = this.f56812j;
                Matrix matrix = matrixArr[i4];
                if (matrix != null) {
                    matrix.reset();
                    if (z) {
                        matrixArr[i4].postTranslate(((-i2) + f56798v) - f, 0.0f);
                    } else {
                        matrixArr[i4].postTranslate(((-i2) + f56798v) - f, 0.0f);
                    }
                    float f12 = 1.0f / max;
                    matrixArr[i4].postScale(f12, f12);
                    linearGradientArr[i4].setLocalMatrix(matrixArr[i4]);
                    ImageReceiver imageReceiver2 = this.f56813k;
                    if (imageReceiver2 != null && !z) {
                        imageReceiver2.invalidate();
                    }
                }
            }
        }
        canvas.save();
        canvas.translate(f, f2);
        if (!this.f56821s || this.f56822t) {
            canvas.translate(AbstractC1442pw.m22201d(this.f56807e, max, f3, 2.0f), AbstractC1442pw.m22201d(this.f56808f, max, f4, 2.0f));
        }
        canvas.scale(max, max);
        ArrayList arrayList = this.f56803a;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            Object obj = arrayList.get(i5);
            if (obj instanceof Matrix) {
                canvas.save();
                canvas.concat((Matrix) obj);
            } else if (obj == null) {
                canvas.restore();
            } else {
                Paint paint = (Paint) this.f56820r.get(i5);
                if (paint == null) {
                    paint = this.f56805c;
                }
                if (z) {
                    paint = this.f56806d;
                } else if (paint == null) {
                    paint = (Paint) this.f56804b.get(obj);
                }
                int alpha = paint.getAlpha();
                paint.setAlpha((int) (this.f56819q * alpha));
                if (obj instanceof Path) {
                    canvas.drawPath((Path) obj, paint);
                } else if (obj instanceof Rect) {
                    canvas.drawRect((Rect) obj, paint);
                } else if (obj instanceof RectF) {
                    canvas.drawRect((RectF) obj, paint);
                } else if (obj instanceof jcb) {
                    jcb jcbVar = (jcb) obj;
                    canvas.drawLine(jcbVar.f33773a, jcbVar.f33774b, jcbVar.f33775c, jcbVar.f33776d, paint);
                } else if (obj instanceof icb) {
                    icb icbVar = (icb) obj;
                    canvas.drawCircle(icbVar.f29698a, icbVar.f29699b, icbVar.f29700c, paint);
                } else if (obj instanceof kcb) {
                    canvas.drawOval(((kcb) obj).f36587a, paint);
                } else if (obj instanceof mcb) {
                    mcb mcbVar = (mcb) obj;
                    RectF rectF = mcbVar.f41916a;
                    float f13 = mcbVar.f41917b;
                    canvas.drawRoundRect(rectF, f13, f13, paint);
                }
                paint.setAlpha(alpha);
            }
        }
        canvas.restore();
    }

    /* renamed from: d */
    public final void m21689d(int i, ckb ckbVar) {
        this.f56815m = i;
        this.f56817o = ckbVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        m21688c(canvas, false, 0, System.currentTimeMillis(), getBounds().left, getBounds().top, getBounds().width(), getBounds().height());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v1, types: [android.graphics.LinearGradient] */
    /* JADX WARN: Type inference failed for: r28v1 */
    /* JADX WARN: Type inference failed for: r28v10 */
    /* JADX WARN: Type inference failed for: r28v11 */
    /* JADX WARN: Type inference failed for: r28v12 */
    /* JADX WARN: Type inference failed for: r28v13 */
    /* JADX WARN: Type inference failed for: r28v2 */
    /* JADX WARN: Type inference failed for: r28v3 */
    /* JADX WARN: Type inference failed for: r28v4 */
    /* JADX WARN: Type inference failed for: r28v5 */
    /* JADX WARN: Type inference failed for: r28v6 */
    /* JADX WARN: Type inference failed for: r28v7 */
    /* JADX WARN: Type inference failed for: r28v8 */
    /* JADX WARN: Type inference failed for: r28v9 */
    /* renamed from: e */
    public final void m21690e(int i, ckb ckbVar, float f, boolean z) {
        BitmapShader bitmapShader;
        Integer num = this.f56816n;
        int m9653w0 = num == null ? gkb.m9653w0(i, ckbVar) : num.intValue();
        this.f56817o = ckbVar;
        int[] iArr = this.f56814l;
        if (iArr[z ? 1 : 0] != m9653w0) {
            this.f56818p = f;
            this.f56815m = i;
            iArr[z ? 1 : 0] = m9653w0;
            f56799w = AbstractC1097nl.f46119q.x << 1;
            boolean z2 = f56796A;
            HashMap hashMap = this.f56804b;
            if (!z2) {
                int m7638o = fk2.m7638o(m9653w0, 70);
                if (!z) {
                    for (Paint paint : hashMap.values()) {
                        paint.setShader(null);
                        paint.setColor(m7638o);
                    }
                    return;
                }
                Paint paint2 = this.f56806d;
                if (paint2 == null) {
                    paint2 = new Paint(1);
                    this.f56806d = paint2;
                }
                paint2.setShader(null);
                this.f56806d.setColor(m7638o);
                return;
            }
            float m16645M = AbstractC1097nl.m16645M(180.0f) / f56799w;
            int argb = Color.argb((int) ((Color.alpha(m9653w0) / 2) * this.f56818p), Color.red(m9653w0), Color.green(m9653w0), Color.blue(m9653w0));
            float f2 = (1.0f - m16645M) / 2.0f;
            float f3 = m16645M / 2.0f;
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, f56799w, 0.0f, new int[]{0, 0, argb, 0, 0}, new float[]{0.0f, f2 - f3, f2, f3 + f2, 1.0f}, tileMode);
            LinearGradient[] linearGradientArr = this.f56811i;
            linearGradientArr[z ? 1 : 0] = linearGradient;
            if (Build.VERSION.SDK_INT >= 28) {
                bitmapShader = new LinearGradient(0.0f, 0.0f, f56799w, 0.0f, new int[]{argb, argb}, (float[]) null, tileMode);
            } else {
                Bitmap[] bitmapArr = this.f56809g;
                Bitmap bitmap = bitmapArr[z ? 1 : 0];
                Canvas[] canvasArr = this.f56810h;
                if (bitmap == null) {
                    bitmapArr[z ? 1 : 0] = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                    canvasArr[z ? 1 : 0] = new Canvas(bitmapArr[z ? 1 : 0]);
                }
                canvasArr[z ? 1 : 0].drawColor(argb);
                bitmapShader = new BitmapShader(bitmapArr[z ? 1 : 0], tileMode, tileMode);
            }
            Matrix matrix = new Matrix();
            this.f56812j[z ? 1 : 0] = matrix;
            linearGradientArr[z ? 1 : 0].setLocalMatrix(matrix);
            if (!z) {
                Iterator it = hashMap.values().iterator();
                while (it.hasNext()) {
                    ((Paint) it.next()).setShader(new ComposeShader(linearGradientArr[z ? 1 : 0], bitmapShader, PorterDuff.Mode.ADD));
                }
            } else {
                Paint paint3 = this.f56806d;
                if (paint3 == null) {
                    paint3 = new Paint(1);
                    this.f56806d = paint3;
                }
                paint3.setShader(new ComposeShader(linearGradientArr[z ? 1 : 0], bitmapShader, PorterDuff.Mode.ADD));
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f56807e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f56808f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f56819q = i / 255.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
