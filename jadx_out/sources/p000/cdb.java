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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cdb extends Drawable {

    /* renamed from: u */
    public static float f8176u;

    /* renamed from: v */
    public static float f8177v;

    /* renamed from: w */
    public static long f8178w;

    /* renamed from: x */
    public static uha f8179x;

    /* renamed from: y */
    public static WeakReference f8180y;

    /* renamed from: c */
    public Paint f8184c;

    /* renamed from: d */
    public int f8185d;

    /* renamed from: e */
    public int f8186e;

    /* renamed from: f */
    public Bitmap f8187f;

    /* renamed from: g */
    public Canvas f8188g;

    /* renamed from: h */
    public LinearGradient f8189h;

    /* renamed from: i */
    public Matrix f8190i;

    /* renamed from: j */
    public ImageReceiver f8191j;

    /* renamed from: k */
    public int f8192k;

    /* renamed from: l */
    public int f8193l;

    /* renamed from: m */
    public Integer f8194m;

    /* renamed from: n */
    public s7e f8195n;

    /* renamed from: o */
    public float f8196o;

    /* renamed from: t */
    public static final int[] f8175t = new int[2];

    /* renamed from: z */
    public static boolean f8181z = rdh.m25977e(32);

    /* renamed from: a */
    public final ArrayList f8182a = new ArrayList();

    /* renamed from: b */
    public final HashMap f8183b = new HashMap();

    /* renamed from: p */
    public float f8197p = 1.0f;

    /* renamed from: q */
    public final SparseArray f8198q = new SparseArray();

    /* renamed from: r */
    public boolean f8199r = true;

    /* renamed from: s */
    public boolean f8200s = false;

    /* renamed from: a */
    public final void m3389a(Object obj, Paint paint) {
        this.f8182a.add(obj);
        this.f8183b.put(obj, new Paint(paint));
    }

    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final cdb clone() {
        cdb cdbVar = new cdb();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f8182a;
            if (i >= arrayList.size()) {
                cdbVar.f8185d = this.f8185d;
                cdbVar.f8186e = this.f8186e;
                return cdbVar;
            }
            cdbVar.f8182a.add(arrayList.get(i));
            Paint paint = (Paint) this.f8183b.get(arrayList.get(i));
            if (paint != null) {
                Paint paint2 = new Paint();
                paint2.setColor(paint.getColor());
                paint2.setStrokeCap(paint.getStrokeCap());
                paint2.setStrokeJoin(paint.getStrokeJoin());
                paint2.setStrokeWidth(paint.getStrokeWidth());
                paint2.setStyle(paint.getStyle());
                cdbVar.f8183b.put(arrayList.get(i), paint2);
            }
            i++;
        }
    }

    /* renamed from: c */
    public final void m3391c(int i, s7e s7eVar) {
        this.f8193l = i;
        this.f8195n = s7eVar;
    }

    /* renamed from: d */
    public final void m3392d(float f, int i, s7e s7eVar) {
        Shader bitmapShader;
        Integer num = this.f8194m;
        int m30895u0 = num == null ? w7e.m30895u0(i, s7eVar) : num.intValue();
        this.f8195n = s7eVar;
        if (this.f8192k != m30895u0) {
            this.f8196o = f;
            this.f8193l = i;
            this.f8192k = m30895u0;
            f8177v = AbstractC0361gm.f23080q.x << 1;
            boolean z = f8181z;
            HashMap hashMap = this.f8183b;
            if (!z) {
                int m13444p = jk2.m13444p(m30895u0, 70);
                for (Paint paint : hashMap.values()) {
                    paint.setShader(null);
                    paint.setColor(m13444p);
                }
                return;
            }
            float m8796M = AbstractC0361gm.m8796M(180.0f) / f8177v;
            int argb = Color.argb((int) ((Color.alpha(m30895u0) / 2) * this.f8196o), Color.red(m30895u0), Color.green(m30895u0), Color.blue(m30895u0));
            float f2 = (1.0f - m8796M) / 2.0f;
            float f3 = m8796M / 2.0f;
            Shader.TileMode tileMode = Shader.TileMode.REPEAT;
            this.f8189h = new LinearGradient(0.0f, 0.0f, f8177v, 0.0f, new int[]{0, 0, argb, 0, 0}, new float[]{0.0f, f2 - f3, f2, f3 + f2, 1.0f}, tileMode);
            if (Build.VERSION.SDK_INT >= 28) {
                bitmapShader = new LinearGradient(0.0f, 0.0f, f8177v, 0.0f, new int[]{argb, argb}, (float[]) null, tileMode);
            } else {
                if (this.f8187f == null) {
                    this.f8187f = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                    this.f8188g = new Canvas(this.f8187f);
                }
                this.f8188g.drawColor(argb);
                bitmapShader = new BitmapShader(this.f8187f, tileMode, tileMode);
            }
            Matrix matrix = new Matrix();
            this.f8190i = matrix;
            this.f8189h.setLocalMatrix(matrix);
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                ((Paint) it.next()).setShader(new ComposeShader(this.f8189h, bitmapShader, PorterDuff.Mode.ADD));
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int i;
        long currentTimeMillis = System.currentTimeMillis();
        float f = getBounds().left;
        float f2 = getBounds().top;
        float width = getBounds().width();
        float height = getBounds().height();
        int i2 = this.f8193l;
        if (i2 >= 0) {
            m3392d(this.f8196o, i2, this.f8195n);
        }
        float f3 = ((int) width) / this.f8185d;
        float f4 = ((int) height) / this.f8186e;
        float max = this.f8199r ? Math.max(f3, f4) : Math.min(f3, f4);
        if (this.f8189h != null && f8177v > 0.0f && f8181z) {
            if (f8179x == null || f8180y.get() == this) {
                long j = currentTimeMillis - f8178w;
                if (j > 64) {
                    j = 64;
                }
                if (j < 0) {
                    j = 0;
                }
                f8178w = currentTimeMillis;
                f8176u = fk6.m7164d(j, f8177v, 1800.0f, f8176u);
                while (true) {
                    float f5 = f8176u;
                    float f6 = f8177v;
                    if (f5 < f6 / 2.0f) {
                        break;
                    } else {
                        f8176u = f5 - f6;
                    }
                }
                f8180y = new WeakReference(this);
                uha uhaVar = f8179x;
                if (uhaVar != null) {
                    AbstractC0361gm.m8955r(uhaVar);
                }
                uha uhaVar2 = new uha((byte) 8);
                f8179x = uhaVar2;
                AbstractC0361gm.m8914i3(uhaVar2, ((int) (1000.0f / AbstractC0361gm.f23081r)) - 1);
            }
            ImageReceiver imageReceiver = this.f8191j;
            if (imageReceiver != null) {
                View view = imageReceiver.f51783e;
                int[] iArr = f8175t;
                if (view != null) {
                    view.getLocationInWindow(iArr);
                }
                i = iArr[0];
            } else {
                i = 0;
            }
            Matrix matrix = this.f8190i;
            if (matrix != null) {
                matrix.reset();
                this.f8190i.postTranslate(((-i) + f8176u) - f, 0.0f);
                float f7 = 1.0f / max;
                this.f8190i.postScale(f7, f7);
                this.f8189h.setLocalMatrix(this.f8190i);
                ImageReceiver imageReceiver2 = this.f8191j;
                if (imageReceiver2 != null) {
                    imageReceiver2.invalidate();
                }
            }
        }
        canvas.save();
        canvas.translate(f, f2);
        if (!this.f8199r || this.f8200s) {
            canvas.translate(AbstractC0409hx.m11223d(this.f8185d, max, width, 2.0f), AbstractC0409hx.m11223d(this.f8186e, max, height, 2.0f));
        }
        canvas.scale(max, max);
        ArrayList arrayList = this.f8182a;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            Object obj = arrayList.get(i3);
            if (obj instanceof Matrix) {
                canvas.save();
                canvas.concat((Matrix) obj);
            } else if (obj == null) {
                canvas.restore();
            } else {
                Paint paint = (Paint) this.f8198q.get(i3);
                if (paint == null) {
                    paint = this.f8184c;
                }
                if (paint == null) {
                    paint = (Paint) this.f8183b.get(obj);
                }
                Paint paint2 = paint;
                int alpha = paint2.getAlpha();
                paint2.setAlpha((int) (this.f8197p * alpha));
                if (obj instanceof Path) {
                    canvas.drawPath((Path) obj, paint2);
                } else if (obj instanceof Rect) {
                    canvas.drawRect((Rect) obj, paint2);
                } else if (obj instanceof RectF) {
                    canvas.drawRect((RectF) obj, paint2);
                } else if (obj instanceof wcb) {
                    wcb wcbVar = (wcb) obj;
                    canvas.drawLine(wcbVar.f82512a, wcbVar.f82513b, wcbVar.f82514c, wcbVar.f82515d, paint2);
                } else if (obj instanceof vcb) {
                    vcb vcbVar = (vcb) obj;
                    canvas.drawCircle(vcbVar.f78487a, vcbVar.f78488b, vcbVar.f78489c, paint2);
                } else if (obj instanceof xcb) {
                    canvas.drawOval(((xcb) obj).f85605a, paint2);
                } else if (obj instanceof zcb) {
                    zcb zcbVar = (zcb) obj;
                    RectF rectF = zcbVar.f93092a;
                    float f8 = zcbVar.f93093b;
                    canvas.drawRoundRect(rectF, f8, f8, paint2);
                }
                paint2.setAlpha(alpha);
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.f8185d;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.f8186e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f8197p = i / 255.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
