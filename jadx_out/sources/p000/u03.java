package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u03 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final Drawable f73853a;

    /* renamed from: b */
    public final Rect f73854b;

    /* renamed from: c */
    public final Paint f73855c;

    /* renamed from: d */
    public final int[] f73856d;

    /* renamed from: e */
    public final HashMap f73857e;

    /* renamed from: f */
    public float f73858f;

    /* renamed from: h */
    public float f73859h;

    /* renamed from: n */
    public float f73860n;

    /* renamed from: r */
    public float f73861r;

    /* renamed from: s */
    public float f73862s;

    /* renamed from: w */
    private final Path f73863w;

    /* renamed from: x */
    public final /* synthetic */ v03 f73864x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u03(v03 v03Var, Context context) {
        super(context);
        this.f73864x = v03Var;
        Rect rect = new Rect();
        this.f73854b = rect;
        Paint paint = new Paint(1);
        this.f73855c = paint;
        this.f73856d = new int[4];
        this.f73857e = new HashMap();
        this.f73858f = 0.0f;
        this.f73859h = 0.0f;
        this.f73860n = 1.0f;
        this.f73861r = 0.0f;
        this.f73862s = 0.0f;
        this.f73863w = new Path();
        Drawable mutate = context.getDrawable(R.drawable.reactions_bubble_shadow).mutate();
        this.f73853a = mutate;
        int m8796M = AbstractC0361gm.m8796M(7.0f);
        rect.bottom = m8796M;
        rect.right = m8796M;
        rect.top = m8796M;
        rect.left = m8796M;
        int i = w7e.f81039Ee;
        s7e s7eVar = v03Var.f77069t;
        z8e.m33915w(this, mutate, i, s7eVar, PorterDuff.Mode.MULTIPLY);
        if (v03Var.f77075z == 2) {
            paint.setColor(jk2.m13434f(0.13f, -16777216, -1));
        } else {
            paint.setColor(w7e.m30895u0(w7e.f80939A8, s7eVar));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0451  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        boolean z;
        HashMap hashMap;
        byte b;
        float f2;
        RectF rectF;
        float f3;
        RectF rectF2;
        byte b2;
        z29 z29Var;
        byte b3;
        z29 z29Var2;
        byte b4;
        float f4;
        C1061mm c1061mm;
        int i;
        byte b5;
        int i2;
        int i3;
        HashMap hashMap2;
        RectF rectF3;
        RectF rectF4;
        z29 z29Var3;
        RectF rectF5;
        RectF rectF6;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        z29 z29Var4;
        RectF rectF7;
        C1061mm c1061mm2;
        int[] iArr;
        C1061mm c1061mm3;
        float f10;
        byte b6;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        m39 m39Var;
        byte b7;
        float f20;
        Canvas canvas2 = canvas;
        v03 v03Var = this.f73864x;
        RectF rectF8 = v03Var.f77055f;
        byte b8 = v03Var.f77075z;
        RectF rectF9 = v03Var.f77058i;
        r03 r03Var = v03Var.f77062m;
        z29 z29Var5 = v03Var.f77063n;
        if (v03Var.f77061l) {
            float m19083i = Utilities.m19083i(v03Var.f77059j, 1.0f, 0.0f);
            RectF rectF10 = AbstractC0361gm.f23037P;
            rectF10.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
            if (b8 == 4) {
                rectF8.set(z29Var5.f92156x);
                rectF8.offset(v03Var.f77056g, v03Var.f77057h);
            }
            AbstractC0361gm.m8869a2(v03Var.f77059j, rectF8, rectF10, rectF9);
            float m8848W1 = AbstractC0361gm.m8848W1(v03Var.f77054e, AbstractC0361gm.m8796M(b8 == 5 ? 20.0f : 8.0f), v03Var.f77059j);
            HashMap hashMap3 = this.f73857e;
            hashMap3.clear();
            if (b8 == 1 || (z29Var5.getDelegate() != null && z29Var5.getDelegate().mo2365z0())) {
                f = 1.0f;
                y29 delegate = z29Var5.getDelegate();
                float x = getX();
                u03 u03Var = v03Var.f77050a;
                z = true;
                hashMap = hashMap3;
                b = 4;
                f2 = 255.0f;
                delegate.mo2350q0(canvas, rectF9, m8848W1, x, b8 == 1 ? u03Var.getY() - AbstractC0361gm.f23072m : u03Var.getY() + v03Var.f77052c.getY(), xm7.f86684d4, true);
                canvas2 = canvas;
                rectF = rectF9;
            } else {
                int m19083i2 = (int) (Utilities.m19083i(m19083i / 0.05f, 1.0f, 0.0f) * 255.0f);
                Drawable drawable = this.f73853a;
                drawable.setAlpha(m19083i2);
                int i4 = (int) rectF9.left;
                Rect rect = this.f73854b;
                f = 1.0f;
                drawable.setBounds(i4 - rect.left, ((int) rectF9.top) - rect.top, ((int) rectF9.right) + rect.right, ((int) rectF9.bottom) + rect.bottom);
                nj0 nj0Var = v03Var.f77043A;
                Paint paint = this.f73855c;
                if (nj0Var != null) {
                    rectF10.set(rectF9);
                    Rect rect2 = AbstractC0361gm.f23038Q;
                    rectF10.round(rect2);
                    rect2.inset(-AbstractC0361gm.m8796M(8.0f), -AbstractC0361gm.m8796M(8.0f));
                    v03Var.f77043A.setBounds(rect2);
                    v03Var.f77043A.setAlpha(paint.getAlpha());
                    v03Var.f77043A.m17692s(m8848W1);
                    v03Var.f77043A.draw(canvas2);
                } else {
                    drawable.draw(canvas2);
                    canvas2.drawRoundRect(rectF9, m8848W1, m8848W1, paint);
                }
                rectF = rectF9;
                hashMap = hashMap3;
                b = 4;
                f2 = 255.0f;
                z = true;
            }
            if (z29Var5.f92101V0 != null) {
                canvas2.save();
                float f21 = rectF.left;
                float y = z29Var5.f92101V0.getY() + rectF.top;
                if (b8 == 3 || b8 == b) {
                    b7 = 5;
                } else {
                    b7 = 5;
                    if (b8 != 5) {
                        f20 = 0.0f;
                        canvas2.translate(f21, y - f20);
                        rectF2 = rectF8;
                        f3 = m8848W1;
                        b2 = b7;
                        canvas2.saveLayerAlpha(0.0f, 0.0f, z29Var5.f92101V0.getMeasuredWidth(), z29Var5.f92101V0.getMeasuredHeight(), (int) ((f - v03Var.f77059j) * z29Var5.f92101V0.getAlpha() * f2), 31);
                        z29Var5.f92101V0.draw(canvas2);
                        canvas2.restore();
                        canvas2.restore();
                    }
                }
                f20 = z29Var5.f92156x.top;
                canvas2.translate(f21, y - f20);
                rectF2 = rectF8;
                f3 = m8848W1;
                b2 = b7;
                canvas2.saveLayerAlpha(0.0f, 0.0f, z29Var5.f92101V0.getMeasuredWidth(), z29Var5.f92101V0.getMeasuredHeight(), (int) ((f - v03Var.f77059j) * z29Var5.f92101V0.getAlpha() * f2), 31);
                z29Var5.f92101V0.draw(canvas2);
                canvas2.restore();
                canvas2.restore();
            } else {
                f3 = m8848W1;
                rectF2 = rectF8;
                b2 = 5;
            }
            float width = (rectF.width() - z29Var5.f92156x.width()) + (rectF.left - z29Var5.f92156x.left);
            if (v03Var.f77059j > 0.05f || b8 == b2) {
                canvas2.save();
                canvas2.translate(width, (rectF.height() - z29Var5.f92156x.height()) + (rectF.top - z29Var5.f92156x.top));
                float max = (Math.max(0.25f, Math.min(z29Var5.f92154w, f)) - 0.25f) / 0.75f;
                Canvas canvas3 = canvas2;
                z29Var5.m33462c(z29Var5.f92074I * max, max, z29Var5.f92076J * max, z29Var5.f92091Q0 == b2 ? xm7.f86684d4 : (int) hb4.m10325h(1.0f, z29Var5.f92065A0, Utilities.m19083i(z29Var5.f92065A0 / 0.2f, 1.0f, 0.0f), f2), canvas3);
                z29Var = z29Var5;
                canvas2 = canvas3;
                canvas2.restore();
                b3 = 5;
            } else {
                b3 = b2;
                z29Var = z29Var5;
            }
            if (b8 == b3) {
                this.f73863w.rewind();
                this.f73863w.addRoundRect(rectF, f3, f3, Path.Direction.CW);
                canvas2.save();
                canvas2.clipPath(this.f73863w);
            }
            this.f73858f = 0.0f;
            this.f73859h = 0.0f;
            this.f73860n = 1.0f;
            this.f73861r = 0.0f;
            this.f73862s = 0.0f;
            if (z29Var != null) {
                for (int childCount = r03Var.f16867l0.getChildCount() - 1; childCount >= 0; childCount--) {
                    if (r03Var.f16867l0.getChildAt(childCount) instanceof pz9) {
                        pz9 pz9Var = (pz9) r03Var.f16867l0.getChildAt(childCount);
                        if (pz9Var.f61531y && (m39Var = pz9Var.f61530x) != null) {
                            hashMap.put(m39Var, pz9Var);
                        }
                    }
                }
                int save = canvas2.save();
                canvas2.translate(rectF.left, hb4.m10316A(1.0f, v03Var.f77059j, z29Var.m33463d() + z29Var.getTopOffset(), rectF.top));
                float max2 = Math.max(1.0f - (r03Var.f16869m0.getVisibility() == 0 ? r03Var.f16869m0.getAlpha() : 0.0f), 1.0f - v03Var.f77059j);
                if (max2 != 1.0f) {
                    canvas2.saveLayerAlpha(0.0f, 0.0f, rectF.width(), rectF.height(), (int) (max2 * 255.0f), 31);
                }
                int x2 = (int) (r03Var.f16867l0.getX() + r03Var.getX());
                int y2 = (int) (r03Var.f16867l0.getY() + r03Var.getY());
                boolean z2 = r03Var.f16859h0.getParent() != null ? z : false;
                if (b8 != 5) {
                    float f22 = y2;
                    if (z2) {
                        f4 = 2.0f;
                        f19 = x2 + (AbstractC0361gm.m8796M(36.0f) * v03Var.f77059j);
                    } else {
                        f4 = 2.0f;
                        f19 = 0.0f;
                    }
                    canvas2.clipRect(f22, f19, r03Var.f16867l0.getMeasuredWidth() + y2, r03Var.f16867l0.getMeasuredHeight() + x2);
                } else {
                    f4 = 2.0f;
                }
                int i5 = -1;
                int i6 = -1;
                while (i6 < z29Var.f92110b.getChildCount()) {
                    View childAt = i6 == i5 ? z29Var.f92068D0 : z29Var.f92110b.getChildAt(i6);
                    if (childAt.getLeft() < 0 || childAt.getVisibility() == 8) {
                        i = i6;
                        b5 = b8;
                        i2 = i5;
                        i3 = save;
                        hashMap2 = hashMap;
                        rectF3 = rectF2;
                        rectF4 = rectF;
                        z29Var3 = z29Var;
                    } else {
                        canvas2.save();
                        if (childAt instanceof x29) {
                            x29 x29Var = (x29) childAt;
                            w29 w29Var = x29Var.f84537a;
                            w29 w29Var2 = x29Var.f84538b;
                            ok8 ok8Var = x29Var.f84542f;
                            if (ok8Var != null) {
                                ok8Var.setAlpha(1.0f - v03Var.f77059j);
                            }
                            pz9 pz9Var2 = (pz9) hashMap.get(x29Var.f84541e);
                            if (pz9Var2 != null) {
                                float x3 = childAt.getX();
                                float y3 = childAt.getY();
                                if (i6 == -1) {
                                    x3 -= z29Var.f92110b.getX();
                                    f10 = y3 - z29Var.f92110b.getY();
                                } else {
                                    f10 = y3;
                                }
                                i = i6;
                                float x4 = ((r03Var.f16867l0.getX() + (r03Var.getX() + pz9Var2.getX())) - w29Var2.getX()) - AbstractC0361gm.m8796M(1.0f);
                                float y4 = (r03Var.f16867l0.getY() + (r03Var.f16865k0.getY() + (r03Var.getY() + pz9Var2.getY()))) - w29Var2.getY();
                                float measuredWidth = pz9Var2.getMeasuredWidth();
                                if (pz9Var2.f61508N) {
                                    b6 = 4;
                                } else {
                                    b6 = 4;
                                    if (b8 != 4) {
                                        f13 = x4;
                                        hashMap2 = hashMap;
                                        float f23 = y4;
                                        b5 = b8;
                                        float m8848W12 = AbstractC0361gm.m8848W1(x3, f13, v03Var.f77059j);
                                        float f24 = x3;
                                        float m8848W13 = AbstractC0361gm.m8848W1(f10, f23, v03Var.f77059j);
                                        float f25 = f10;
                                        float measuredWidth2 = measuredWidth / w29Var2.getMeasuredWidth();
                                        i3 = save;
                                        rectF5 = rectF;
                                        f9 = AbstractC0361gm.m8848W1(1.0f, measuredWidth2, v03Var.f77059j);
                                        if (x29Var.f84524H != 0) {
                                            f14 = AbstractC0361gm.m8796M(6.0f);
                                            f16 = f14;
                                            f15 = 0.0f;
                                        } else if (x29Var.f84548x) {
                                            f14 = AbstractC0361gm.m8796M(6.0f);
                                            f15 = f14;
                                            f16 = f15;
                                            f17 = f16;
                                            canvas2.translate(m8848W12, m8848W13);
                                            canvas2.scale(f9, f9);
                                            if (this.f73858f == 0.0f || this.f73859h != 0.0f) {
                                                f18 = f14;
                                                rectF6 = rectF2;
                                            } else {
                                                rectF6 = rectF2;
                                                f18 = f14;
                                                this.f73858f = AbstractC0361gm.m8848W1((rectF6.left + f24) - f13, 0.0f, v03Var.f77059j);
                                                this.f73859h = AbstractC0361gm.m8848W1((rectF6.top + f25) - f23, 0.0f, v03Var.f77059j);
                                                this.f73860n = AbstractC0361gm.m8848W1(1.0f / measuredWidth2, 1.0f, v03Var.f77059j);
                                                this.f73861r = f13;
                                                this.f73862s = f23;
                                            }
                                            f6 = f18;
                                            f7 = f15;
                                            f5 = f16;
                                            f8 = f17;
                                        } else {
                                            f14 = 0.0f;
                                            f15 = 0.0f;
                                            f16 = 0.0f;
                                        }
                                        f17 = 0.0f;
                                        canvas2.translate(m8848W12, m8848W13);
                                        canvas2.scale(f9, f9);
                                        if (this.f73858f == 0.0f) {
                                        }
                                        f18 = f14;
                                        rectF6 = rectF2;
                                        f6 = f18;
                                        f7 = f15;
                                        f5 = f16;
                                        f8 = f17;
                                    }
                                }
                                if (b8 == b6) {
                                    f11 = x4 - AbstractC0361gm.m8796M(0.33f);
                                    y4 -= AbstractC0361gm.m8796M(1.33f);
                                    f12 = 0.87f * measuredWidth;
                                } else {
                                    f11 = x4;
                                    f12 = measuredWidth;
                                }
                                float f26 = pz9Var2.f61508N ? 0.95f * f12 : f12;
                                float f27 = (measuredWidth - f26) / f4;
                                measuredWidth = f26;
                                f13 = f11 + f27;
                                y4 += f27;
                                hashMap2 = hashMap;
                                float f232 = y4;
                                b5 = b8;
                                float m8848W122 = AbstractC0361gm.m8848W1(x3, f13, v03Var.f77059j);
                                float f242 = x3;
                                float m8848W132 = AbstractC0361gm.m8848W1(f10, f232, v03Var.f77059j);
                                float f252 = f10;
                                float measuredWidth22 = measuredWidth / w29Var2.getMeasuredWidth();
                                i3 = save;
                                rectF5 = rectF;
                                f9 = AbstractC0361gm.m8848W1(1.0f, measuredWidth22, v03Var.f77059j);
                                if (x29Var.f84524H != 0) {
                                }
                                f17 = 0.0f;
                                canvas2.translate(m8848W122, m8848W132);
                                canvas2.scale(f9, f9);
                                if (this.f73858f == 0.0f) {
                                }
                                f18 = f14;
                                rectF6 = rectF2;
                                f6 = f18;
                                f7 = f15;
                                f5 = f16;
                                f8 = f17;
                            } else {
                                i = i6;
                                rectF5 = rectF;
                                b5 = b8;
                                i3 = save;
                                hashMap2 = hashMap;
                                rectF6 = rectF2;
                                canvas2.translate(w29Var2.getX() + childAt.getX(), w29Var2.getY() + childAt.getY());
                                f5 = 0.0f;
                                f6 = 0.0f;
                                f7 = 0.0f;
                                f8 = 0.0f;
                                f9 = 1.0f;
                            }
                            if (pz9Var2 != null) {
                                if (pz9Var2.f61508N) {
                                    float measuredWidth3 = x29Var.getMeasuredWidth() / f4;
                                    float measuredHeight = x29Var.getMeasuredHeight() / f4;
                                    float measuredWidth4 = x29Var.getMeasuredWidth() - AbstractC0361gm.m8796M(f4);
                                    float m8848W14 = AbstractC0361gm.m8848W1(measuredWidth4, (pz9Var2.getMeasuredWidth() - AbstractC0361gm.m8796M(f4)) / f9, v03Var.f77059j);
                                    RectF rectF11 = AbstractC0361gm.f23037P;
                                    float f28 = m8848W14 / f4;
                                    rectF7 = rectF6;
                                    z29Var4 = z29Var;
                                    rectF11.set(measuredWidth3 - f28, measuredHeight - f28, measuredWidth3 + f28, measuredHeight + f28);
                                    float m8848W15 = AbstractC0361gm.m8848W1(measuredWidth4 / f4, AbstractC0361gm.m8796M(4.0f), v03Var.f77059j);
                                    canvas2.drawRoundRect(rectF11, m8848W15, m8848W15, r03Var.f16804P);
                                } else {
                                    z29Var4 = z29Var;
                                    rectF7 = rectF6;
                                }
                                x29Var.f84549y = false;
                                if (f5 == 0.0f) {
                                    x29Var.draw(canvas2);
                                } else {
                                    ImageReceiver imageReceiver = w29Var2.getImageReceiver();
                                    x29Var.m31508a();
                                    C1651vm c1651vm = w29Var2.f43114e;
                                    if (c1651vm != null && (c1061mm3 = c1651vm.f79374k) != null) {
                                        imageReceiver = c1061mm3;
                                    }
                                    int[] iArr2 = imageReceiver.f51773a1;
                                    int i7 = 0;
                                    while (true) {
                                        iArr = this.f73856d;
                                        if (i7 >= 4) {
                                            break;
                                        }
                                        iArr[i7] = iArr2[i7];
                                        i7++;
                                    }
                                    imageReceiver.m18930p0((int) AbstractC0361gm.m8848W1(f6, 0.0f, v03Var.f77059j), (int) AbstractC0361gm.m8848W1(f7, 0.0f, v03Var.f77059j), (int) AbstractC0361gm.m8848W1(f8, 0.0f, v03Var.f77059j), (int) AbstractC0361gm.m8848W1(f5, 0.0f, v03Var.f77059j));
                                    x29Var.draw(canvas2);
                                    imageReceiver.mo18932q0(iArr);
                                }
                                boolean z3 = z;
                                x29Var.f84549y = z3;
                                if (!pz9Var2.f61520b) {
                                    pz9Var2.f61520b = z3;
                                    pz9Var2.invalidate();
                                }
                            } else {
                                z29Var4 = z29Var;
                                rectF7 = rectF6;
                                if (x29Var.f84545r && w29Var2.getImageReceiver().m18945x() == null) {
                                    float alpha = w29Var.getImageReceiver().getAlpha();
                                    w29Var.getImageReceiver().setAlpha((1.0f - m19083i) * alpha);
                                    w29Var.draw(canvas2);
                                    w29Var.getImageReceiver().setAlpha(alpha);
                                } else {
                                    x29Var.m31508a();
                                    ImageReceiver imageReceiver2 = w29Var2.getImageReceiver();
                                    C1651vm c1651vm2 = w29Var2.f43114e;
                                    if (c1651vm2 != null && (c1061mm2 = c1651vm2.f79374k) != null) {
                                        imageReceiver2 = c1061mm2;
                                    }
                                    float alpha2 = imageReceiver2.getAlpha();
                                    imageReceiver2.setAlpha((1.0f - m19083i) * alpha2);
                                    w29Var2.draw(canvas2);
                                    imageReceiver2.setAlpha(alpha2);
                                }
                            }
                            if (w29Var2.getVisibility() != 0) {
                                invalidate();
                            }
                            z29Var3 = z29Var4;
                            rectF4 = rectF5;
                            rectF3 = rectF7;
                            i2 = -1;
                        } else {
                            i = i6;
                            RectF rectF12 = rectF;
                            b5 = b8;
                            i3 = save;
                            hashMap2 = hashMap;
                            z29Var3 = z29Var;
                            rectF3 = rectF2;
                            rectF4 = rectF12;
                            canvas2.translate((rectF12.width() + childAt.getX()) - z29Var3.f92156x.width(), (childAt.getY() + rectF3.top) - rectF4.top);
                            i2 = -1;
                            canvas2.saveLayerAlpha(0.0f, 0.0f, childAt.getMeasuredWidth(), childAt.getMeasuredHeight(), (int) ((1.0f - m19083i) * 255.0f), 31);
                            float f29 = 1.0f - v03Var.f77059j;
                            canvas2.scale(f29, f29, r14.getMeasuredWidth() >> 1, r14.getMeasuredHeight() >> 1);
                            childAt.draw(canvas2);
                            canvas2.restore();
                        }
                        canvas2.restore();
                    }
                    i6 = i + 1;
                    z29Var = z29Var3;
                    rectF2 = rectF3;
                    rectF = rectF4;
                    i5 = i2;
                    hashMap = hashMap2;
                    b8 = b5;
                    save = i3;
                    z = true;
                }
                z29Var2 = z29Var;
                b4 = b8;
                canvas2.restoreToCount(save);
            } else {
                z29Var2 = z29Var;
                b4 = b8;
                f4 = 2.0f;
            }
            super.dispatchDraw(canvas);
            int i8 = v03Var.f77049G;
            if (i8 < 5) {
                if (i8 == 3) {
                    z29Var2.setSkipDraw(true);
                }
                v03Var.f77049G++;
            }
            Paint paint2 = r03Var.f16845c2;
            dz9 dz9Var = r03Var.f16867l0;
            ImageReceiver imageReceiver3 = r03Var.f16832Z0;
            if (r03Var.f16826W0 != null) {
                imageReceiver3.m18926n0(this);
                pz9 pz9Var3 = r03Var.f16826W0;
                if (pz9Var3 != null) {
                    float f30 = r03Var.f16830Y0;
                    if (f30 != 1.0f && !r03Var.f16828X0 && r03Var.f16868l1) {
                        float f31 = f30 + 0.010666667f;
                        r03Var.f16830Y0 = f31;
                        if (f31 >= 1.0f) {
                            r03Var.f16830Y0 = 1.0f;
                            d0a d0aVar = r03Var.f16792L;
                            if (d0aVar != null) {
                                boolean z4 = pz9Var3.f61527r;
                                z29 z29Var6 = (z29) ((qz4) d0aVar).f64265b;
                                if (z4) {
                                    z29Var6.m33466i(pz9Var3, pz9Var3.f61530x, true);
                                } else {
                                    long j = pz9Var3.f61523e.documentId;
                                    m39 m39Var2 = new m39();
                                    m39Var2.f42360g = j;
                                    m39Var2.f42361h = j;
                                    z29Var6.m33466i(pz9Var3, m39Var2, true);
                                }
                            }
                        }
                        pz9 pz9Var4 = r03Var.f16826W0;
                        f30 = r03Var.f16830Y0;
                        pz9Var4.f61503I = f30;
                    }
                    float f32 = (f30 * f4) + 1.0f;
                    canvas2.save();
                    canvas2.translate(r03Var.f16826W0.getX() + dz9Var.getX(), r03Var.f16826W0.getY() + dz9Var.getY() + r03Var.f16865k0.getY());
                    paint2.setColor(w7e.m30895u0(w7e.f80939A8, r03Var.f16848d1));
                    canvas2.drawRect(0.0f, 0.0f, r03Var.f16826W0.getMeasuredWidth(), r03Var.f16826W0.getMeasuredHeight(), paint2);
                    canvas2.scale(f32, f32, r03Var.f16826W0.getMeasuredWidth() / f4, r03Var.f16826W0.getMeasuredHeight());
                    pz9 pz9Var5 = r03Var.f16826W0;
                    if (!pz9Var5.f61527r) {
                        imageReceiver3 = pz9Var5.f61526n;
                    }
                    C1651vm c1651vm3 = r03Var.f16836a1;
                    if (c1651vm3 != null && (c1061mm = c1651vm3.f79374k) != null && c1061mm.m18874A()) {
                        imageReceiver3 = r03Var.f16836a1.f79374k;
                    }
                    if (imageReceiver3 != null) {
                        imageReceiver3.m18912g0(0.0f, 0.0f, r03Var.f16826W0.getMeasuredWidth(), r03Var.f16826W0.getMeasuredHeight());
                        imageReceiver3.m18911g(canvas2);
                    }
                    canvas2.restore();
                    invalidate();
                }
            }
            if (b4 == 5) {
                canvas2.restore();
            }
            if (v03Var.f77074y != null) {
                invalidate();
            }
            Runnable runnable = mh5.f43930c;
            if (runnable != null) {
                runnable.run();
                mh5.f43930c = null;
            }
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        v03 v03Var = this.f73864x;
        z29 z29Var = v03Var.f77063n;
        if (v03Var.f77075z == 1 || !(z29Var == null || z29Var.getDelegate() == null || !z29Var.getDelegate().mo2365z0())) {
            v03Var.f77062m.f16863j0.invalidate();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0081  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int measuredWidth;
        int i3;
        int m8796M;
        int m8796M2;
        v03 v03Var = this.f73864x;
        z29 z29Var = v03Var.f77063n;
        byte b = v03Var.f77075z;
        if (b == 1 || b == 2 || b == 4) {
            measuredWidth = z29Var.getMeasuredWidth();
        } else if (b == 5) {
            measuredWidth = AbstractC0361gm.m8796M(12.0f) + (AbstractC0361gm.m8796M(36.0f) << 3);
        } else {
            measuredWidth = Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            int m8796M3 = (AbstractC0361gm.m8796M(36.0f) << 3) + AbstractC0361gm.m8796M(12.0f);
            if (m8796M3 < measuredWidth) {
                measuredWidth = m8796M3;
            }
        }
        if (b != 4) {
            if (z29Var.f92077J0) {
                int ceil = (int) Math.ceil(v03Var.f77065p.size() / 8.0f);
                if (ceil <= 8) {
                    i3 = AbstractC0361gm.m8796M(8.0f) + (AbstractC0361gm.m8796M(36.0f) * ceil);
                } else {
                    m8796M = AbstractC0361gm.m8796M(36.0f) << 3;
                    m8796M2 = AbstractC0361gm.m8796M(8.0f);
                }
            } else {
                i3 = measuredWidth;
            }
            if (b == 5) {
                i3 = Math.min(AbstractC0361gm.m8796M(254.0f), i3);
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30));
        }
        m8796M = AbstractC0361gm.m8796M(36.0f) << 3;
        m8796M2 = AbstractC0361gm.m8796M(8.0f);
        i3 = m8796M - m8796M2;
        if (b == 5) {
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        Paint paint;
        try {
            v03 v03Var = this.f73864x;
            if (v03Var.f77075z == 2 || (paint = this.f73855c) == null) {
                return;
            }
            paint.setColor(w7e.m30895u0(w7e.f80939A8, v03Var.f77069t));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
