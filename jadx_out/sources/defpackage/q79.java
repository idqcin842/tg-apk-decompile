package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.view.TextureView;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class q79 extends TextureView {
    public boolean E;
    public p79 a;
    public f5c b;
    public final av7 c;
    public o79 d;
    public final nm5 e;
    public final k9a f;
    public Bitmap h;
    public Bitmap n;
    public boolean r;
    public boolean s;
    public float w;
    public int x;
    public tx0 y;

    public q79(Context context, av7 av7Var, Bitmap bitmap, Bitmap bitmap2, yi0 yi0Var) {
        super(context);
        byte b = 0;
        setOpaque(false);
        this.h = bitmap;
        this.n = bitmap2;
        this.c = av7Var;
        av7Var.f = this;
        setSurfaceTextureListener(new l79(this, yi0Var));
        this.e = new nm5(this);
        j79 j79Var = new j79(this, b);
        k9a k9aVar = new k9a();
        Paint paint = new Paint(1);
        k9aVar.c = paint;
        Paint paint2 = new Paint(1);
        k9aVar.d = paint2;
        Paint paint3 = new Paint(1);
        k9aVar.e = paint3;
        Paint paint4 = new Paint(1);
        k9aVar.f = paint4;
        Paint paint5 = new Paint(1);
        k9aVar.g = paint5;
        k9aVar.m = new ArrayList();
        k9aVar.n = new ArrayList();
        k9aVar.p = new float[2];
        k9aVar.a = this;
        k9aVar.b = j79Var;
        paint2.setColor(-13840296);
        Paint.Style style = Paint.Style.STROKE;
        paint3.setStyle(style);
        paint3.setColor(-1);
        paint3.setStrokeWidth(nl.M(1.0f));
        paint4.setColor(-16745729);
        paint5.setStyle(style);
        paint5.setColor(-1);
        paint5.setStrokeWidth(nl.M(1.0f));
        paint.setStyle(style);
        paint.setColor(-1);
        paint.setStrokeWidth(nl.M(0.8f));
        paint.setPathEffect(new DashPathEffect(new float[]{nl.M(8.0f), nl.M(8.0f)}, 0.0f));
        paint.setShadowLayer(4.0f, 0.0f, 1.5f, TLObject.FLAG_30);
        this.f = k9aVar;
        av7Var.a = new m79(this, b);
    }

    public final void a() {
        j79 j79Var = new j79(this, (byte) 2);
        nm5 nm5Var = this.e;
        nm5Var.g = new oe8(nm5Var.a.getPainting().g.a, 0.0d, 1.0d);
        nm5Var.l = true;
        nm5Var.a(new px0(), false, j79Var);
    }

    public final void b() {
        q79 q79Var;
        k9a k9aVar = this.f;
        if (k9aVar == null || (q79Var = k9aVar.a) == null || q79Var.getPainting() == null || k9aVar.h == null) {
            return;
        }
        av7 painting = q79Var.getPainting();
        painting.f.f(new xu7(painting, (byte) 0));
        k9aVar.m.clear();
        k9aVar.n.clear();
        k9aVar.h = null;
    }

    public final Bitmap c(boolean z, boolean z2) {
        if (this.y instanceof sx0) {
            this.f.e();
        }
        o79 o79Var = this.d;
        if (o79Var == null || !o79Var.f) {
            return null;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Bitmap[] bitmapArr = new Bitmap[1];
        try {
            o79Var.postRunnable(new lu6(o79Var, z, z2, bitmapArr, countDownLatch));
            countDownLatch.await();
        } catch (Exception e) {
            f84.g(e);
        }
        return bitmapArr[0];
    }

    public final void d(Canvas canvas) {
        Canvas canvas2;
        if (this.y instanceof sx0) {
            k9a k9aVar = this.f;
            Paint paint = k9aVar.c;
            ArrayList arrayList = k9aVar.m;
            q79 q79Var = k9aVar.a;
            if (q79Var == null || q79Var.getPainting() == null) {
                return;
            }
            aja ajaVar = q79Var.getPainting().g;
            for (int i = 0; i < arrayList.size(); i++) {
                j9a j9aVar = (j9a) arrayList.get(i);
                if (j9aVar.c && !j9aVar.b) {
                    k9aVar.b(canvas, ajaVar, j9aVar);
                }
            }
            a9a a9aVar = k9aVar.h;
            if (a9aVar != null && a9aVar.h != 0.0f) {
                canvas.save();
                canvas.rotate((float) (((-r0.h) / 3.141592653589793d) * 180.0d), (k9aVar.h.b / ajaVar.a) * canvas.getWidth(), (k9aVar.h.c / ajaVar.b) * canvas.getHeight());
            }
            a9a a9aVar2 = k9aVar.h;
            if (a9aVar2 == null || a9aVar2.a.n() != 4) {
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.drawLine(canvas.getWidth() * (k9aVar.h.b / ajaVar.a), canvas.getHeight() * (k9aVar.h.c / ajaVar.b), canvas.getWidth() * (k9aVar.h.i / ajaVar.a), canvas.getHeight() * (k9aVar.h.j / ajaVar.b), paint);
                canvas2.drawLine(canvas2.getWidth() * (k9aVar.h.d / ajaVar.a), canvas2.getHeight() * (k9aVar.h.e / ajaVar.b), canvas2.getWidth() * (k9aVar.h.i / ajaVar.a), canvas2.getHeight() * (k9aVar.h.j / ajaVar.b), paint);
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                j9a j9aVar2 = (j9a) arrayList.get(i2);
                if (j9aVar2.c && j9aVar2.b) {
                    k9aVar.b(canvas2, ajaVar, j9aVar2);
                }
            }
            a9a a9aVar3 = k9aVar.h;
            if (a9aVar3 == null || a9aVar3.h == 0.0f) {
                return;
            }
            canvas2.restore();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x024e, code lost:
    
        if (((r7 - java.lang.Math.min(r0.d, r0.e)) - (r1.h.f / 2.0f)) >= defpackage.nl.M(30.0f)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0212, code lost:
    
        if (r5 < defpackage.nl.M(r34)) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03e0  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0739  */
    /* JADX WARN: Removed duplicated region for block: B:297:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(android.view.MotionEvent r35) {
        /*
            Method dump skipped, instructions count: 1890
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q79.e(android.view.MotionEvent):void");
    }

    public final void f(Runnable runnable) {
        o79 o79Var = this.d;
        if (o79Var == null) {
            return;
        }
        o79Var.postRunnable(new gr8(this, runnable, (byte) 21));
    }

    public tx0 getCurrentBrush() {
        return this.y;
    }

    public int getCurrentColor() {
        return this.x;
    }

    public float getCurrentWeight() {
        return this.w;
    }

    public av7 getPainting() {
        return this.c;
    }

    public f5c getUndoStore() {
        return this.b;
    }

    public final void h() {
        this.E = true;
        if (this.d != null) {
            f(new j79(this, (byte) 1));
        }
        setVisibility(8);
    }

    public final void i() {
        if (this.d == null) {
            return;
        }
        Matrix matrix = new Matrix();
        av7 av7Var = this.c;
        float width = av7Var != null ? getWidth() / av7Var.g.a : 1.0f;
        float f = width > 0.0f ? width : 1.0f;
        aja ajaVar = getPainting().g;
        matrix.preTranslate(getWidth() / 2.0f, getHeight() / 2.0f);
        matrix.preScale(f, -f);
        matrix.preTranslate((-ajaVar.a) / 2.0f, (-ajaVar.b) / 2.0f);
        if (this.y instanceof sx0) {
            k9a k9aVar = this.f;
            k9aVar.getClass();
            Matrix matrix2 = new Matrix();
            k9aVar.o = matrix2;
            matrix.invert(matrix2);
        } else {
            nm5 nm5Var = this.e;
            nm5Var.getClass();
            Matrix matrix3 = new Matrix();
            nm5Var.t = matrix3;
            matrix.invert(matrix3);
        }
        o79 o79Var = this.d;
        av7Var.y = ihe.c(ihe.b(o79Var.n, o79Var.r), ihe.a(matrix));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBrush(tx0 tx0Var) {
        boolean z = this.y instanceof sx0;
        k9a k9aVar = this.f;
        if (z) {
            k9aVar.e();
        }
        this.y = tx0Var;
        i();
        this.c.q(this.y);
        tx0 tx0Var2 = this.y;
        if (tx0Var2 instanceof sx0) {
            int n = ((sx0) tx0Var2).n();
            ArrayList arrayList = k9aVar.n;
            ArrayList arrayList2 = k9aVar.m;
            q79 q79Var = k9aVar.a;
            if (q79Var == null || q79Var.getPainting() == null) {
                return;
            }
            arrayList2.clear();
            arrayList.clear();
            k9aVar.h = new a9a(sx0.o(n));
            aja ajaVar = q79Var.getPainting().g;
            a9a a9aVar = k9aVar.h;
            float f = ajaVar.a;
            a9aVar.b = f / 2.0f;
            float f2 = ajaVar.b;
            a9aVar.c = f2 / 2.0f;
            float min = Math.min(f, f2) / 5.0f;
            a9aVar.e = min;
            a9aVar.d = min;
            k9aVar.h.f = q79Var.getCurrentWeight();
            k9aVar.h.g = nl.M(32.0f);
            k9aVar.h.l = q48.e(e7c.t0).k;
            byte b = 4;
            byte b2 = 1;
            byte b3 = 0;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            if (k9aVar.h.a.n() == 4) {
                a9a a9aVar2 = k9aVar.h;
                float f3 = ajaVar.a / 2.0f;
                a9aVar2.d = f3;
                a9aVar2.b = f3;
                a9aVar2.i = f3 + 1.0f;
                float f4 = ajaVar.b;
                float f5 = f4 / 3.0f;
                float f6 = 1.0f * f5;
                a9aVar2.c = f6;
                float f7 = f4 / 2.0f;
                a9aVar2.j = f7;
                a9aVar2.e = f5 * 2.0f;
                a9aVar2.k = Math.abs(f6 - f7);
                g9a g9aVar = new g9a(k9aVar, b3);
                arrayList2.add(g9aVar);
                h9a h9aVar = new h9a(k9aVar, g9aVar, objArr3 == true ? 1 : 0);
                arrayList2.add(h9aVar);
                arrayList.add(h9aVar);
                h9a h9aVar2 = new h9a(k9aVar, g9aVar, b2);
                arrayList2.add(h9aVar2);
                arrayList.add(h9aVar2);
            }
            if (k9aVar.h.a.n() == 0) {
                arrayList2.add(new g9a(k9aVar, b2));
            }
            byte b4 = 2;
            if (k9aVar.h.a.n() == 2) {
                arrayList2.add(new g9a(k9aVar, b4));
            }
            byte b5 = 3;
            if (k9aVar.h.a.n() == 1 || k9aVar.h.a.n() == 3) {
                arrayList2.add(new i9a(k9aVar, k9aVar.h, false, false));
                arrayList2.add(new i9a(k9aVar, k9aVar.h, true, false));
                arrayList2.add(new i9a(k9aVar, k9aVar.h, false, true));
                arrayList2.add(new i9a(k9aVar, k9aVar.h, true, true));
                arrayList2.add(new g9a(k9aVar, b5, objArr == true ? 1 : 0));
            }
            if (k9aVar.h.a.n() == 3) {
                a9a a9aVar3 = k9aVar.h;
                a9aVar3.i = (a9aVar3.d * 0.8f) + a9aVar3.b;
                a9aVar3.j = (a9aVar3.e * 1.2f) + a9aVar3.c + a9aVar3.f;
                g9a g9aVar2 = new g9a(k9aVar, b);
                arrayList2.add(g9aVar2);
                g9aVar2.b = false;
                arrayList.add(g9aVar2);
            }
            k9aVar.l = new g9a(k9aVar, (byte) 5, objArr2 == true ? 1 : 0);
            if (k9aVar.h.a.n() != 4) {
                k9aVar.l.c = false;
            }
            g9a g9aVar3 = k9aVar.l;
            g9aVar3.b = false;
            arrayList.add(g9aVar3);
            arrayList2.add(k9aVar.l);
            q79Var.getPainting().k(k9aVar.h);
        }
    }

    public void setBrushSize(float f) {
        float f2 = this.c.g.a;
        this.w = pw.y(f2, 0.043945312f, f, 0.00390625f * f2);
        if (this.y instanceof sx0) {
            k9a k9aVar = this.f;
            q79 q79Var = k9aVar.a;
            a9a a9aVar = k9aVar.h;
            if (a9aVar == null || a9aVar.f == q79Var.getCurrentWeight()) {
                return;
            }
            k9aVar.h.f = q79Var.getCurrentWeight();
            q79Var.getPainting().k(k9aVar.h);
        }
    }

    public void setColor(int i) {
        this.x = i;
        if (this.y instanceof sx0) {
            k9a k9aVar = this.f;
            if (k9aVar.h != null) {
                k9aVar.a.getPainting().k(k9aVar.h);
            }
        }
    }

    public void setDelegate(p79 p79Var) {
        this.a = p79Var;
    }

    public void setUndoStore(f5c f5cVar) {
        this.b = f5cVar;
    }

    public void g(tx0 tx0Var) {
    }

    public void setQueue(ik3 ik3Var) {
    }
}
