package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i7a {

    /* renamed from: a */
    public final h7a[] f29471a = new h7a[tj8.m27884G(3).length];

    /* renamed from: b */
    public final Rect f29472b;

    /* renamed from: c */
    public final Rect f29473c;

    /* renamed from: d */
    public final PorterDuffXfermode f29474d;

    /* renamed from: e */
    public final gz4 f29475e;

    /* renamed from: f */
    public int f29476f;

    /* renamed from: g */
    public int f29477g;

    /* renamed from: h */
    public Bitmap f29478h;

    /* renamed from: i */
    public float f29479i;

    /* renamed from: j */
    public int f29480j;

    public i7a() {
        int i = 0;
        while (true) {
            h7a[] h7aVarArr = this.f29471a;
            if (i >= h7aVarArr.length) {
                this.f29472b = new Rect();
                this.f29473c = new Rect();
                this.f29474d = new PorterDuffXfermode(PorterDuff.Mode.SRC);
                this.f29475e = new gz4();
                this.f29476f = xm7.f86500D1;
                this.f29479i = 1.0f;
                cf7.f8269o0.put(new g7a(this), Boolean.TRUE);
                return;
            }
            h7aVarArr[i] = new h7a();
            i++;
        }
    }

    /* renamed from: d */
    public static boolean m11529d(h7a h7aVar) {
        Bitmap bitmap;
        return (!h7aVar.f26097j || (bitmap = h7aVar.f26096i) == null || bitmap.isRecycled()) ? false : true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m11530a(int i, Paint paint, float f, float f2, float f3, float f4, float f5) {
        gz4 gz4Var;
        int i2;
        h7a m11537i = m11537i(i);
        boolean m11529d = m11529d(m11537i);
        gz4 gz4Var2 = m11537i.f26089b;
        hz4 hz4Var = m11537i.f26090c;
        hz4 hz4Var2 = m11537i.f26091d;
        if (m11529d) {
            m11531b(m11537i);
            gz4Var = gz4Var2;
        } else if (m11537i == this.f29471a[2] || (i2 = this.f29477g) == 0) {
            gz4Var = hz4Var;
        } else {
            hz4Var2.m11286a(jk2.m13440l(i2, hz4Var.f28606b));
            gz4Var = hz4Var2;
        }
        gz4Var.mo9392h(paint, f, f2, f3, f4, gz4Var == gz4Var2 ? m11537i.f26098k * f5 : f5);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a5, code lost:
    
        if (r2 != r6) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00af  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11531b(h7a h7aVar) {
        Bitmap bitmap;
        int i;
        Bitmap.Config config;
        Bitmap bitmap2 = h7aVar.f26096i;
        Paint paint = h7aVar.f26092e;
        int generationId = bitmap2.getGenerationId();
        int i2 = h7aVar.f26099l;
        int i3 = this.f29480j;
        if (i2 == i3 && h7aVar.f26100m == generationId && h7aVar.f26101n != null) {
            return;
        }
        h7aVar.f26099l = i3;
        h7aVar.f26100m = generationId;
        float min = Math.min(1.0f, this.f29476f / Math.max(bitmap2.getWidth(), bitmap2.getHeight()));
        int max = Math.max(1, Math.round(bitmap2.getWidth() * min));
        int max2 = Math.max(1, Math.round(bitmap2.getHeight() * min));
        Bitmap bitmap3 = h7aVar.f26101n;
        if (bitmap3 == null || bitmap3.getWidth() != max || h7aVar.f26101n.getHeight() != max2) {
            h7aVar.f26101n = Bitmap.createBitmap(max, max2, Bitmap.Config.ARGB_8888);
            h7aVar.f26102o = new Canvas(h7aVar.f26101n);
            h7aVar.f26089b.m9390b(h7aVar.f26101n);
        }
        Rect rect = this.f29473c;
        rect.set(0, 0, max, max2);
        paint.setAlpha(xm7.f86684d4);
        paint.setXfermode(this.f29474d);
        Bitmap bitmap4 = this.f29478h;
        if (bitmap4 != null && !bitmap4.isRecycled()) {
            Bitmap bitmap5 = this.f29478h;
            if (bitmap5 != null && Build.VERSION.SDK_INT >= 26) {
                Bitmap.Config config2 = bitmap5.getConfig();
                config = Bitmap.Config.HARDWARE;
            }
            bitmap = this.f29478h;
            Rect rect2 = this.f29472b;
            if (bitmap != null) {
                rect2.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
                h7aVar.f26102o.drawBitmap(bitmap, rect2, rect, paint);
                paint.setXfermode(null);
                paint.setAlpha(Math.round(this.f29479i * 255.0f));
            }
            rect2.set(0, 0, bitmap2.getWidth(), bitmap2.getHeight());
            h7aVar.f26102o.drawBitmap(bitmap2, rect2, rect, paint);
            paint.setXfermode(null);
            i = this.f29477g;
            if (i != 0 || h7aVar == this.f29471a[2]) {
            }
            h7aVar.f26102o.drawColor(i);
            return;
        }
        bitmap = null;
        Rect rect22 = this.f29472b;
        if (bitmap != null) {
        }
        rect22.set(0, 0, bitmap2.getWidth(), bitmap2.getHeight());
        h7aVar.f26102o.drawBitmap(bitmap2, rect22, rect, paint);
        paint.setXfermode(null);
        i = this.f29477g;
        if (i != 0) {
        }
    }

    /* renamed from: c */
    public final Paint m11532c(int i) {
        Paint paint = m11537i(i).f26093f;
        Point point = AbstractC0361gm.f23080q;
        m11530a(i, paint, point.x, point.y, 0.0f, 0.0f, 1.0f);
        return paint;
    }

    /* renamed from: e */
    public final boolean m11533e() {
        return m11529d(this.f29471a[0]);
    }

    /* renamed from: f */
    public final void m11534f(int i, ColorMatrix colorMatrix, int i2) {
        h7a m11537i = m11537i(i);
        float[] array = colorMatrix != null ? colorMatrix.getArray() : null;
        m11537i.f26098k = i2 / 255.0f;
        if (Arrays.equals(array, m11537i.f26088a)) {
            return;
        }
        m11537i.f26088a = array != null ? (float[]) array.clone() : null;
        m11537i.f26097j = colorMatrix != null;
        m11537i.f26092e.setColorFilter(colorMatrix != null ? new ColorMatrixColorFilter(colorMatrix) : null);
        m11537i.f26099l = -1;
    }

    /* renamed from: g */
    public final void m11535g(int i, Bitmap bitmap, fz4 fz4Var) {
        h7a m11537i = m11537i(i);
        m11537i.f26095h = fz4Var;
        gz4 gz4Var = m11537i.f26089b;
        if (fz4Var == null) {
            fz4Var = gz4.f24381s;
        }
        gz4Var.f24385d = fz4Var;
        if (m11537i.f26094g != bitmap) {
            m11537i.f26094g = bitmap;
            if (bitmap != null && Build.VERSION.SDK_INT >= 26 && bitmap.getConfig() == Bitmap.Config.HARDWARE) {
                bitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false);
            }
            m11537i.f26096i = bitmap;
            m11537i.f26099l = -1;
        }
    }

    /* renamed from: h */
    public final void m11536h(Bitmap bitmap, fz4 fz4Var) {
        for (int i : tj8.m27884G(3)) {
            m11535g(i, bitmap, fz4Var);
        }
    }

    /* renamed from: i */
    public final h7a m11537i(int i) {
        return this.f29471a[tj8.m27883F(i)];
    }
}
