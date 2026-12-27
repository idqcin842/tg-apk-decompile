package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.ViewConfiguration;
import java.util.ArrayList;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class q79 extends TextureView {

    /* renamed from: E */
    public boolean f59142E;

    /* renamed from: a */
    public p79 f59143a;

    /* renamed from: b */
    public f5c f59144b;

    /* renamed from: c */
    public final av7 f59145c;

    /* renamed from: d */
    public o79 f59146d;

    /* renamed from: e */
    public final nm5 f59147e;

    /* renamed from: f */
    public final k9a f59148f;

    /* renamed from: h */
    public Bitmap f59149h;

    /* renamed from: n */
    public Bitmap f59150n;

    /* renamed from: r */
    public boolean f59151r;

    /* renamed from: s */
    public boolean f59152s;

    /* renamed from: w */
    public float f59153w;

    /* renamed from: x */
    public int f59154x;

    /* renamed from: y */
    public tx0 f59155y;

    public q79(Context context, av7 av7Var, Bitmap bitmap, Bitmap bitmap2, yi0 yi0Var) {
        super(context);
        byte b = 0;
        setOpaque(false);
        this.f59149h = bitmap;
        this.f59150n = bitmap2;
        this.f59145c = av7Var;
        av7Var.f3738f = this;
        setSurfaceTextureListener(new l79(this, yi0Var));
        this.f59147e = new nm5(this);
        j79 j79Var = new j79(this, b);
        k9a k9aVar = new k9a();
        Paint paint = new Paint(1);
        k9aVar.f36263c = paint;
        Paint paint2 = new Paint(1);
        k9aVar.f36264d = paint2;
        Paint paint3 = new Paint(1);
        k9aVar.f36265e = paint3;
        Paint paint4 = new Paint(1);
        k9aVar.f36266f = paint4;
        Paint paint5 = new Paint(1);
        k9aVar.f36267g = paint5;
        k9aVar.f36273m = new ArrayList();
        k9aVar.f36274n = new ArrayList();
        k9aVar.f36276p = new float[2];
        k9aVar.f36261a = this;
        k9aVar.f36262b = j79Var;
        paint2.setColor(-13840296);
        Paint.Style style = Paint.Style.STROKE;
        paint3.setStyle(style);
        paint3.setColor(-1);
        paint3.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        paint4.setColor(-16745729);
        paint5.setStyle(style);
        paint5.setColor(-1);
        paint5.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        paint.setStyle(style);
        paint.setColor(-1);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(0.8f));
        paint.setPathEffect(new DashPathEffect(new float[]{AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f)}, 0.0f));
        paint.setShadowLayer(4.0f, 0.0f, 1.5f, TLObject.FLAG_30);
        this.f59148f = k9aVar;
        av7Var.f3733a = new m79(this, b);
    }

    /* renamed from: a */
    public final void m22505a() {
        j79 j79Var = new j79(this, (byte) 2);
        nm5 nm5Var = this.f59147e;
        nm5Var.f46248g = new oe8(nm5Var.f46242a.getPainting().f3739g.f2179a, 0.0d, 1.0d);
        nm5Var.f46253l = true;
        nm5Var.m16875a(new px0(), false, j79Var);
    }

    /* renamed from: b */
    public final void m22506b() {
        q79 q79Var;
        k9a k9aVar = this.f59148f;
        if (k9aVar == null || (q79Var = k9aVar.f36261a) == null || q79Var.getPainting() == null || k9aVar.f36268h == null) {
            return;
        }
        av7 painting = q79Var.getPainting();
        painting.f3738f.m22510f(new xu7(painting, (byte) 0));
        k9aVar.f36273m.clear();
        k9aVar.f36274n.clear();
        k9aVar.f36268h = null;
    }

    /* renamed from: c */
    public final Bitmap m22507c(boolean z, boolean z2) {
        if (this.f59155y instanceof sx0) {
            this.f59148f.m13839e();
        }
        o79 o79Var = this.f59146d;
        if (o79Var == null || !o79Var.f48105f) {
            return null;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Bitmap[] bitmapArr = new Bitmap[1];
        try {
            o79Var.postRunnable(new lu6(o79Var, z, z2, bitmapArr, countDownLatch));
            countDownLatch.await();
        } catch (Exception e) {
            f84.m7252g(e);
        }
        return bitmapArr[0];
    }

    /* renamed from: d */
    public final void m22508d(Canvas canvas) {
        Canvas canvas2;
        if (this.f59155y instanceof sx0) {
            k9a k9aVar = this.f59148f;
            Paint paint = k9aVar.f36263c;
            ArrayList arrayList = k9aVar.f36273m;
            q79 q79Var = k9aVar.f36261a;
            if (q79Var == null || q79Var.getPainting() == null) {
                return;
            }
            aja ajaVar = q79Var.getPainting().f3739g;
            for (int i = 0; i < arrayList.size(); i++) {
                j9a j9aVar = (j9a) arrayList.get(i);
                if (j9aVar.f33577c && !j9aVar.f33576b) {
                    k9aVar.m13836b(canvas, ajaVar, j9aVar);
                }
            }
            a9a a9aVar = k9aVar.f36268h;
            if (a9aVar != null && a9aVar.f828h != 0.0f) {
                canvas.save();
                canvas.rotate((float) (((-r0.f828h) / 3.141592653589793d) * 180.0d), (k9aVar.f36268h.f822b / ajaVar.f2179a) * canvas.getWidth(), (k9aVar.f36268h.f823c / ajaVar.f2180b) * canvas.getHeight());
            }
            a9a a9aVar2 = k9aVar.f36268h;
            if (a9aVar2 == null || a9aVar2.f821a.m24995n() != 4) {
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.drawLine(canvas.getWidth() * (k9aVar.f36268h.f822b / ajaVar.f2179a), canvas.getHeight() * (k9aVar.f36268h.f823c / ajaVar.f2180b), canvas.getWidth() * (k9aVar.f36268h.f829i / ajaVar.f2179a), canvas.getHeight() * (k9aVar.f36268h.f830j / ajaVar.f2180b), paint);
                canvas2.drawLine(canvas2.getWidth() * (k9aVar.f36268h.f824d / ajaVar.f2179a), canvas2.getHeight() * (k9aVar.f36268h.f825e / ajaVar.f2180b), canvas2.getWidth() * (k9aVar.f36268h.f829i / ajaVar.f2179a), canvas2.getHeight() * (k9aVar.f36268h.f830j / ajaVar.f2180b), paint);
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                j9a j9aVar2 = (j9a) arrayList.get(i2);
                if (j9aVar2.f33577c && j9aVar2.f33576b) {
                    k9aVar.m13836b(canvas2, ajaVar, j9aVar2);
                }
            }
            a9a a9aVar3 = k9aVar.f36268h;
            if (a9aVar3 == null || a9aVar3.f828h == 0.0f) {
                return;
            }
            canvas2.restore();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x024e, code lost:
    
        if (((r7 - java.lang.Math.min(r0.f824d, r0.f825e)) - (r1.f36268h.f826f / 2.0f)) >= p000.AbstractC1097nl.m16645M(30.0f)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0212, code lost:
    
        if (r5 < p000.AbstractC1097nl.m16645M(r34)) goto L88;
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
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m22509e(MotionEvent motionEvent) {
        o79 o79Var;
        boolean z;
        char c;
        boolean z2;
        ?? r6;
        char c2;
        int i;
        byte b;
        float f;
        float f2;
        float f3;
        float sqrt;
        int i2;
        int i3 = 1;
        if (motionEvent.getPointerCount() > 1 || (o79Var = this.f59146d) == null || !o79Var.f48105f || !o79Var.f48106h) {
            return;
        }
        j9a j9aVar = null;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        if (this.f59155y instanceof sx0) {
            k9a k9aVar = this.f59148f;
            getScaleX();
            ArrayList arrayList = k9aVar.f36274n;
            ArrayList arrayList2 = k9aVar.f36273m;
            j79 j79Var = k9aVar.f36262b;
            float[] fArr = k9aVar.f36276p;
            q79 q79Var = k9aVar.f36261a;
            if (q79Var == null || q79Var.getPainting() == null || k9aVar.f36268h == null) {
                return;
            }
            int actionMasked = motionEvent.getActionMasked();
            float x = motionEvent.getX();
            float height = q79Var.getHeight() - motionEvent.getY();
            fArr[0] = x;
            fArr[1] = height;
            k9aVar.f36275o.mapPoints(fArr);
            float f4 = fArr[0];
            float f5 = fArr[1];
            j79Var.run();
            if (actionMasked != 0) {
                if (actionMasked != 2) {
                    if (actionMasked == 1 || actionMasked == 3) {
                        k9aVar.f36271k = null;
                        return;
                    }
                    return;
                }
                j9a j9aVar2 = k9aVar.f36271k;
                if (j9aVar2 == null) {
                    g9a g9aVar = k9aVar.f36272l;
                    if (g9aVar != null) {
                        if (g9aVar.f33576b) {
                            k9aVar.m13837c(f4, f5, false);
                        }
                        float f6 = fArr[0] + k9aVar.f36269i;
                        g9a g9aVar2 = k9aVar.f36272l;
                        float f7 = f6 - g9aVar2.f33578d;
                        float f8 = (fArr[1] + k9aVar.f36270j) - g9aVar2.f33579e;
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            j9a j9aVar3 = (j9a) arrayList.get(i4);
                            j9aVar3.mo8775b(j9aVar3.f33578d + f7, j9aVar3.f33579e + f8);
                        }
                    }
                } else {
                    if (j9aVar2.f33576b) {
                        k9aVar.m13838d(false);
                    }
                    k9aVar.f36271k.mo8775b(fArr[0] + k9aVar.f36269i, fArr[1] + k9aVar.f36270j);
                }
                q79Var.getPainting().m1924k(k9aVar.f36268h);
                j79Var.run();
                return;
            }
            double d = Double.MAX_VALUE;
            int i5 = 0;
            while (i5 < arrayList2.size()) {
                j9a j9aVar4 = (j9a) arrayList2.get(i5);
                if (j9aVar4.f33577c) {
                    fArr[0] = f4;
                    fArr[i3] = f5;
                    if (j9aVar4.f33576b) {
                        k9aVar.m13837c(f4, f5, false);
                    }
                    double m6795a = eoe.m6795a(j9aVar4.f33578d, j9aVar4.f33579e, fArr[0], fArr[i3]);
                    i2 = i3;
                    if (m6795a < AbstractC1097nl.m16645M(40.0f) && (j9aVar == null || m6795a < d)) {
                        j9aVar = j9aVar4;
                        d = m6795a;
                    }
                } else {
                    i2 = i3;
                }
                i5++;
                i3 = i2;
            }
            int i6 = i3;
            fArr[0] = f4;
            fArr[i6] = f5;
            k9aVar.m13837c(f4, f5, false);
            if (j9aVar == null) {
                a9a a9aVar = k9aVar.f36268h;
                if (a9aVar != null) {
                    if (a9aVar.f821a.m24995n() == 0 || k9aVar.f36268h.f821a.m24995n() == 2) {
                        f = f4;
                        f2 = f5;
                        double sqrt2 = Math.sqrt(Math.pow(f2 - k9aVar.f36268h.f823c, 2.0d) + Math.pow(f - k9aVar.f36268h.f822b, 2.0d));
                        a9a a9aVar2 = k9aVar.f36268h;
                    } else if (k9aVar.f36268h.f821a.m24995n() == i6 || k9aVar.f36268h.f821a.m24995n() == 3) {
                        a9a a9aVar3 = k9aVar.f36268h;
                        float f9 = a9aVar3.f822b;
                        float f10 = a9aVar3.f824d;
                        float f11 = a9aVar3.f826f / 2.0f;
                        float f12 = (f9 - f10) - f11;
                        float f13 = a9aVar3.f823c;
                        float f14 = a9aVar3.f825e;
                        float f15 = (f13 - f14) - f11;
                        float f16 = f9 + f10 + f11;
                        float f17 = f13 + f14 + f11;
                        if (f5 > f15 && f5 < f17) {
                            if (f4 < f12) {
                                sqrt = f12 - f4;
                            } else {
                                if (f4 > f16) {
                                    sqrt = f4 - f16;
                                }
                                f3 = 30.0f;
                                sqrt = 0.0f;
                            }
                            f3 = 30.0f;
                        } else if (f4 >= f12 || f4 <= f16) {
                            double d2 = f4 - f12;
                            f3 = 30.0f;
                            double d3 = f5 - f15;
                            double d4 = f4 - f16;
                            double d5 = f5 - f17;
                            sqrt = (float) Math.sqrt(Math.min(Math.min(Math.pow(d3, 2.0d) + Math.pow(d2, 2.0d), Math.pow(d3, 2.0d) + Math.pow(d4, 2.0d)), Math.min(Math.pow(d2, 2.0d) + Math.pow(d5, 2.0d), Math.pow(d5, 2.0d) + Math.pow(d4, 2.0d))));
                        } else {
                            if (f5 < f15) {
                                sqrt = f15 - f5;
                            } else {
                                if (f5 > f17) {
                                    sqrt = f5 - f17;
                                }
                                f3 = 30.0f;
                                sqrt = 0.0f;
                            }
                            f3 = 30.0f;
                        }
                        if (k9aVar.f36268h.f821a.m24995n() == 3) {
                            a9a a9aVar4 = k9aVar.f36268h;
                            f = f4;
                            f2 = f5;
                            sqrt = Math.min(sqrt, k9a.m13835a(f4, f5, a9aVar4.f822b, a9aVar4.f823c, a9aVar4.f829i, a9aVar4.f830j));
                        } else {
                            f = f4;
                            f2 = f5;
                        }
                    } else if (k9aVar.f36268h.f821a.m24995n() == 4) {
                        aja ajaVar = q79Var.getPainting().f3739g;
                        a9a a9aVar5 = k9aVar.f36268h;
                        float m13835a = k9a.m13835a(f4, f5, a9aVar5.f822b, a9aVar5.f823c, a9aVar5.f829i, a9aVar5.f830j);
                        a9a a9aVar6 = k9aVar.f36268h;
                        if (Math.min(m13835a, k9a.m13835a(f4, f5, a9aVar6.f824d, a9aVar6.f825e, a9aVar6.f829i, a9aVar6.f830j)) - (k9aVar.f36268h.f826f / 2.0f) < Math.min(ajaVar.f2179a, ajaVar.f2180b) * 0.1f) {
                            f = f4;
                            f2 = f5;
                        }
                    }
                }
                k9aVar.m13839e();
                return;
            }
            f = f4;
            f2 = f5;
            fArr[0] = f;
            fArr[1] = f2;
            k9aVar.f36271k = j9aVar;
            if (j9aVar != null) {
                if (j9aVar.f33576b) {
                    k9aVar.m13837c(f, f2, false);
                }
                j9a j9aVar5 = k9aVar.f36271k;
                k9aVar.f36269i = j9aVar5.f33578d - fArr[0];
                k9aVar.f36270j = j9aVar5.f33579e - fArr[1];
                return;
            }
            g9a g9aVar3 = k9aVar.f36272l;
            if (g9aVar3 != null) {
                if (g9aVar3.f33576b) {
                    k9aVar.m13837c(f, f2, false);
                }
                g9a g9aVar4 = k9aVar.f36272l;
                k9aVar.f36269i = g9aVar4.f33578d - fArr[0];
                k9aVar.f36270j = g9aVar4.f33579e - fArr[1];
                return;
            }
            return;
        }
        final nm5 nm5Var = this.f59147e;
        float scaleX = getScaleX();
        if (nm5Var.f46265x != null || nm5Var.f46259r != null) {
            return;
        }
        int actionMasked2 = motionEvent.getActionMasked();
        float x2 = motionEvent.getX();
        float height2 = nm5Var.f46242a.getHeight() - motionEvent.getY();
        float[] fArr2 = nm5Var.f46262u;
        fArr2[0] = x2;
        fArr2[1] = height2;
        nm5Var.f46261t.mapPoints(fArr2);
        float currentTimeMillis = System.currentTimeMillis() - nm5Var.f46263v;
        nm5Var.f46264w = foe.m7753a(nm5Var.f46264w - (currentTimeMillis / 125.0f), 0.6f, 1.0f);
        if (nm5Var.f46242a.getCurrentBrush() != null && (nm5Var.f46242a.getCurrentBrush() instanceof mx0)) {
            nm5Var.f46264w = 1.0f - nm5Var.f46264w;
        }
        nm5Var.f46263v = System.currentTimeMillis();
        float f18 = nm5Var.f46264w;
        if (motionEvent.getToolType(motionEvent.getActionIndex()) == 2) {
            f18 = Math.max(0.1f, nm5.f46240B.getInterpolation(motionEvent.getPressure()));
            if ((motionEvent.getButtonState() & 32) == 32) {
                z = true;
                if (nm5Var.f46242a.getCurrentBrush() != null) {
                    f18 = (AbstractC1097nl.m16687U1(nm5Var.f46242a.getCurrentBrush().mo15990i(), 1.0f, foe.m7753a(nm5Var.f46256o / 16.0f, 0.0f, 1.0f)) * (f18 - 1.0f)) + 1.0f;
                }
                float[] fArr3 = nm5Var.f46262u;
                double d6 = fArr3[0];
                double d7 = fArr3[1];
                double d8 = f18;
                oe8 oe8Var = new oe8(d6, d7, d8);
                byte b2 = 8;
                if (actionMasked2 != 0) {
                    if (actionMasked2 == 1) {
                        if (nm5Var.f46267z) {
                            nm5Var.f46267z = false;
                            return;
                        }
                        nm5Var.f46253l = false;
                        nm5Var.f46260s.m7283c();
                        AbstractC1097nl.m16800r(nm5Var.f46266y);
                        av7 painting = nm5Var.f46242a.getPainting();
                        if (painting.f3736d == null || !painting.f3727H || painting.f3749q == 0) {
                            if (!nm5Var.f46246e) {
                                p79 p79Var = nm5Var.f46242a.f59143a;
                                if (p79Var == null || p79Var.mo2861W()) {
                                    oe8Var.f48748d = true;
                                    az7 az7Var = new az7();
                                    Vector vector = new Vector();
                                    az7Var.f4052b = vector;
                                    vector.add(oe8Var);
                                    nm5Var.m16876b(az7Var);
                                }
                                nm5Var.f46255n = 0;
                            } else if (nm5Var.f46255n > 0) {
                                nm5Var.m16877c(true, nm5Var.f46242a.getCurrentBrush().mo15990i());
                                if (nm5Var.f46242a.getCurrentBrush() instanceof mx0) {
                                    final float f19 = nm5Var.f46252k;
                                    final oe8 oe8Var2 = nm5Var.f46254m[nm5Var.f46255n - 1];
                                    oe8 oe8Var3 = nm5Var.f46249h;
                                    double d9 = oe8Var3 == null ? d8 : oe8Var3.f48747c;
                                    final float currentWeight = nm5Var.f46242a.getCurrentWeight() * ((float) d9) * 12.0f;
                                    ValueAnimator valueAnimator = nm5Var.f46259r;
                                    if (valueAnimator != null) {
                                        valueAnimator.cancel();
                                    }
                                    final float[] fArr4 = new float[1];
                                    final boolean[] zArr = new boolean[1];
                                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                    nm5Var.f46259r = ofFloat;
                                    final double d10 = d9;
                                    ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: jm5
                                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                        public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                            nm5 nm5Var2 = nm5.this;
                                            nm5Var2.getClass();
                                            float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                            double d11 = f19;
                                            double cos = Math.cos(d11 - 2.5918139392115793d);
                                            double sin = Math.sin(d11 - 2.748893571891069d);
                                            oe8 oe8Var4 = oe8Var2;
                                            double d12 = oe8Var4.f48745a;
                                            double d13 = currentWeight;
                                            double d14 = cos * d13;
                                            float[] fArr5 = fArr4;
                                            double d15 = fArr5[0];
                                            double d16 = (d14 * d15) + d12;
                                            double d17 = oe8Var4.f48746b;
                                            double d18 = sin * d13;
                                            double d19 = (d15 * d18) + d17;
                                            double d20 = d10;
                                            double d21 = floatValue;
                                            nm5Var2.m16876b(new az7(new oe8[]{new oe8(d16, d19, d20), new oe8((d14 * d21) + d12, (d18 * d21) + d17, d20, 0)}));
                                            double cos2 = Math.cos(d11 + 2.5918139392115793d);
                                            double sin2 = Math.sin(d11 + 2.748893571891069d);
                                            double d22 = oe8Var4.f48745a;
                                            double d23 = cos2 * d13;
                                            double d24 = fArr5[0];
                                            double d25 = sin2 * d13;
                                            nm5Var2.m16876b(new az7(new oe8[]{new oe8((d23 * d24) + d22, (d24 * d25) + d17, d20), new oe8((d23 * d21) + d22, (d25 * d21) + d17, d20, 0)}));
                                            boolean[] zArr2 = zArr;
                                            if (!zArr2[0] && floatValue > 0.4f) {
                                                zArr2[0] = true;
                                                wt0.SELECTION_CHANGE.m29790a();
                                            }
                                            fArr5[0] = floatValue;
                                        }
                                    });
                                    nm5Var.f46259r.addListener(new cp4(nm5Var, b2));
                                    nm5Var.f46259r.setDuration(240L);
                                    nm5Var.f46259r.setInterpolator(d03.f10810h);
                                    nm5Var.f46259r.start();
                                }
                            }
                            nm5Var.f46242a.getPainting().m1916c(null, nm5Var.f46242a.getCurrentColor(), true, new km5(nm5Var, z5 ? 1 : 0));
                        } else {
                            ValueAnimator valueAnimator2 = painting.f3731L;
                            if (valueAnimator2 != null) {
                                valueAnimator2.cancel();
                            }
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                            painting.f3731L = ofFloat2;
                            byte b3 = 1;
                            ofFloat2.addUpdateListener(new vu7(painting, b3));
                            painting.f3731L.addListener(new zu7(painting, b3));
                            painting.f3731L.setInterpolator(d03.f10810h);
                            painting.f3731L.setDuration(350L);
                            painting.f3731L.start();
                            wt0.IMPACT_RIGID.m29790a();
                        }
                        nm5Var.f46255n = 0;
                        nm5Var.f46256o = 0;
                        nm5Var.f46251j = false;
                        nm5Var.f46243b = false;
                        nm5Var.f46257p = 0.0d;
                        nm5Var.f46258q = 0.0d;
                        p79 p79Var2 = nm5Var.f46242a.f59143a;
                        if (p79Var2 != null) {
                            p79Var2.mo2886u0();
                            return;
                        }
                        return;
                    }
                    if (actionMasked2 != 2) {
                        if (actionMasked2 == 3) {
                            if (nm5Var.f46267z) {
                                nm5Var.f46267z = false;
                                return;
                            }
                            nm5Var.f46253l = false;
                            nm5Var.f46260s.m7283c();
                            av7 painting2 = nm5Var.f46242a.getPainting();
                            if (painting2.f3731L != null) {
                                b = 1;
                            } else {
                                b = 1;
                                painting2.f3738f.m22510f(new wu7(painting2, z4 ? 1 : 0, b));
                            }
                            AbstractC1097nl.m16800r(nm5Var.f46266y);
                            av7 painting3 = nm5Var.f46242a.getPainting();
                            painting3.f3738f.m22510f(new xu7(painting3, b));
                            nm5Var.f46255n = 0;
                            nm5Var.f46256o = 0;
                            nm5Var.f46251j = false;
                            nm5Var.f46243b = false;
                            nm5Var.f46257p = 0.0d;
                            nm5Var.f46258q = 0.0d;
                            tx0 tx0Var = nm5Var.f46241A;
                            if (tx0Var != null) {
                                nm5Var.f46242a.mo14409g(tx0Var);
                                nm5Var.f46241A = null;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                if (nm5Var.f46267z) {
                    if (!nm5Var.f46243b) {
                        nm5Var.f46243b = true;
                        nm5Var.f46246e = false;
                        nm5Var.f46244c = true;
                        nm5Var.f46248g = oe8Var;
                        nm5Var.f46245d = System.currentTimeMillis();
                        nm5Var.f46254m[0] = oe8Var;
                        nm5Var.f46255n = 1;
                        nm5Var.f46256o = 1;
                        nm5Var.f46251j = false;
                        nm5Var.f46247f = true;
                        nm5Var.f46253l = true;
                        AbstractC1097nl.m16744f3(nm5Var.f46266y, ViewConfiguration.getLongPressTimeout());
                        return;
                    }
                    float m17447a = oe8Var.m17447a(nm5Var.f46248g);
                    if (m17447a >= AbstractC1097nl.m16645M(5.0f) / scaleX) {
                        if (nm5Var.f46253l && (m17447a > AbstractC1097nl.m16645M(6.0f) / scaleX || nm5Var.f46255n > 4)) {
                            nm5Var.f46253l = false;
                            AbstractC1097nl.m16800r(nm5Var.f46266y);
                        }
                        if (!nm5Var.f46246e) {
                            p79 p79Var3 = nm5Var.f46242a.f59143a;
                            if (p79Var3 != null) {
                                p79Var3.mo2859M0();
                            }
                            nm5Var.f46246e = true;
                            if (z && (nm5Var.f46242a.getCurrentBrush() instanceof rx0)) {
                                nm5Var.f46241A = nm5Var.f46242a.getCurrentBrush();
                                nm5Var.f46242a.mo14409g((tx0) gc1.m8874o(1, tx0.f71687a));
                            }
                        }
                        nm5Var.f46254m[nm5Var.f46255n] = oe8Var;
                        if (nm5Var.f46242a.getPainting() == null || !nm5Var.f46242a.getPainting().f3726G) {
                            if (System.currentTimeMillis() - nm5Var.f46245d > 3000) {
                                nm5Var.f46260s.m7283c();
                                av7 painting4 = nm5Var.f46242a.getPainting();
                                if (painting4.f3731L == null) {
                                    painting4.f3738f.m22510f(new wu7(painting4, z3 ? 1 : 0, (byte) 1));
                                }
                            } else if ((nm5Var.f46242a.getCurrentBrush() instanceof rx0) || (nm5Var.f46242a.getCurrentBrush() instanceof ox0)) {
                                f9a f9aVar = nm5Var.f46260s;
                                boolean z6 = m17447a > ((float) AbstractC1097nl.m16645M(6.0f)) / scaleX;
                                synchronized (f9aVar) {
                                    c = 2;
                                    f9aVar.f17777b.add(new d9a(d6, d7));
                                    z2 = f9aVar.f17777b.size() >= 8;
                                }
                                if (z2) {
                                    ik3 ik3Var = f9a.f17774m;
                                    b9a b9aVar = f9aVar.f17787l;
                                    AtomicBoolean atomicBoolean = f9aVar.f17786k;
                                    if (!f9aVar.f17785j.get()) {
                                        if (atomicBoolean.get() && !f9aVar.f17779d && z6) {
                                            ik3Var.cancelRunnable(b9aVar);
                                            ik3Var.postRunnable(b9aVar, 150L);
                                        }
                                        if (!atomicBoolean.get()) {
                                            r6 = 1;
                                            atomicBoolean.set(true);
                                            ik3Var.postRunnable(b9aVar, 150L);
                                            c2 = c;
                                            i = nm5Var.f46255n + r6;
                                            nm5Var.f46255n = i;
                                            nm5Var.f46256o += r6;
                                            if (i == 3) {
                                                oe8[] oe8VarArr = nm5Var.f46254m;
                                                oe8 oe8Var4 = oe8VarArr[c2];
                                                double d11 = oe8Var4.f48746b;
                                                oe8 oe8Var5 = oe8VarArr[r6];
                                                float atan2 = (float) Math.atan2(d11 - oe8Var5.f48746b, oe8Var4.f48745a - oe8Var5.f48745a);
                                                if (nm5Var.f46251j) {
                                                    float m7753a = foe.m7753a(m17447a / (AbstractC1097nl.m16645M(16.0f) / scaleX), 0.0f, 1.0f);
                                                    if (m7753a > 0.4f) {
                                                        double d12 = 1.0f - m7753a;
                                                        double d13 = nm5Var.f46252k;
                                                        double d14 = m7753a;
                                                        double d15 = atan2;
                                                        nm5Var.f46252k = (float) Math.atan2((Math.sin(d13) * d12) + (Math.sin(d15) * d14), bi8.m2814c(d15, d14, Math.cos(d13) * d12));
                                                    }
                                                } else {
                                                    nm5Var.f46252k = atan2;
                                                    nm5Var.f46251j = r6;
                                                }
                                                nm5Var.m16877c(false, nm5Var.f46242a.getCurrentBrush().mo15990i());
                                            }
                                            nm5Var.f46248g = oe8Var;
                                            if (m17447a > AbstractC1097nl.m16645M(8.0f) / scaleX) {
                                                nm5Var.f46249h = oe8Var;
                                            }
                                            nm5Var.f46264w = foe.m7753a((currentTimeMillis / 75.0f) + nm5Var.f46264w, 0.6f, 1.0f);
                                            return;
                                        }
                                    }
                                }
                                r6 = 1;
                                c2 = c;
                                i = nm5Var.f46255n + r6;
                                nm5Var.f46255n = i;
                                nm5Var.f46256o += r6;
                                if (i == 3) {
                                }
                                nm5Var.f46248g = oe8Var;
                                if (m17447a > AbstractC1097nl.m16645M(8.0f) / scaleX) {
                                }
                                nm5Var.f46264w = foe.m7753a((currentTimeMillis / 75.0f) + nm5Var.f46264w, 0.6f, 1.0f);
                                return;
                            }
                        }
                        c = 2;
                        r6 = 1;
                        c2 = c;
                        i = nm5Var.f46255n + r6;
                        nm5Var.f46255n = i;
                        nm5Var.f46256o += r6;
                        if (i == 3) {
                        }
                        nm5Var.f46248g = oe8Var;
                        if (m17447a > AbstractC1097nl.m16645M(8.0f) / scaleX) {
                        }
                        nm5Var.f46264w = foe.m7753a((currentTimeMillis / 75.0f) + nm5Var.f46264w, 0.6f, 1.0f);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z = false;
        if (nm5Var.f46242a.getCurrentBrush() != null) {
        }
        float[] fArr32 = nm5Var.f46262u;
        double d62 = fArr32[0];
        double d72 = fArr32[1];
        double d82 = f18;
        oe8 oe8Var6 = new oe8(d62, d72, d82);
        byte b22 = 8;
        if (actionMasked2 != 0) {
        }
        if (nm5Var.f46267z) {
        }
    }

    /* renamed from: f */
    public final void m22510f(Runnable runnable) {
        o79 o79Var = this.f59146d;
        if (o79Var == null) {
            return;
        }
        o79Var.postRunnable(new gr8(this, runnable, (byte) 21));
    }

    public tx0 getCurrentBrush() {
        return this.f59155y;
    }

    public int getCurrentColor() {
        return this.f59154x;
    }

    public float getCurrentWeight() {
        return this.f59153w;
    }

    public av7 getPainting() {
        return this.f59145c;
    }

    public f5c getUndoStore() {
        return this.f59144b;
    }

    /* renamed from: h */
    public final void m22511h() {
        this.f59142E = true;
        if (this.f59146d != null) {
            m22510f(new j79(this, (byte) 1));
        }
        setVisibility(8);
    }

    /* renamed from: i */
    public final void m22512i() {
        if (this.f59146d == null) {
            return;
        }
        Matrix matrix = new Matrix();
        av7 av7Var = this.f59145c;
        float width = av7Var != null ? getWidth() / av7Var.f3739g.f2179a : 1.0f;
        float f = width > 0.0f ? width : 1.0f;
        aja ajaVar = getPainting().f3739g;
        matrix.preTranslate(getWidth() / 2.0f, getHeight() / 2.0f);
        matrix.preScale(f, -f);
        matrix.preTranslate((-ajaVar.f2179a) / 2.0f, (-ajaVar.f2180b) / 2.0f);
        if (this.f59155y instanceof sx0) {
            k9a k9aVar = this.f59148f;
            k9aVar.getClass();
            Matrix matrix2 = new Matrix();
            k9aVar.f36275o = matrix2;
            matrix.invert(matrix2);
        } else {
            nm5 nm5Var = this.f59147e;
            nm5Var.getClass();
            Matrix matrix3 = new Matrix();
            nm5Var.f46261t = matrix3;
            matrix.invert(matrix3);
        }
        o79 o79Var = this.f59146d;
        av7Var.f3757y = ihe.m11741c(ihe.m11740b(o79Var.f48107n, o79Var.f48108r), ihe.m11739a(matrix));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBrush(tx0 tx0Var) {
        boolean z = this.f59155y instanceof sx0;
        k9a k9aVar = this.f59148f;
        if (z) {
            k9aVar.m13839e();
        }
        this.f59155y = tx0Var;
        m22512i();
        this.f59145c.m1930q(this.f59155y);
        tx0 tx0Var2 = this.f59155y;
        if (tx0Var2 instanceof sx0) {
            int m24995n = ((sx0) tx0Var2).m24995n();
            ArrayList arrayList = k9aVar.f36274n;
            ArrayList arrayList2 = k9aVar.f36273m;
            q79 q79Var = k9aVar.f36261a;
            if (q79Var == null || q79Var.getPainting() == null) {
                return;
            }
            arrayList2.clear();
            arrayList.clear();
            k9aVar.f36268h = new a9a(sx0.m24992o(m24995n));
            aja ajaVar = q79Var.getPainting().f3739g;
            a9a a9aVar = k9aVar.f36268h;
            float f = ajaVar.f2179a;
            a9aVar.f822b = f / 2.0f;
            float f2 = ajaVar.f2180b;
            a9aVar.f823c = f2 / 2.0f;
            float min = Math.min(f, f2) / 5.0f;
            a9aVar.f825e = min;
            a9aVar.f824d = min;
            k9aVar.f36268h.f826f = q79Var.getCurrentWeight();
            k9aVar.f36268h.f827g = AbstractC1097nl.m16645M(32.0f);
            k9aVar.f36268h.f832l = q48.m22455e(e7c.f14729t0).f58950k;
            byte b = 4;
            byte b2 = 1;
            byte b3 = 0;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            if (k9aVar.f36268h.f821a.m24995n() == 4) {
                a9a a9aVar2 = k9aVar.f36268h;
                float f3 = ajaVar.f2179a / 2.0f;
                a9aVar2.f824d = f3;
                a9aVar2.f822b = f3;
                a9aVar2.f829i = f3 + 1.0f;
                float f4 = ajaVar.f2180b;
                float f5 = f4 / 3.0f;
                float f6 = 1.0f * f5;
                a9aVar2.f823c = f6;
                float f7 = f4 / 2.0f;
                a9aVar2.f830j = f7;
                a9aVar2.f825e = f5 * 2.0f;
                a9aVar2.f831k = Math.abs(f6 - f7);
                g9a g9aVar = new g9a(k9aVar, b3);
                arrayList2.add(g9aVar);
                h9a h9aVar = new h9a(k9aVar, g9aVar, objArr3 == true ? 1 : 0);
                arrayList2.add(h9aVar);
                arrayList.add(h9aVar);
                h9a h9aVar2 = new h9a(k9aVar, g9aVar, b2);
                arrayList2.add(h9aVar2);
                arrayList.add(h9aVar2);
            }
            if (k9aVar.f36268h.f821a.m24995n() == 0) {
                arrayList2.add(new g9a(k9aVar, b2));
            }
            byte b4 = 2;
            if (k9aVar.f36268h.f821a.m24995n() == 2) {
                arrayList2.add(new g9a(k9aVar, b4));
            }
            byte b5 = 3;
            if (k9aVar.f36268h.f821a.m24995n() == 1 || k9aVar.f36268h.f821a.m24995n() == 3) {
                arrayList2.add(new i9a(k9aVar, k9aVar.f36268h, false, false));
                arrayList2.add(new i9a(k9aVar, k9aVar.f36268h, true, false));
                arrayList2.add(new i9a(k9aVar, k9aVar.f36268h, false, true));
                arrayList2.add(new i9a(k9aVar, k9aVar.f36268h, true, true));
                arrayList2.add(new g9a(k9aVar, b5, objArr == true ? 1 : 0));
            }
            if (k9aVar.f36268h.f821a.m24995n() == 3) {
                a9a a9aVar3 = k9aVar.f36268h;
                a9aVar3.f829i = (a9aVar3.f824d * 0.8f) + a9aVar3.f822b;
                a9aVar3.f830j = (a9aVar3.f825e * 1.2f) + a9aVar3.f823c + a9aVar3.f826f;
                g9a g9aVar2 = new g9a(k9aVar, b);
                arrayList2.add(g9aVar2);
                g9aVar2.f33576b = false;
                arrayList.add(g9aVar2);
            }
            k9aVar.f36272l = new g9a(k9aVar, (byte) 5, objArr2 == true ? 1 : 0);
            if (k9aVar.f36268h.f821a.m24995n() != 4) {
                k9aVar.f36272l.f33577c = false;
            }
            g9a g9aVar3 = k9aVar.f36272l;
            g9aVar3.f33576b = false;
            arrayList.add(g9aVar3);
            arrayList2.add(k9aVar.f36272l);
            q79Var.getPainting().m1924k(k9aVar.f36268h);
        }
    }

    public void setBrushSize(float f) {
        float f2 = this.f59145c.f3739g.f2179a;
        this.f59153w = AbstractC1442pw.m22222y(f2, 0.043945312f, f, 0.00390625f * f2);
        if (this.f59155y instanceof sx0) {
            k9a k9aVar = this.f59148f;
            q79 q79Var = k9aVar.f36261a;
            a9a a9aVar = k9aVar.f36268h;
            if (a9aVar == null || a9aVar.f826f == q79Var.getCurrentWeight()) {
                return;
            }
            k9aVar.f36268h.f826f = q79Var.getCurrentWeight();
            q79Var.getPainting().m1924k(k9aVar.f36268h);
        }
    }

    public void setColor(int i) {
        this.f59154x = i;
        if (this.f59155y instanceof sx0) {
            k9a k9aVar = this.f59148f;
            if (k9aVar.f36268h != null) {
                k9aVar.f36261a.getPainting().m1924k(k9aVar.f36268h);
            }
        }
    }

    public void setDelegate(p79 p79Var) {
        this.f59143a = p79Var;
    }

    public void setUndoStore(f5c f5cVar) {
        this.f59144b = f5cVar;
    }

    /* renamed from: g */
    public void mo14409g(tx0 tx0Var) {
    }

    public void setQueue(ik3 ik3Var) {
    }
}
