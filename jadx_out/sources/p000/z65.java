package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.OvershootInterpolator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z65 extends ViewGroup {

    /* renamed from: a */
    public int f92504a;

    /* renamed from: b */
    public int f92505b;

    /* renamed from: c */
    public final LinkedHashMap f92506c;

    /* renamed from: d */
    public final OvershootInterpolator f92507d;

    /* renamed from: e */
    public int f92508e;

    /* renamed from: f */
    public final /* synthetic */ v85 f92509f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z65(v85 v85Var, LaunchActivity launchActivity) {
        super(launchActivity);
        this.f92509f = v85Var;
        this.f92506c = new LinkedHashMap(16);
        this.f92507d = new OvershootInterpolator(1.5f);
    }

    /* renamed from: a */
    public final void m33816a(x7f x7fVar) {
        addView(x7fVar);
        this.f92506c.put(x7fVar, new w85(x7fVar, new a25(this, (byte) 9)));
    }

    /* renamed from: b */
    public final void m33817b(boolean z, boolean z2) {
        int min;
        int i;
        o54 o54Var;
        int measuredWidth;
        int i2;
        int measuredWidth2 = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        boolean z3 = measuredWidth2 <= measuredHeight;
        if (measuredWidth2 <= 0 || measuredHeight <= 0) {
            return;
        }
        LinkedHashMap linkedHashMap = this.f92506c;
        Iterator it = linkedHashMap.values().iterator();
        int i3 = 0;
        while (it.hasNext()) {
            if (((w85) it.next()).f82173h) {
                i3++;
            }
        }
        if (i3 == 0) {
            i3 = 1;
        }
        if (z3) {
            min = Math.min(AbstractC0361gm.m8796M(50.0f) + Math.max((int) ((measuredHeight - (AbstractC0361gm.m8796M(50.0f) * i3)) / (i3 + 0.333f)), 0), measuredHeight / i3);
            i = (measuredHeight - (i3 * min)) / 2;
        } else {
            int min2 = Math.min(AbstractC0361gm.m8796M(50.0f) + Math.max((int) ((measuredWidth2 - (AbstractC0361gm.m8796M(50.0f) * i3)) / (i3 + 0.333f)), 0), measuredWidth2 / i3);
            min = AbstractC0361gm.m8796M(76.0f);
            i = (measuredWidth2 - (i3 * min2)) / 2;
            measuredWidth2 = min2;
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        int i4 = 0;
        while (it2.hasNext()) {
            w85 w85Var = (w85) ((Map.Entry) it2.next()).getValue();
            boolean z4 = w85Var.f82173h;
            x7f x7fVar = w85Var.f82171e;
            o54 o54Var2 = w85Var.f82168b;
            ik0 ik0Var = w85Var.f82169c;
            o54 o54Var3 = w85Var.f82167a;
            if (z4) {
                if (z3) {
                    measuredWidth = ((measuredWidth2 - x7fVar.getMeasuredWidth()) / 2) + (getMeasuredWidth() - measuredWidth2);
                    i2 = (min * i4) + i;
                } else {
                    measuredWidth = ((measuredWidth2 - x7fVar.getMeasuredWidth()) / 2) + (measuredWidth2 * i4) + i;
                    i2 = getMeasuredHeight() - AbstractC0361gm.m8796M(76.0f);
                }
                if (z2 || !((z || o54Var3.f49374h) && ik0Var.f30665f)) {
                    o54Var3.m18253c(measuredWidth);
                } else {
                    o54Var3.m18251a(measuredWidth);
                }
                if (z2 || !((z || o54Var2.f49374h) && ik0Var.f30665f)) {
                    o54Var2.m18253c(i2);
                } else {
                    o54Var2.m18251a(i2);
                }
                i4++;
            }
            ik0Var.m11910a(w85Var.f82173h, !z2 && (z || ((o54Var = ik0Var.f30666h) != null && o54Var.f49374h)));
        }
        invalidate();
    }

    /* renamed from: c */
    public final void m33818c(x7f x7fVar, boolean z, boolean z2) {
        w85 w85Var = (w85) this.f92506c.get(x7fVar);
        if (w85Var == null || w85Var.f82173h == z) {
            return;
        }
        w85Var.f82173h = z;
        m33817b(z2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x06c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x048d  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02d6  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        boolean z;
        Paint paint;
        Matrix matrix;
        RadialProgressView radialProgressView;
        u85 u85Var;
        Canvas canvas2;
        Paint paint2;
        int i;
        int i2;
        float f4;
        RadialProgressView radialProgressView2;
        mi0 mi0Var;
        mi0 mi0Var2;
        RectF rectF;
        float f5;
        int m8796M;
        float f6;
        float f7;
        RadialProgressView radialProgressView3;
        mi0 mi0Var3;
        mi0 mi0Var4;
        float measuredWidth;
        float y;
        mi0 mi0Var5;
        u85 u85Var2;
        Paint paint3;
        float f8;
        byte b;
        byte b2;
        boolean z2;
        boolean z3;
        u85 u85Var3;
        int i3;
        int i4;
        int i5;
        int i6;
        float f9;
        v85 v85Var = this.f92509f;
        Paint paint4 = v85Var.f77950B3;
        x7f x7fVar = v85Var.f78123r1;
        x7f x7fVar2 = v85Var.f78131t1;
        Matrix matrix2 = v85Var.f77989L2;
        RadialProgressView radialProgressView4 = v85Var.f78032W1;
        mi0 mi0Var6 = v85Var.f77969G2;
        mi0 mi0Var7 = v85Var.f77965F2;
        RectF rectF2 = v85Var.f78109o2;
        Paint paint5 = v85Var.f77993M2;
        C1526s8 c1526s8 = v85Var.f77988L1;
        int[] iArr = v85Var.f78006P3;
        x7f x7fVar3 = v85Var.f78135u1;
        Paint paint6 = v85Var.f77946A3;
        if (v85Var.f78058c4 && v85Var.f78042Y3) {
            return;
        }
        int measuredWidth2 = (getMeasuredWidth() - getMeasuredHeight()) / 2;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - v85Var.f77970G3;
        v85Var.f77970G3 = elapsedRealtime;
        if (j > 20) {
            j = 17;
        }
        long j2 = j;
        u85 u85Var4 = v85Var.f77966F3;
        if (u85Var4 != null) {
            u85Var4.m28714b(0, measuredWidth2, getMeasuredHeight(), j2, v85Var.f77973H2);
        }
        mi0Var7.f43976a = AbstractC0361gm.m8796M(62.0f) * 0.46296296f;
        RectF rectF3 = rectF2;
        mi0Var7.f43977b = lbb.m15353A(AbstractC0361gm.m8796M(20.0f), 0.6f, AbstractC0361gm.m8796M(62.0f), 0.48076922f);
        mi0Var6.f43976a = AbstractC0361gm.m8796M(65.0f) * 0.46296296f;
        mi0Var6.f43977b = lbb.m15353A(AbstractC0361gm.m8796M(20.0f), 0.6f, AbstractC0361gm.m8796M(65.0f), 0.48076922f);
        float f10 = v85Var.f77977I2;
        float f11 = v85Var.f77973H2;
        if (f10 != f11) {
            float f12 = v85Var.f77981J2;
            f = 0.0f;
            float f13 = (j2 * f12) + f11;
            v85Var.f77973H2 = f13;
            if (f12 > 0.0f) {
                if (f13 > f10) {
                    v85Var.f77973H2 = f10;
                }
            } else if (f13 < f10) {
                v85Var.f77973H2 = f10;
            }
        } else {
            f = 0.0f;
        }
        u85 u85Var5 = v85Var.f77962E3;
        if (u85Var5 != null) {
            if (u85Var5.f74783i == 3) {
                radialProgressView4.f53710L = true;
                if (Math.abs(radialProgressView4.f53723n) < 360.0f) {
                    f3 = 1.0f;
                    z = false;
                    if (z) {
                        float f14 = v85Var.f77958D3;
                        if (f14 != f3) {
                            u85 u85Var6 = v85Var.f77962E3;
                            if (u85Var6 == null || u85Var6.f74783i != 3) {
                                f9 = (j2 / 180.0f) + f14;
                                v85Var.f77958D3 = f9;
                            } else {
                                f9 = (j2 / 100.0f) + f14;
                                v85Var.f77958D3 = f9;
                            }
                            if (f9 >= 1.0f) {
                                v85Var.f77958D3 = 1.0f;
                                v85Var.f77962E3 = null;
                                u85 u85Var7 = v85Var.f77966F3;
                                if (u85Var7 != null && u85Var7.f74783i == 3) {
                                    radialProgressView4.f53710L = false;
                                }
                            }
                            v85Var.f78002O3 = true;
                        }
                        if (!v85Var.f78002O3 || (u85Var3 = v85Var.f77966F3) == null) {
                            paint = paint4;
                            matrix = matrix2;
                            radialProgressView = radialProgressView4;
                            b = 3;
                        } else {
                            v85Var.f78002O3 = false;
                            u85 u85Var8 = v85Var.f77962E3;
                            if (u85Var8 != null) {
                                v85Var.m29926Q0(iArr, u85Var8.f74783i);
                                int i7 = iArr[0];
                                b = 3;
                                int i8 = iArr[1];
                                int i9 = iArr[2];
                                radialProgressView = radialProgressView4;
                                int i10 = iArr[3];
                                matrix = matrix2;
                                v85Var.m29926Q0(iArr, v85Var.f77966F3.f74783i);
                                paint = paint4;
                                i3 = jk2.m13434f(v85Var.f77958D3, i7, iArr[0]);
                                i4 = jk2.m13434f(v85Var.f77958D3, i8, iArr[1]);
                                i5 = jk2.m13434f(v85Var.f77958D3, i9, iArr[2]);
                                i6 = jk2.m13434f(v85Var.f77958D3, i10, iArr[3]);
                            } else {
                                paint = paint4;
                                matrix = matrix2;
                                radialProgressView = radialProgressView4;
                                b = 3;
                                v85Var.m29926Q0(iArr, u85Var3.f74783i);
                                i3 = iArr[0];
                                i4 = iArr[1];
                                i5 = iArr[2];
                                i6 = iArr[3];
                            }
                            if (this.f92508e != i3) {
                                RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(45.454548f), new int[]{jk2.m13444p(i3, 60), jk2.m13444p(i3, 0)}, (float[]) null, Shader.TileMode.CLAMP);
                                v85Var.f77985K2 = radialGradient;
                                paint5.setShader(radialGradient);
                                this.f92508e = i3;
                            }
                            x7fVar2.m31667a(i5, i4);
                            x7fVar.m31667a(i5, i4);
                            v85Var.f78118q1.m31667a(i5, i4);
                            v85Var.f78108o1.m31667a(i5, i4);
                            x7f x7fVar4 = v85Var.f78127s1;
                            int i11 = w7e.f81835mh;
                            x7fVar4.m31667a(w7e.m30898v0(null, i11, false), w7e.m30898v0(null, i11, false));
                            v85Var.f78113p1.m31667a(i4, i6);
                        }
                        u85 u85Var9 = v85Var.f77966F3;
                        if (u85Var9 != null) {
                            byte b3 = u85Var9.f74783i;
                            boolean z4 = b3 == 1 || b3 == 0 || v85.m29896d1(b3);
                            u85 u85Var10 = v85Var.f77966F3;
                            b2 = b;
                            z3 = u85Var10.f74783i != b2;
                            z2 = z4;
                            u85Var9 = u85Var10;
                        } else {
                            b2 = b;
                            z2 = false;
                            z3 = false;
                        }
                        if (v85Var.f77962E3 == null || u85Var9 == null || u85Var9.f74783i != b2) {
                            float f15 = v85Var.f77974H3;
                            if (z2) {
                                if (f15 != 1.0f) {
                                    float f16 = (j2 / 350.0f) + f15;
                                    v85Var.f77974H3 = f16;
                                    if (f16 > 1.0f) {
                                        v85Var.f77974H3 = 1.0f;
                                    }
                                }
                            } else if (f15 != 0.0f) {
                                float f17 = f15 - (j2 / 350.0f);
                                v85Var.f77974H3 = f17;
                                if (f17 < 0.0f) {
                                    v85Var.f77974H3 = 0.0f;
                                }
                            }
                        } else {
                            float f18 = v85Var.f77974H3 - (j2 / 180.0f);
                            v85Var.f77974H3 = f18;
                            if (f18 < f) {
                                v85Var.f77974H3 = f;
                            }
                        }
                        float f19 = v85Var.f77978I3;
                        if (z3) {
                            if (f19 != 1.0f) {
                                float f20 = (j2 / 350.0f) + f19;
                                v85Var.f77978I3 = f20;
                                if (f20 > 1.0f) {
                                    v85Var.f77978I3 = 1.0f;
                                }
                            }
                        } else if (f19 != 0.0f) {
                            float f21 = f19 - (j2 / 350.0f);
                            v85Var.f77978I3 = f21;
                            if (f21 < 0.0f) {
                                v85Var.f77978I3 = 0.0f;
                            }
                        }
                    } else {
                        paint = paint4;
                        matrix = matrix2;
                        radialProgressView = radialProgressView4;
                    }
                    float interpolation = (this.f92507d.getInterpolation(v85Var.f77974H3) * 0.6f) + 0.4f;
                    mi0Var6.m16658e(v85Var.f77973H2, 1.0f);
                    mi0Var7.m16658e(v85Var.f77973H2, 1.0f);
                    u85Var = v85Var.f77962E3;
                    if (u85Var == null && (u85Var2 = v85Var.f77966F3) != null) {
                        if (u85Var2.f74783i == 3) {
                            paint3 = paint6;
                            float f22 = v85Var.f77958D3;
                            paint3.setShader(u85Var.f74781g);
                            f8 = f22;
                        } else if (u85Var.f74783i == 3) {
                            f8 = 1.0f - v85Var.f77958D3;
                            Shader shader = u85Var2.f74781g;
                            paint3 = paint6;
                            paint3.setShader(shader);
                        } else {
                            paint2 = paint6;
                            canvas2 = canvas;
                        }
                        Paint paint7 = paint;
                        paint7.setColor(AbstractC0361gm.m8837U0(v85Var.f77994M3, 1.0f, w7e.m30898v0(null, w7e.f81386Tg, false), w7e.m30898v0(null, w7e.f82003th, false)));
                        float measuredWidth3 = (int) ((x7fVar3.getMeasuredWidth() / 2.0f) + x7fVar3.getX());
                        float y2 = (int) (x7fVar3.getY() + AbstractC0361gm.m8796M(25.0f));
                        Matrix matrix3 = matrix;
                        matrix3.setTranslate(measuredWidth3, y2);
                        v85Var.f77985K2.setLocalMatrix(matrix3);
                        paint3.setAlpha(76);
                        canvas.save();
                        canvas.scale(x7fVar3.getScaleX() * 1.0f, x7fVar3.getScaleY() * 1.0f, measuredWidth3, y2);
                        canvas.save();
                        float m11244y = AbstractC0409hx.m11244y(0.807f, v85Var.f77973H2, 0.5f, 0.878f) * v85Var.f77978I3;
                        canvas.scale(m11244y, m11244y, measuredWidth3, y2);
                        canvas.save();
                        canvas.scale(1.2f, 1.2f, measuredWidth3, y2);
                        canvas.drawCircle(measuredWidth3, y2, AbstractC0361gm.m8796M(160.0f), paint5);
                        canvas.restore();
                        canvas.restore();
                        if (v85Var.f78017S2 != null) {
                            canvas.save();
                            float m15353A = lbb.m15353A(0.807f, v85Var.f77973H2, 0.878f, interpolation);
                            canvas.scale(m15353A, m15353A, measuredWidth3, y2);
                            mi0Var6.m16654a(measuredWidth3, y2, canvas, paint3);
                            canvas.restore();
                            canvas.save();
                            float m15353A2 = lbb.m15353A(0.704f, v85Var.f77973H2, 0.926f, interpolation);
                            canvas.scale(m15353A2, m15353A2, measuredWidth3, y2);
                            mi0Var7.m16654a(measuredWidth3, y2, canvas, paint3);
                            canvas.restore();
                        }
                        paint3.setAlpha(xm7.f86684d4);
                        if (z) {
                            canvas.drawCircle(measuredWidth3, y2, AbstractC0361gm.m8796M(25.909092f), paint3);
                            paint3.setColor(w7e.m30898v0(null, w7e.f82099xh, false));
                            if (f8 != 0.0f) {
                                paint3.setAlpha((int) (f8 * 255.0f));
                                paint3.setShader(null);
                                canvas.drawCircle(measuredWidth3, y2, AbstractC0361gm.m8796M(25.909092f), paint3);
                            }
                        }
                        canvas.drawCircle(measuredWidth3, y2, AbstractC0361gm.m8796M(25.0f) * f8, paint7);
                        if (!z) {
                            radialProgressView.m20173a(canvas, measuredWidth3, y2);
                        }
                        canvas.restore();
                        super.dispatchDraw(canvas);
                        if (v85Var.f78018S3.f50016r == null) {
                            return;
                        }
                        invalidate();
                        return;
                    }
                    canvas2 = canvas;
                    paint2 = paint6;
                    RadialProgressView radialProgressView5 = radialProgressView;
                    Matrix matrix4 = matrix;
                    i2 = 0;
                    for (i = 2; i2 < i; i = 2) {
                        float m8796M2 = AbstractC0361gm.m8796M(25.909092f);
                        if (i2 == 0 && v85Var.f77962E3 != null) {
                            if (!v85Var.m29936e1()) {
                                paint2.setShader(v85Var.f77962E3.f74781g);
                            }
                            f5 = 1.0f - v85Var.f77958D3;
                            if (v85Var.f77962E3.f74783i == 3) {
                                m8796M = AbstractC0361gm.m8796M(2.0f);
                                m8796M2 -= m8796M * f5;
                            }
                            if (paint2.getShader() == null) {
                            }
                            f6 = m8796M2;
                            f7 = f5;
                            if (v85Var.m29936e1()) {
                            }
                            measuredWidth = (int) ((x7fVar3.getMeasuredWidth() / 2.0f) + x7fVar3.getX());
                            y = (int) (x7fVar3.getY() + AbstractC0361gm.m8796M(25.0f));
                            matrix4.setTranslate(measuredWidth, y);
                            v85Var.f77985K2.setLocalMatrix(matrix4);
                            paint2.setAlpha((int) (f7 * 76.0f * v85Var.f77997N2));
                            canvas2.save();
                            canvas2.scale(x7fVar3.getScaleX() * 1.0f, x7fVar3.getScaleX() * 1.0f, measuredWidth, y);
                            canvas2.save();
                            float m11244y2 = AbstractC0409hx.m11244y(0.807f, v85Var.f77973H2, 0.5f, 0.878f) * v85Var.f77978I3;
                            canvas2.scale(m11244y2, m11244y2, measuredWidth, y);
                            if (i2 == 1) {
                                canvas2.save();
                                canvas2.scale(1.2f, 1.2f, measuredWidth, y);
                                int alpha = paint5.getAlpha();
                                paint5.setAlpha((int) ((1.0f - v85Var.f78107n5.f30664e) * alpha * v85Var.f77997N2));
                                canvas2.drawCircle(measuredWidth, y, AbstractC0361gm.m8796M(160.0f), paint5);
                                paint5.setAlpha(alpha);
                                canvas2.restore();
                            }
                            canvas2.restore();
                            if (v85Var.m29936e1()) {
                            }
                            mi0Var2 = mi0Var4;
                            mi0Var5 = mi0Var3;
                            if (v85.f77941t5) {
                            }
                            float measuredWidth4 = (getMeasuredWidth() / 2.0f) - AbstractC0361gm.m8796M(21.0f);
                            float m8796M3 = AbstractC0361gm.m8796M(24.0f);
                            float f23 = (f6 - measuredWidth4) + measuredWidth4;
                            float f24 = v85Var.f77997N2;
                            float f25 = f23 * f24;
                            float f26 = ((f6 - m8796M3) + m8796M3) * f24;
                            float f27 = measuredWidth + f25;
                            f4 = interpolation;
                            mi0Var = mi0Var5;
                            rectF = rectF3;
                            rectF.set(measuredWidth - f25, y - f26, f27, y + f26);
                            float m8796M4 = (f6 - AbstractC0361gm.m8796M(4.0f)) + AbstractC0361gm.m8796M(4.0f);
                            paint2.setAlpha((int) (paint2.getAlpha() * v85Var.f77997N2));
                            canvas2.drawRoundRect(rectF, m8796M4, m8796M4, paint2);
                            if (i2 == 1) {
                            }
                            radialProgressView2 = radialProgressView3;
                            canvas2.restore();
                            if (c1526s8 != null) {
                                paint2.setAlpha((int) (c1526s8.getAlpha() * 255.0f));
                                float x = c1526s8.getX() - getX();
                                float y3 = c1526s8.getY() - getY();
                                rectF.set(x, y3, c1526s8.getMeasuredWidth() + x, c1526s8.getMeasuredHeight() + y3);
                                canvas2.save();
                                canvas2.scale(c1526s8.getScaleX(), c1526s8.getScaleY(), rectF.centerX(), rectF.centerY());
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint2);
                                canvas2.restore();
                            }
                        } else if (i2 != 1 || v85Var.f77966F3 == null) {
                            f4 = interpolation;
                            radialProgressView2 = radialProgressView5;
                            mi0Var = mi0Var6;
                            mi0Var2 = mi0Var7;
                            rectF = rectF3;
                        } else {
                            if (!v85Var.m29936e1()) {
                                paint2.setShader(v85Var.f77966F3.f74781g);
                            }
                            f5 = v85Var.f77958D3;
                            if (v85Var.f77966F3.f74783i == 3) {
                                m8796M = AbstractC0361gm.m8796M(2.0f);
                                m8796M2 -= m8796M * f5;
                            }
                            if (paint2.getShader() == null || v85Var.m29936e1()) {
                                f6 = m8796M2;
                                f7 = f5;
                            } else {
                                f6 = m8796M2;
                                f7 = f5;
                                paint2.setColor(AbstractC0361gm.m8837U0(v85Var.f77994M3, 1.0f, w7e.m30898v0(null, w7e.f81386Tg, false), w7e.m30898v0(null, w7e.f82003th, false)));
                            }
                            if (v85Var.m29936e1()) {
                                radialProgressView3 = radialProgressView5;
                                mi0Var3 = mi0Var6;
                                mi0Var4 = mi0Var7;
                            } else {
                                int m30898v0 = w7e.m30898v0(null, w7e.f82027uh, false);
                                int i12 = w7e.f82003th;
                                radialProgressView3 = radialProgressView5;
                                int m8837U0 = AbstractC0361gm.m8837U0(v85Var.f77994M3, 1.0f, m30898v0, w7e.m30898v0(null, i12, false));
                                paint2.setColor(m8837U0);
                                paint2.setShader(null);
                                int i13 = w7e.f81386Tg;
                                mi0Var4 = mi0Var7;
                                mi0Var3 = mi0Var6;
                                x7fVar.m31667a(AbstractC0361gm.m8837U0(v85Var.f77994M3, 1.0f, w7e.m30898v0(null, i13, false), w7e.m30898v0(null, i12, false)), m8837U0);
                                x7fVar2.m31667a(AbstractC0361gm.m8837U0(v85Var.f77994M3, 1.0f, w7e.m30898v0(null, i13, false), w7e.m30898v0(null, i12, false)), m8837U0);
                            }
                            measuredWidth = (int) ((x7fVar3.getMeasuredWidth() / 2.0f) + x7fVar3.getX());
                            y = (int) (x7fVar3.getY() + AbstractC0361gm.m8796M(25.0f));
                            matrix4.setTranslate(measuredWidth, y);
                            v85Var.f77985K2.setLocalMatrix(matrix4);
                            paint2.setAlpha((int) (f7 * 76.0f * v85Var.f77997N2));
                            canvas2.save();
                            canvas2.scale(x7fVar3.getScaleX() * 1.0f, x7fVar3.getScaleX() * 1.0f, measuredWidth, y);
                            canvas2.save();
                            float m11244y22 = AbstractC0409hx.m11244y(0.807f, v85Var.f77973H2, 0.5f, 0.878f) * v85Var.f77978I3;
                            canvas2.scale(m11244y22, m11244y22, measuredWidth, y);
                            if (i2 == 1 && !v85Var.m29936e1() && rdh.m25977e(512)) {
                                canvas2.save();
                                canvas2.scale(1.2f, 1.2f, measuredWidth, y);
                                int alpha2 = paint5.getAlpha();
                                paint5.setAlpha((int) ((1.0f - v85Var.f78107n5.f30664e) * alpha2 * v85Var.f77997N2));
                                canvas2.drawCircle(measuredWidth, y, AbstractC0361gm.m8796M(160.0f), paint5);
                                paint5.setAlpha(alpha2);
                                canvas2.restore();
                            }
                            canvas2.restore();
                            if (!v85Var.m29936e1() || v85Var.f77997N2 <= 0.0f) {
                                mi0Var2 = mi0Var4;
                                mi0Var5 = mi0Var3;
                            } else {
                                canvas2.save();
                                float m11244y3 = AbstractC0409hx.m11244y(0.807f, v85Var.f77973H2, interpolation, 0.878f);
                                canvas2.scale(m11244y3, m11244y3, measuredWidth, y);
                                mi0Var5 = mi0Var3;
                                mi0Var5.m16654a(measuredWidth, y, canvas2, paint2);
                                canvas2.restore();
                                canvas2.save();
                                float m11244y4 = AbstractC0409hx.m11244y(0.704f, v85Var.f77973H2, interpolation, 0.926f);
                                canvas2.scale(m11244y4, m11244y4, measuredWidth, y);
                                mi0Var2 = mi0Var4;
                                mi0Var2.m16654a(measuredWidth, y, canvas2, paint2);
                                canvas2.restore();
                            }
                            if (v85.f77941t5) {
                                if (i2 == 0) {
                                    paint2.setAlpha(xm7.f86684d4);
                                } else {
                                    paint2.setAlpha((int) (f7 * 255.0f));
                                }
                            } else if (i2 == 0) {
                                paint2.setAlpha((int) (v85Var.f78001O2 * 255.0f));
                            } else {
                                paint2.setAlpha((int) (f7 * 255.0f * v85Var.f78001O2));
                            }
                            float measuredWidth42 = (getMeasuredWidth() / 2.0f) - AbstractC0361gm.m8796M(21.0f);
                            float m8796M32 = AbstractC0361gm.m8796M(24.0f);
                            float f232 = (f6 - measuredWidth42) + measuredWidth42;
                            float f242 = v85Var.f77997N2;
                            float f252 = f232 * f242;
                            float f262 = ((f6 - m8796M32) + m8796M32) * f242;
                            float f272 = measuredWidth + f252;
                            f4 = interpolation;
                            mi0Var = mi0Var5;
                            rectF = rectF3;
                            rectF.set(measuredWidth - f252, y - f262, f272, y + f262);
                            float m8796M42 = (f6 - AbstractC0361gm.m8796M(4.0f)) + AbstractC0361gm.m8796M(4.0f);
                            paint2.setAlpha((int) (paint2.getAlpha() * v85Var.f77997N2));
                            canvas2.drawRoundRect(rectF, m8796M42, m8796M42, paint2);
                            if (i2 == 1 || v85Var.f77966F3.f74783i != 3) {
                                radialProgressView2 = radialProgressView3;
                            } else {
                                radialProgressView2 = radialProgressView3;
                                radialProgressView2.m20173a(canvas2, measuredWidth, y);
                            }
                            canvas2.restore();
                            if (c1526s8 != null && c1526s8.getVisibility() == 0) {
                                paint2.setAlpha((int) (c1526s8.getAlpha() * 255.0f));
                                float x2 = c1526s8.getX() - getX();
                                float y32 = c1526s8.getY() - getY();
                                rectF.set(x2, y32, c1526s8.getMeasuredWidth() + x2, c1526s8.getMeasuredHeight() + y32);
                                canvas2.save();
                                canvas2.scale(c1526s8.getScaleX(), c1526s8.getScaleY(), rectF.centerX(), rectF.centerY());
                                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), paint2);
                                canvas2.restore();
                            }
                        }
                        i2++;
                        rectF3 = rectF;
                        mi0Var7 = mi0Var2;
                        radialProgressView5 = radialProgressView2;
                        interpolation = f4;
                        mi0Var6 = mi0Var;
                    }
                    super.dispatchDraw(canvas);
                    if (v85Var.f78018S3.f50016r == null) {
                    }
                }
            } else {
                u85 u85Var11 = v85Var.f77966F3;
                if (u85Var11 != null && u85Var11.f74783i == 3) {
                    radialProgressView4.f53710L = true;
                    f2 = 1.0f;
                    radialProgressView4.f53711M = 1.0f;
                    f3 = f2;
                    z = true;
                    if (z) {
                    }
                    float interpolation2 = (this.f92507d.getInterpolation(v85Var.f77974H3) * 0.6f) + 0.4f;
                    mi0Var6.m16658e(v85Var.f77973H2, 1.0f);
                    mi0Var7.m16658e(v85Var.f77973H2, 1.0f);
                    u85Var = v85Var.f77962E3;
                    if (u85Var == null) {
                    }
                    canvas2 = canvas;
                    paint2 = paint6;
                    RadialProgressView radialProgressView52 = radialProgressView;
                    Matrix matrix42 = matrix;
                    i2 = 0;
                    while (i2 < i) {
                    }
                    super.dispatchDraw(canvas);
                    if (v85Var.f78018S3.f50016r == null) {
                    }
                }
            }
        }
        f2 = 1.0f;
        f3 = f2;
        z = true;
        if (z) {
        }
        float interpolation22 = (this.f92507d.getInterpolation(v85Var.f77974H3) * 0.6f) + 0.4f;
        mi0Var6.m16658e(v85Var.f77973H2, 1.0f);
        mi0Var7.m16658e(v85Var.f77973H2, 1.0f);
        u85Var = v85Var.f77962E3;
        if (u85Var == null) {
        }
        canvas2 = canvas;
        paint2 = paint6;
        RadialProgressView radialProgressView522 = radialProgressView;
        Matrix matrix422 = matrix;
        i2 = 0;
        while (i2 < i) {
        }
        super.dispatchDraw(canvas);
        if (v85Var.f78018S3.f50016r == null) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            childAt.layout(0, 0, childAt.getMeasuredWidth(), childAt.getMeasuredHeight());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(76.0f), TLObject.FLAG_30);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(76.0f), TLObject.FLAG_30);
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            getChildAt(i3).measure(makeMeasureSpec, makeMeasureSpec2);
        }
        if (this.f92504a == size && this.f92505b == size2) {
            m33817b(true, false);
            return;
        }
        m33817b(false, true);
        this.f92504a = size;
        this.f92505b = size2;
    }
}
