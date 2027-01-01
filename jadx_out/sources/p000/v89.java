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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class v89 extends TextureView {

    /* renamed from: H */
    public boolean f78167H;

    /* renamed from: a */
    public u89 f78168a;

    /* renamed from: b */
    public sse f78169b;

    /* renamed from: c */
    public final ix7 f78170c;

    /* renamed from: d */
    public t89 f78171d;

    /* renamed from: e */
    public final yo5 f78172e;

    /* renamed from: f */
    public final kaa f78173f;

    /* renamed from: h */
    public Bitmap f78174h;

    /* renamed from: n */
    public Bitmap f78175n;

    /* renamed from: r */
    public boolean f78176r;

    /* renamed from: s */
    public boolean f78177s;

    /* renamed from: w */
    public float f78178w;

    /* renamed from: x */
    public int f78179x;

    /* renamed from: y */
    public ky0 f78180y;

    public v89(Context context, ix7 ix7Var, Bitmap bitmap, Bitmap bitmap2, xj0 xj0Var) {
        super(context);
        setOpaque(false);
        this.f78174h = bitmap;
        this.f78175n = bitmap2;
        this.f78170c = ix7Var;
        ix7Var.f31519f = this;
        setSurfaceTextureListener(new r89(this, xj0Var));
        this.f78172e = new yo5(this);
        p89 p89Var = new p89(this, (byte) 0);
        kaa kaaVar = new kaa();
        Paint paint = new Paint(1);
        kaaVar.f36922c = paint;
        Paint paint2 = new Paint(1);
        kaaVar.f36923d = paint2;
        Paint paint3 = new Paint(1);
        kaaVar.f36924e = paint3;
        Paint paint4 = new Paint(1);
        kaaVar.f36925f = paint4;
        Paint paint5 = new Paint(1);
        kaaVar.f36926g = paint5;
        kaaVar.f36932m = new ArrayList();
        kaaVar.f36933n = new ArrayList();
        kaaVar.f36935p = new float[2];
        kaaVar.f36920a = this;
        kaaVar.f36921b = p89Var;
        paint2.setColor(-13840296);
        Paint.Style style = Paint.Style.STROKE;
        paint3.setStyle(style);
        paint3.setColor(-1);
        paint3.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        paint4.setColor(-16745729);
        paint5.setStyle(style);
        paint5.setColor(-1);
        paint5.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        paint.setStyle(style);
        paint.setColor(-1);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(0.8f));
        paint.setPathEffect(new DashPathEffect(new float[]{AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f)}, 0.0f));
        paint.setShadowLayer(4.0f, 0.0f, 1.5f, TLObject.FLAG_30);
        this.f78173f = kaaVar;
        ix7Var.f31514a = new tg7((Object) this);
    }

    /* renamed from: a */
    public final void m29957a() {
        p89 p89Var = new p89(this, (byte) 2);
        yo5 yo5Var = this.f78172e;
        yo5Var.f90503g = new gg8(yo5Var.f90497a.getPainting().f31520g.f63209a, 0.0d, 1.0d);
        yo5Var.f90508l = true;
        yo5Var.m33132a(new gy0(), false, p89Var);
    }

    /* renamed from: b */
    public final void m29958b() {
        v89 v89Var;
        kaa kaaVar = this.f78173f;
        if (kaaVar == null || (v89Var = kaaVar.f36920a) == null || v89Var.getPainting() == null || kaaVar.f36927h == null) {
            return;
        }
        ix7 painting = v89Var.getPainting();
        painting.f31519f.m29962f(new fx7(painting, (byte) 0));
        kaaVar.f36932m.clear();
        kaaVar.f36933n.clear();
        kaaVar.f36927h = null;
    }

    /* renamed from: c */
    public final Bitmap m29959c(boolean z, boolean z2) {
        if (this.f78180y instanceof jy0) {
            this.f78173f.m14297e();
        }
        t89 t89Var = this.f78171d;
        if (t89Var == null || !t89Var.f71520f) {
            return null;
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        Bitmap[] bitmapArr = new Bitmap[1];
        try {
            t89Var.postRunnable(new dw6(t89Var, z, z2, bitmapArr, countDownLatch));
            countDownLatch.await();
        } catch (Exception e) {
            u94.m28732g(e);
        }
        return bitmapArr[0];
    }

    /* renamed from: d */
    public final void m29960d(Canvas canvas) {
        Canvas canvas2;
        if (this.f78180y instanceof jy0) {
            kaa kaaVar = this.f78173f;
            Paint paint = kaaVar.f36922c;
            ArrayList arrayList = kaaVar.f36932m;
            v89 v89Var = kaaVar.f36920a;
            if (v89Var == null || v89Var.getPainting() == null) {
                return;
            }
            qja qjaVar = v89Var.getPainting().f31520g;
            for (int i = 0; i < arrayList.size(); i++) {
                jaa jaaVar = (jaa) arrayList.get(i);
                if (jaaVar.f33729c && !jaaVar.f33728b) {
                    kaaVar.m14294b(canvas, qjaVar, jaaVar);
                }
            }
            aaa aaaVar = kaaVar.f36927h;
            if (aaaVar != null && aaaVar.f1055h != 0.0f) {
                canvas.save();
                canvas.rotate((float) (((-r0.f1055h) / 3.141592653589793d) * 180.0d), (kaaVar.f36927h.f1049b / qjaVar.f63209a) * canvas.getWidth(), (kaaVar.f36927h.f1050c / qjaVar.f63210b) * canvas.getHeight());
            }
            aaa aaaVar2 = kaaVar.f36927h;
            if (aaaVar2 == null || aaaVar2.f1048a.m13903n() != 4) {
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.drawLine(canvas.getWidth() * (kaaVar.f36927h.f1049b / qjaVar.f63209a), canvas.getHeight() * (kaaVar.f36927h.f1050c / qjaVar.f63210b), canvas.getWidth() * (kaaVar.f36927h.f1056i / qjaVar.f63209a), canvas.getHeight() * (kaaVar.f36927h.f1057j / qjaVar.f63210b), paint);
                canvas2.drawLine(canvas2.getWidth() * (kaaVar.f36927h.f1051d / qjaVar.f63209a), canvas2.getHeight() * (kaaVar.f36927h.f1052e / qjaVar.f63210b), canvas2.getWidth() * (kaaVar.f36927h.f1056i / qjaVar.f63209a), canvas2.getHeight() * (kaaVar.f36927h.f1057j / qjaVar.f63210b), paint);
            }
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                jaa jaaVar2 = (jaa) arrayList.get(i2);
                if (jaaVar2.f33729c && jaaVar2.f33728b) {
                    kaaVar.m14294b(canvas2, qjaVar, jaaVar2);
                }
            }
            aaa aaaVar3 = kaaVar.f36927h;
            if (aaaVar3 == null || aaaVar3.f1055h == 0.0f) {
                return;
            }
            canvas2.restore();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x024e, code lost:
    
        if (((r7 - java.lang.Math.min(r0.f1051d, r0.f1052e)) - (r1.f36927h.f1053f / 2.0f)) >= p000.AbstractC0361gm.m8796M(30.0f)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0212, code lost:
    
        if (r5 < p000.AbstractC0361gm.m8796M(r34)) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03de  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:296:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v27 */
    /* JADX WARN: Type inference failed for: r5v35, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v52 */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29961e(MotionEvent motionEvent) {
        t89 t89Var;
        boolean z;
        boolean z2;
        ?? r5;
        int i;
        byte b;
        float f;
        float f2;
        float f3;
        float sqrt;
        int i2;
        int i3 = 1;
        if (motionEvent.getPointerCount() > 1 || (t89Var = this.f78171d) == null || !t89Var.f71520f || !t89Var.f71521h) {
            return;
        }
        jaa jaaVar = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (this.f78180y instanceof jy0) {
            kaa kaaVar = this.f78173f;
            getScaleX();
            ArrayList arrayList = kaaVar.f36933n;
            ArrayList arrayList2 = kaaVar.f36932m;
            p89 p89Var = kaaVar.f36921b;
            float[] fArr = kaaVar.f36935p;
            v89 v89Var = kaaVar.f36920a;
            if (v89Var == null || v89Var.getPainting() == null || kaaVar.f36927h == null) {
                return;
            }
            int actionMasked = motionEvent.getActionMasked();
            float x = motionEvent.getX();
            float height = v89Var.getHeight() - motionEvent.getY();
            fArr[0] = x;
            fArr[1] = height;
            kaaVar.f36934o.mapPoints(fArr);
            float f4 = fArr[0];
            float f5 = fArr[1];
            p89Var.run();
            if (actionMasked != 0) {
                if (actionMasked != 2) {
                    if (actionMasked == 1 || actionMasked == 3) {
                        kaaVar.f36930k = null;
                        return;
                    }
                    return;
                }
                jaa jaaVar2 = kaaVar.f36930k;
                if (jaaVar2 == null) {
                    gaa gaaVar = kaaVar.f36931l;
                    if (gaaVar != null) {
                        if (gaaVar.f33728b) {
                            kaaVar.m14295c(f4, f5, false);
                        }
                        float f6 = fArr[0] + kaaVar.f36928i;
                        gaa gaaVar2 = kaaVar.f36931l;
                        float f7 = f6 - gaaVar2.f33730d;
                        float f8 = (fArr[1] + kaaVar.f36929j) - gaaVar2.f33731e;
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            jaa jaaVar3 = (jaa) arrayList.get(i4);
                            jaaVar3.mo8155b(jaaVar3.f33730d + f7, jaaVar3.f33731e + f8);
                        }
                    }
                } else {
                    if (jaaVar2.f33728b) {
                        kaaVar.m14296d(false);
                    }
                    kaaVar.f36930k.mo8155b(fArr[0] + kaaVar.f36928i, fArr[1] + kaaVar.f36929j);
                }
                v89Var.getPainting().m12176k(kaaVar.f36927h);
                p89Var.run();
                return;
            }
            double d = Double.MAX_VALUE;
            int i5 = 0;
            while (i5 < arrayList2.size()) {
                jaa jaaVar4 = (jaa) arrayList2.get(i5);
                if (jaaVar4.f33729c) {
                    fArr[0] = f4;
                    fArr[i3] = f5;
                    if (jaaVar4.f33728b) {
                        kaaVar.m14295c(f4, f5, false);
                    }
                    double m6976a = feh.m6976a(jaaVar4.f33730d, jaaVar4.f33731e, fArr[0], fArr[i3]);
                    i2 = i3;
                    if (m6976a < AbstractC0361gm.m8796M(40.0f) && (jaaVar == null || m6976a < d)) {
                        jaaVar = jaaVar4;
                        d = m6976a;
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
            kaaVar.m14295c(f4, f5, false);
            if (jaaVar == null) {
                aaa aaaVar = kaaVar.f36927h;
                if (aaaVar != null) {
                    if (aaaVar.f1048a.m13903n() == 0 || kaaVar.f36927h.f1048a.m13903n() == 2) {
                        f = f4;
                        f2 = f5;
                        double sqrt2 = Math.sqrt(Math.pow(f2 - kaaVar.f36927h.f1050c, 2.0d) + Math.pow(f - kaaVar.f36927h.f1049b, 2.0d));
                        aaa aaaVar2 = kaaVar.f36927h;
                    } else if (kaaVar.f36927h.f1048a.m13903n() == i6 || kaaVar.f36927h.f1048a.m13903n() == 3) {
                        aaa aaaVar3 = kaaVar.f36927h;
                        float f9 = aaaVar3.f1049b;
                        float f10 = aaaVar3.f1051d;
                        float f11 = aaaVar3.f1053f / 2.0f;
                        float f12 = (f9 - f10) - f11;
                        float f13 = aaaVar3.f1050c;
                        float f14 = aaaVar3.f1052e;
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
                        if (kaaVar.f36927h.f1048a.m13903n() == 3) {
                            aaa aaaVar4 = kaaVar.f36927h;
                            f = f4;
                            f2 = f5;
                            sqrt = Math.min(sqrt, kaa.m14293a(f4, f5, aaaVar4.f1049b, aaaVar4.f1050c, aaaVar4.f1056i, aaaVar4.f1057j));
                        } else {
                            f = f4;
                            f2 = f5;
                        }
                    } else if (kaaVar.f36927h.f1048a.m13903n() == 4) {
                        qja qjaVar = v89Var.getPainting().f31520g;
                        aaa aaaVar5 = kaaVar.f36927h;
                        float m14293a = kaa.m14293a(f4, f5, aaaVar5.f1049b, aaaVar5.f1050c, aaaVar5.f1056i, aaaVar5.f1057j);
                        aaa aaaVar6 = kaaVar.f36927h;
                        if (Math.min(m14293a, kaa.m14293a(f4, f5, aaaVar6.f1051d, aaaVar6.f1052e, aaaVar6.f1056i, aaaVar6.f1057j)) - (kaaVar.f36927h.f1053f / 2.0f) < Math.min(qjaVar.f63209a, qjaVar.f63210b) * 0.1f) {
                            f = f4;
                            f2 = f5;
                        }
                    }
                }
                kaaVar.m14297e();
                return;
            }
            f = f4;
            f2 = f5;
            fArr[0] = f;
            fArr[1] = f2;
            kaaVar.f36930k = jaaVar;
            if (jaaVar != null) {
                if (jaaVar.f33728b) {
                    kaaVar.m14295c(f, f2, false);
                }
                jaa jaaVar5 = kaaVar.f36930k;
                kaaVar.f36928i = jaaVar5.f33730d - fArr[0];
                kaaVar.f36929j = jaaVar5.f33731e - fArr[1];
                return;
            }
            gaa gaaVar3 = kaaVar.f36931l;
            if (gaaVar3 != null) {
                if (gaaVar3.f33728b) {
                    kaaVar.m14295c(f, f2, false);
                }
                gaa gaaVar4 = kaaVar.f36931l;
                kaaVar.f36928i = gaaVar4.f33730d - fArr[0];
                kaaVar.f36929j = gaaVar4.f33731e - fArr[1];
                return;
            }
            return;
        }
        final yo5 yo5Var = this.f78172e;
        float scaleX = getScaleX();
        if (yo5Var.f90520x != null || yo5Var.f90514r != null) {
            return;
        }
        int actionMasked2 = motionEvent.getActionMasked();
        float x2 = motionEvent.getX();
        float height2 = yo5Var.f90497a.getHeight() - motionEvent.getY();
        float[] fArr2 = yo5Var.f90517u;
        fArr2[0] = x2;
        fArr2[1] = height2;
        yo5Var.f90516t.mapPoints(fArr2);
        float currentTimeMillis = System.currentTimeMillis() - yo5Var.f90518v;
        yo5Var.f90519w = geh.m8376a(yo5Var.f90519w - (currentTimeMillis / 125.0f), 0.6f, 1.0f);
        if (yo5Var.f90497a.getCurrentBrush() != null && (yo5Var.f90497a.getCurrentBrush() instanceof dy0)) {
            yo5Var.f90519w = 1.0f - yo5Var.f90519w;
        }
        yo5Var.f90518v = System.currentTimeMillis();
        float f18 = yo5Var.f90519w;
        if (motionEvent.getToolType(motionEvent.getActionIndex()) == 2) {
            f18 = Math.max(0.1f, yo5.f90495B.getInterpolation(motionEvent.getPressure()));
            if ((motionEvent.getButtonState() & 32) == 32) {
                z = true;
                if (yo5Var.f90497a.getCurrentBrush() != null) {
                    f18 = (AbstractC0361gm.m8848W1(yo5Var.f90497a.getCurrentBrush().mo5563i(), 1.0f, geh.m8376a(yo5Var.f90511o / 16.0f, 0.0f, 1.0f)) * (f18 - 1.0f)) + 1.0f;
                }
                float[] fArr3 = yo5Var.f90517u;
                double d6 = fArr3[0];
                double d7 = fArr3[1];
                double d8 = f18;
                gg8 gg8Var = new gg8(d6, d7, d8);
                if (actionMasked2 != 0) {
                    if (actionMasked2 == 1) {
                        if (yo5Var.f90522z) {
                            yo5Var.f90522z = false;
                            return;
                        }
                        yo5Var.f90508l = false;
                        yo5Var.f90515s.m6861c();
                        AbstractC0361gm.m8955r(yo5Var.f90521y);
                        ix7 painting = yo5Var.f90497a.getPainting();
                        if (painting.f31517d == null || !painting.f31508H || painting.f31530q == 0) {
                            if (!yo5Var.f90501e) {
                                u89 u89Var = yo5Var.f90497a.f78168a;
                                if (u89Var == null || u89Var.mo5112c0()) {
                                    gg8Var.f22373d = true;
                                    d18 d18Var = new d18();
                                    Vector vector = new Vector();
                                    d18Var.f10392b = vector;
                                    vector.add(gg8Var);
                                    yo5Var.m33133b(d18Var);
                                }
                                yo5Var.f90510n = 0;
                            } else if (yo5Var.f90510n > 0) {
                                yo5Var.m33134c(true, yo5Var.f90497a.getCurrentBrush().mo5563i());
                                if (yo5Var.f90497a.getCurrentBrush() instanceof dy0) {
                                    final float f19 = yo5Var.f90507k;
                                    final gg8 gg8Var2 = yo5Var.f90509m[yo5Var.f90510n - 1];
                                    gg8 gg8Var3 = yo5Var.f90504h;
                                    double d9 = gg8Var3 == null ? d8 : gg8Var3.f22372c;
                                    final float currentWeight = yo5Var.f90497a.getCurrentWeight() * ((float) d9) * 12.0f;
                                    ValueAnimator valueAnimator = yo5Var.f90514r;
                                    if (valueAnimator != null) {
                                        valueAnimator.cancel();
                                    }
                                    final float[] fArr4 = new float[1];
                                    final boolean[] zArr = new boolean[1];
                                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                    yo5Var.f90514r = ofFloat;
                                    final double d10 = d9;
                                    ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: uo5
                                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                        public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                            yo5 yo5Var2 = yo5.this;
                                            yo5Var2.getClass();
                                            float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                                            double d11 = f19;
                                            double cos = Math.cos(d11 - 2.5918139392115793d);
                                            double sin = Math.sin(d11 - 2.748893571891069d);
                                            gg8 gg8Var4 = gg8Var2;
                                            double d12 = gg8Var4.f22370a;
                                            double d13 = currentWeight;
                                            double d14 = cos * d13;
                                            float[] fArr5 = fArr4;
                                            double d15 = fArr5[0];
                                            double d16 = (d14 * d15) + d12;
                                            double d17 = gg8Var4.f22371b;
                                            double d18 = sin * d13;
                                            double d19 = (d15 * d18) + d17;
                                            double d20 = d10;
                                            double d21 = floatValue;
                                            yo5Var2.m33133b(new d18(new gg8[]{new gg8(d16, d19, d20), new gg8((d14 * d21) + d12, (d18 * d21) + d17, d20, 0)}));
                                            double cos2 = Math.cos(d11 + 2.5918139392115793d);
                                            double sin2 = Math.sin(d11 + 2.748893571891069d);
                                            double d22 = gg8Var4.f22370a;
                                            double d23 = cos2 * d13;
                                            double d24 = fArr5[0];
                                            double d25 = sin2 * d13;
                                            yo5Var2.m33133b(new d18(new gg8[]{new gg8((d23 * d24) + d22, (d24 * d25) + d17, d20), new gg8((d23 * d21) + d22, (d25 * d21) + d17, d20, 0)}));
                                            boolean[] zArr2 = zArr;
                                            if (!zArr2[0] && floatValue > 0.4f) {
                                                zArr2[0] = true;
                                                mu0.SELECTION_CHANGE.m17124a();
                                            }
                                            fArr5[0] = floatValue;
                                        }
                                    });
                                    yo5Var.f90514r.addListener(new sb4((Object) yo5Var, (byte) 15));
                                    yo5Var.f90514r.setDuration(240L);
                                    yo5Var.f90514r.setInterpolator(b03.f3708h);
                                    yo5Var.f90514r.start();
                                }
                            }
                            yo5Var.f90497a.getPainting().m12168c(null, yo5Var.f90497a.getCurrentColor(), true, new vo5(yo5Var, (byte) 0));
                        } else {
                            ValueAnimator valueAnimator2 = painting.f31512L;
                            if (valueAnimator2 != null) {
                                valueAnimator2.cancel();
                            }
                            ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                            painting.f31512L = ofFloat2;
                            byte b2 = 1;
                            ofFloat2.addUpdateListener(new dx7(painting, b2));
                            painting.f31512L.addListener(new hx7(painting, b2));
                            painting.f31512L.setInterpolator(b03.f3708h);
                            painting.f31512L.setDuration(350L);
                            painting.f31512L.start();
                            mu0.IMPACT_RIGID.m17124a();
                        }
                        yo5Var.f90510n = 0;
                        yo5Var.f90511o = 0;
                        yo5Var.f90506j = false;
                        yo5Var.f90498b = false;
                        yo5Var.f90512p = 0.0d;
                        yo5Var.f90513q = 0.0d;
                        u89 u89Var2 = yo5Var.f90497a.f78168a;
                        if (u89Var2 != null) {
                            u89Var2.mo5091A0();
                            return;
                        }
                        return;
                    }
                    if (actionMasked2 != 2) {
                        if (actionMasked2 == 3) {
                            if (yo5Var.f90522z) {
                                yo5Var.f90522z = false;
                                return;
                            }
                            yo5Var.f90508l = false;
                            yo5Var.f90515s.m6861c();
                            ix7 painting2 = yo5Var.f90497a.getPainting();
                            if (painting2.f31512L != null) {
                                b = 1;
                            } else {
                                b = 1;
                                painting2.f31519f.m29962f(new ex7(painting2, objArr2 == true ? 1 : 0, b));
                            }
                            AbstractC0361gm.m8955r(yo5Var.f90521y);
                            ix7 painting3 = yo5Var.f90497a.getPainting();
                            painting3.f31519f.m29962f(new fx7(painting3, b));
                            yo5Var.f90510n = 0;
                            yo5Var.f90511o = 0;
                            yo5Var.f90506j = false;
                            yo5Var.f90498b = false;
                            yo5Var.f90512p = 0.0d;
                            yo5Var.f90513q = 0.0d;
                            ky0 ky0Var = yo5Var.f90496A;
                            if (ky0Var != null) {
                                yo5Var.f90497a.mo9371g(ky0Var);
                                yo5Var.f90496A = null;
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                if (yo5Var.f90522z) {
                    if (!yo5Var.f90498b) {
                        yo5Var.f90498b = true;
                        yo5Var.f90501e = false;
                        yo5Var.f90499c = true;
                        yo5Var.f90503g = gg8Var;
                        yo5Var.f90500d = System.currentTimeMillis();
                        yo5Var.f90509m[0] = gg8Var;
                        yo5Var.f90510n = 1;
                        yo5Var.f90511o = 1;
                        yo5Var.f90506j = false;
                        yo5Var.f90502f = true;
                        yo5Var.f90508l = true;
                        AbstractC0361gm.m8914i3(yo5Var.f90521y, ViewConfiguration.getLongPressTimeout());
                        return;
                    }
                    float m8467a = gg8Var.m8467a(yo5Var.f90503g);
                    if (m8467a >= AbstractC0361gm.m8796M(5.0f) / scaleX) {
                        if (yo5Var.f90508l && (m8467a > AbstractC0361gm.m8796M(6.0f) / scaleX || yo5Var.f90510n > 4)) {
                            yo5Var.f90508l = false;
                            AbstractC0361gm.m8955r(yo5Var.f90521y);
                        }
                        if (!yo5Var.f90501e) {
                            u89 u89Var3 = yo5Var.f90497a.f78168a;
                            if (u89Var3 != null) {
                                u89Var3.mo5093D0();
                            }
                            yo5Var.f90501e = true;
                            if (z && (yo5Var.f90497a.getCurrentBrush() instanceof iy0)) {
                                yo5Var.f90496A = yo5Var.f90497a.getCurrentBrush();
                                yo5Var.f90497a.mo9371g((ky0) tc1.m27704m(1, ky0.f39131a));
                            }
                        }
                        yo5Var.f90509m[yo5Var.f90510n] = gg8Var;
                        if (yo5Var.f90497a.getPainting() == null || !yo5Var.f90497a.getPainting().f31507G) {
                            if (System.currentTimeMillis() - yo5Var.f90500d > 3000) {
                                yo5Var.f90515s.m6861c();
                                ix7 painting4 = yo5Var.f90497a.getPainting();
                                if (painting4.f31512L == null) {
                                    painting4.f31519f.m29962f(new ex7(painting4, objArr == true ? 1 : 0, (byte) 1));
                                }
                            } else if ((yo5Var.f90497a.getCurrentBrush() instanceof iy0) || (yo5Var.f90497a.getCurrentBrush() instanceof fy0)) {
                                faa faaVar = yo5Var.f90515s;
                                boolean z3 = m8467a > ((float) AbstractC0361gm.m8796M(6.0f)) / scaleX;
                                synchronized (faaVar) {
                                    faaVar.f17910b.add(new daa(d6, d7));
                                    z2 = faaVar.f17910b.size() >= 8;
                                }
                                if (z2) {
                                    xl3 xl3Var = faa.f17907m;
                                    baa baaVar = faaVar.f17920l;
                                    AtomicBoolean atomicBoolean = faaVar.f17919k;
                                    if (!faaVar.f17918j.get()) {
                                        if (atomicBoolean.get() && !faaVar.f17912d && z3) {
                                            xl3Var.cancelRunnable(baaVar);
                                            xl3Var.postRunnable(baaVar, 150L);
                                        }
                                        if (!atomicBoolean.get()) {
                                            r5 = 1;
                                            atomicBoolean.set(true);
                                            xl3Var.postRunnable(baaVar, 150L);
                                            i = yo5Var.f90510n + r5;
                                            yo5Var.f90510n = i;
                                            yo5Var.f90511o += r5;
                                            if (i == 3) {
                                                gg8[] gg8VarArr = yo5Var.f90509m;
                                                gg8 gg8Var4 = gg8VarArr[2];
                                                double d11 = gg8Var4.f22371b;
                                                gg8 gg8Var5 = gg8VarArr[r5];
                                                float atan2 = (float) Math.atan2(d11 - gg8Var5.f22371b, gg8Var4.f22370a - gg8Var5.f22370a);
                                                if (yo5Var.f90506j) {
                                                    float m8376a = geh.m8376a(m8467a / (AbstractC0361gm.m8796M(16.0f) / scaleX), 0.0f, 1.0f);
                                                    if (m8376a > 0.4f) {
                                                        double d12 = 1.0f - m8376a;
                                                        double d13 = yo5Var.f90507k;
                                                        double d14 = m8376a;
                                                        double d15 = atan2;
                                                        yo5Var.f90507k = (float) Math.atan2((Math.sin(d15) * d14) + (Math.sin(d13) * d12), tj8.m27887c(d15, d14, Math.cos(d13) * d12));
                                                    }
                                                } else {
                                                    yo5Var.f90507k = atan2;
                                                    yo5Var.f90506j = r5;
                                                }
                                                yo5Var.m33134c(false, yo5Var.f90497a.getCurrentBrush().mo5563i());
                                            }
                                            yo5Var.f90503g = gg8Var;
                                            if (m8467a > AbstractC0361gm.m8796M(8.0f) / scaleX) {
                                                yo5Var.f90504h = gg8Var;
                                            }
                                            yo5Var.f90519w = geh.m8376a((currentTimeMillis / 75.0f) + yo5Var.f90519w, 0.6f, 1.0f);
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        r5 = 1;
                        i = yo5Var.f90510n + r5;
                        yo5Var.f90510n = i;
                        yo5Var.f90511o += r5;
                        if (i == 3) {
                        }
                        yo5Var.f90503g = gg8Var;
                        if (m8467a > AbstractC0361gm.m8796M(8.0f) / scaleX) {
                        }
                        yo5Var.f90519w = geh.m8376a((currentTimeMillis / 75.0f) + yo5Var.f90519w, 0.6f, 1.0f);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        z = false;
        if (yo5Var.f90497a.getCurrentBrush() != null) {
        }
        float[] fArr32 = yo5Var.f90517u;
        double d62 = fArr32[0];
        double d72 = fArr32[1];
        double d82 = f18;
        gg8 gg8Var6 = new gg8(d62, d72, d82);
        if (actionMasked2 != 0) {
        }
        if (yo5Var.f90522z) {
        }
    }

    /* renamed from: f */
    public final void m29962f(Runnable runnable) {
        t89 t89Var = this.f78171d;
        if (t89Var == null) {
            return;
        }
        t89Var.postRunnable(new wy8(this, runnable, (byte) 9));
    }

    public ky0 getCurrentBrush() {
        return this.f78180y;
    }

    public int getCurrentColor() {
        return this.f78179x;
    }

    public float getCurrentWeight() {
        return this.f78178w;
    }

    public ix7 getPainting() {
        return this.f78170c;
    }

    public sse getUndoStore() {
        return this.f78169b;
    }

    /* renamed from: h */
    public final void m29963h() {
        this.f78167H = true;
        if (this.f78171d != null) {
            m29962f(new p89(this, (byte) 1));
        }
        setVisibility(8);
    }

    /* renamed from: i */
    public final void m29964i() {
        if (this.f78171d == null) {
            return;
        }
        Matrix matrix = new Matrix();
        ix7 ix7Var = this.f78170c;
        float width = ix7Var != null ? getWidth() / ix7Var.f31520g.f63209a : 1.0f;
        float f = width > 0.0f ? width : 1.0f;
        qja qjaVar = getPainting().f31520g;
        matrix.preTranslate(getWidth() / 2.0f, getHeight() / 2.0f);
        matrix.preScale(f, -f);
        matrix.preTranslate((-qjaVar.f63209a) / 2.0f, (-qjaVar.f63210b) / 2.0f);
        if (this.f78180y instanceof jy0) {
            kaa kaaVar = this.f78173f;
            kaaVar.getClass();
            Matrix matrix2 = new Matrix();
            kaaVar.f36934o = matrix2;
            matrix.invert(matrix2);
        } else {
            yo5 yo5Var = this.f78172e;
            yo5Var.getClass();
            Matrix matrix3 = new Matrix();
            yo5Var.f90516t = matrix3;
            matrix.invert(matrix3);
        }
        t89 t89Var = this.f78171d;
        ix7Var.f31538y = n8h.m17478c(n8h.m17477b(t89Var.f71522n, t89Var.f71523r), n8h.m17476a(matrix));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setBrush(ky0 ky0Var) {
        boolean z = this.f78180y instanceof jy0;
        kaa kaaVar = this.f78173f;
        if (z) {
            kaaVar.m14297e();
        }
        this.f78180y = ky0Var;
        m29964i();
        this.f78170c.m12182q(this.f78180y);
        ky0 ky0Var2 = this.f78180y;
        if (ky0Var2 instanceof jy0) {
            int m13903n = ((jy0) ky0Var2).m13903n();
            ArrayList arrayList = kaaVar.f36933n;
            ArrayList arrayList2 = kaaVar.f36932m;
            v89 v89Var = kaaVar.f36920a;
            if (v89Var == null || v89Var.getPainting() == null) {
                return;
            }
            arrayList2.clear();
            arrayList.clear();
            kaaVar.f36927h = new aaa(jy0.m13900o(m13903n));
            qja qjaVar = v89Var.getPainting().f31520g;
            aaa aaaVar = kaaVar.f36927h;
            float f = qjaVar.f63209a;
            aaaVar.f1049b = f / 2.0f;
            float f2 = qjaVar.f63210b;
            aaaVar.f1050c = f2 / 2.0f;
            float min = Math.min(f, f2) / 5.0f;
            aaaVar.f1052e = min;
            aaaVar.f1051d = min;
            kaaVar.f36927h.f1053f = v89Var.getCurrentWeight();
            kaaVar.f36927h.f1054g = AbstractC0361gm.m8796M(32.0f);
            kaaVar.f36927h.f1059l = p68.m22464e(sue.f70479w0).f58202k;
            byte b = 4;
            byte b2 = 1;
            byte b3 = 0;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            if (kaaVar.f36927h.f1048a.m13903n() == 4) {
                aaa aaaVar2 = kaaVar.f36927h;
                float f3 = qjaVar.f63209a / 2.0f;
                aaaVar2.f1051d = f3;
                aaaVar2.f1049b = f3;
                aaaVar2.f1056i = f3 + 1.0f;
                float f4 = qjaVar.f63210b;
                float f5 = f4 / 3.0f;
                float f6 = 1.0f * f5;
                aaaVar2.f1050c = f6;
                float f7 = f4 / 2.0f;
                aaaVar2.f1057j = f7;
                aaaVar2.f1052e = f5 * 2.0f;
                aaaVar2.f1058k = Math.abs(f6 - f7);
                gaa gaaVar = new gaa(kaaVar, b3);
                arrayList2.add(gaaVar);
                haa haaVar = new haa(kaaVar, gaaVar, objArr3 == true ? 1 : 0);
                arrayList2.add(haaVar);
                arrayList.add(haaVar);
                haa haaVar2 = new haa(kaaVar, gaaVar, b2);
                arrayList2.add(haaVar2);
                arrayList.add(haaVar2);
            }
            if (kaaVar.f36927h.f1048a.m13903n() == 0) {
                arrayList2.add(new gaa(kaaVar, b2));
            }
            byte b4 = 2;
            if (kaaVar.f36927h.f1048a.m13903n() == 2) {
                arrayList2.add(new gaa(kaaVar, b4));
            }
            byte b5 = 3;
            if (kaaVar.f36927h.f1048a.m13903n() == 1 || kaaVar.f36927h.f1048a.m13903n() == 3) {
                arrayList2.add(new iaa(kaaVar, kaaVar.f36927h, false, false));
                arrayList2.add(new iaa(kaaVar, kaaVar.f36927h, true, false));
                arrayList2.add(new iaa(kaaVar, kaaVar.f36927h, false, true));
                arrayList2.add(new iaa(kaaVar, kaaVar.f36927h, true, true));
                arrayList2.add(new gaa(kaaVar, b5, objArr == true ? 1 : 0));
            }
            if (kaaVar.f36927h.f1048a.m13903n() == 3) {
                aaa aaaVar3 = kaaVar.f36927h;
                aaaVar3.f1056i = (aaaVar3.f1051d * 0.8f) + aaaVar3.f1049b;
                aaaVar3.f1057j = (aaaVar3.f1052e * 1.2f) + aaaVar3.f1050c + aaaVar3.f1053f;
                gaa gaaVar2 = new gaa(kaaVar, b);
                arrayList2.add(gaaVar2);
                gaaVar2.f33728b = false;
                arrayList.add(gaaVar2);
            }
            kaaVar.f36931l = new gaa(kaaVar, (byte) 5, objArr2 == true ? 1 : 0);
            if (kaaVar.f36927h.f1048a.m13903n() != 4) {
                kaaVar.f36931l.f33729c = false;
            }
            gaa gaaVar3 = kaaVar.f36931l;
            gaaVar3.f33728b = false;
            arrayList.add(gaaVar3);
            arrayList2.add(kaaVar.f36931l);
            v89Var.getPainting().m12176k(kaaVar.f36927h);
        }
    }

    public void setBrushSize(float f) {
        float f2 = this.f78170c.f31520g.f63209a;
        this.f78178w = AbstractC0409hx.m11244y(f2, 0.043945312f, f, 0.00390625f * f2);
        if (this.f78180y instanceof jy0) {
            kaa kaaVar = this.f78173f;
            v89 v89Var = kaaVar.f36920a;
            aaa aaaVar = kaaVar.f36927h;
            if (aaaVar == null || aaaVar.f1053f == v89Var.getCurrentWeight()) {
                return;
            }
            kaaVar.f36927h.f1053f = v89Var.getCurrentWeight();
            v89Var.getPainting().m12176k(kaaVar.f36927h);
        }
    }

    public void setColor(int i) {
        this.f78179x = i;
        if (this.f78180y instanceof jy0) {
            kaa kaaVar = this.f78173f;
            if (kaaVar.f36927h != null) {
                kaaVar.f36920a.getPainting().m12176k(kaaVar.f36927h);
            }
        }
    }

    public void setDelegate(u89 u89Var) {
        this.f78168a = u89Var;
    }

    public void setUndoStore(sse sseVar) {
        this.f78169b = sseVar;
    }

    /* renamed from: g */
    public void mo9371g(ky0 ky0Var) {
    }

    public void setQueue(xl3 xl3Var) {
    }
}
