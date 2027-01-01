package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.TextureView;
import android.view.View;
import android.widget.ImageView;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q95 extends u7f {

    /* renamed from: k0 */
    public float f62330k0;

    /* renamed from: l0 */
    public final /* synthetic */ ga2 f62331l0;

    /* renamed from: m0 */
    public final /* synthetic */ oa5 f62332m0;

    /* renamed from: n0 */
    public final /* synthetic */ TextPaint f62333n0;

    /* renamed from: o0 */
    public final /* synthetic */ StaticLayout f62334o0;

    /* renamed from: p0 */
    public final /* synthetic */ TextPaint f62335p0;

    /* renamed from: q0 */
    public final /* synthetic */ String f62336q0;

    /* renamed from: r0 */
    public final /* synthetic */ float f62337r0;

    /* renamed from: s0 */
    public final /* synthetic */ StaticLayout f62338s0;

    /* renamed from: t0 */
    public final /* synthetic */ v85 f62339t0;

    /* renamed from: u0 */
    public final /* synthetic */ String f62340u0;

    /* renamed from: v0 */
    public final /* synthetic */ float f62341v0;

    /* renamed from: w0 */
    public final /* synthetic */ u95 f62342w0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q95(u95 u95Var, Context context, ga2 ga2Var, oa5 oa5Var, TextPaint textPaint, StaticLayout staticLayout, TextPaint textPaint2, String str, float f, StaticLayout staticLayout2, v85 v85Var, String str2, float f2) {
        super(context, false, false, true, true);
        this.f62342w0 = u95Var;
        this.f62331l0 = ga2Var;
        this.f62332m0 = oa5Var;
        this.f62333n0 = textPaint;
        this.f62334o0 = staticLayout;
        this.f62335p0 = textPaint2;
        this.f62336q0 = str;
        this.f62337r0 = f;
        this.f62338s0 = staticLayout2;
        this.f62339t0 = v85Var;
        this.f62340u0 = str2;
        this.f62341v0 = f2;
    }

    @Override // p000.u7f
    /* renamed from: a */
    public final void mo24604a() {
        super.mo24604a();
        this.f62330k0 = this.f62342w0.f74898z0;
    }

    @Override // p000.u7f
    /* renamed from: b */
    public final void mo24605b() {
        int i;
        ha2 ha2Var;
        invalidate();
        u95 u95Var = this.f62342w0;
        boolean z = u95Var.f74891v0;
        t7f t7fVar = this.f74720d;
        if (!z && t7fVar.getAlpha() != 1.0f) {
            t7fVar.animate().setDuration(300L).alpha(1.0f);
        }
        TextureView textureView = this.f74722e;
        if (textureView != null && textureView.getAlpha() != 1.0f) {
            textureView.animate().setDuration(300L).alpha(1.0f);
        }
        ImageView imageView = u95Var.f74832A0;
        if (imageView != null && imageView.getParent() != null) {
            float alpha = u95Var.f74832A0.getAlpha();
            ImageView imageView2 = u95Var.f74832A0;
            if (alpha == 1.0f) {
                imageView2.animate().alpha(0.0f).setDuration(300L).setListener(new sb4((Object) this, (byte) 11)).start();
            } else if (imageView2.getParent() != null) {
                u95Var.f74860a.removeView(u95Var.f74832A0);
            }
        }
        int i2 = t7fVar.f92564f;
        if (i2 == 0 || (i = t7fVar.f92563e) == 0 || (ha2Var = u95Var.f74894x) == null) {
            return;
        }
        ha2Var.m10294a(i, i2, this.f62331l0);
    }

    @Override // p000.u7f, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int m23203i;
        float f4;
        int i;
        float f5;
        float f6;
        float f7;
        u95 u95Var = this.f62342w0;
        tz2 tz2Var = u95Var.f74895x0;
        Drawable drawable = u95Var.f74897y0;
        q95 q95Var = u95Var.f74860a;
        ImageReceiver imageReceiver = u95Var.f74882o0;
        tu0 tu0Var = u95Var.f74854R;
        t7f t7fVar = this.f74720d;
        boolean z = t7fVar.f92561c.f88609S;
        TextPaint textPaint = this.f62333n0;
        ga2 ga2Var = this.f62331l0;
        oa5 oa5Var = this.f62332m0;
        if (!z || (!(t7fVar.getAlpha() == 1.0f || this.f74722e.getAlpha() == 1.0f) || u95Var.f74891v0)) {
            float f8 = u95Var.f74881n0;
            if (f8 != 1.0f) {
                float f9 = f8 + 0.10666667f;
                u95Var.f74881n0 = f9;
                if (f9 > 1.0f) {
                    u95Var.f74881n0 = 1.0f;
                } else {
                    invalidate();
                }
            }
            if (u95Var.f74889t0 != null) {
                canvas.save();
                float f10 = this.f74721d0;
                canvas.scale(f10, f10, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
                if (u95Var.f74890u0 == null) {
                    Paint paint = new Paint(1);
                    u95Var.f74890u0 = paint;
                    paint.setFilterBitmap(true);
                }
                f = 255.0f;
                canvas.drawBitmap(u95Var.f74889t0, (getMeasuredWidth() - u95Var.f74889t0.getWidth()) / 2.0f, (getMeasuredHeight() - u95Var.f74889t0.getHeight()) / 2.0f, u95Var.f74890u0);
                canvas.restore();
                f2 = 0.0f;
            } else {
                f = 255.0f;
                f2 = 0.0f;
                imageReceiver.m18912g0(this.f74709S, this.f74708R, getMeasuredWidth() - (this.f74709S * 2.0f), getMeasuredHeight() - (this.f74708R * 2.0f));
                imageReceiver.setAlpha(u95Var.f74881n0);
                imageReceiver.m18911g(canvas);
            }
            ha2 ha2Var = u95Var.f74894x;
            if (ha2Var == ga2Var.f21617z) {
                if (u95Var.f74862b || !oa5Var.f49993b) {
                    float m8796M = AbstractC0361gm.m8796M(48.0f);
                    textPaint.setAlpha(xm7.f86684d4);
                    canvas.save();
                    canvas.translate((m8796M / 2.0f) + (((getMeasuredWidth() - m8796M) / 2.0f) - (AbstractC0361gm.m8796M(400.0f) / 2.0f)), ((getMeasuredHeight() / 2) - m8796M) + m8796M + AbstractC0361gm.m8796M(10.0f));
                    this.f62334o0.draw(canvas);
                    canvas.restore();
                }
                if (tu0Var.getVisibility() != 4) {
                    tu0Var.setVisibility(4);
                }
            } else if (ha2Var.f26325b && ha2Var.f26324a.self) {
                if (tu0Var.getVisibility() != 0) {
                    tu0Var.setVisibility(0);
                    tu0Var.setScaleX(1.0f);
                    tu0Var.setScaleY(1.0f);
                }
                float f11 = u95Var.f74833B0 ? f2 : oa5Var.f49995c;
                int m8796M2 = AbstractC0361gm.m8796M(33.0f);
                if (u95Var.f74885r || u95Var.f74862b) {
                    f3 = 400.0f;
                    m23203i = (int) pp2.m23203i(AbstractC0361gm.m8796M(39.0f), oa5Var.f49995c, AbstractC0361gm.m8796M(10.0f), m8796M2);
                } else {
                    f3 = 400.0f;
                    m23203i = (int) ((Math.max(1.0f - oa5Var.f49995c, (u95Var.f74873h || u95Var.f74870f) ? oa5Var.f50011n : f2) * AbstractC0361gm.m8796M(10.0f)) + m8796M2);
                }
                int measuredWidth = (getMeasuredWidth() - m23203i) / 2;
                boolean z2 = u95Var.f74873h;
                float f12 = (z2 || u95Var.f74870f) ? oa5Var.f50011n : f2;
                if (u95Var.f74862b) {
                    f4 = f11;
                } else {
                    f11 = u95Var.f74885r ? oa5Var.f49995c : f12;
                    f4 = (z2 || u95Var.f74870f) ? oa5Var.f50011n : oa5Var.f49995c;
                }
                float f13 = f11;
                int m8796M3 = (int) ((AbstractC0361gm.m8796M(17.0f) * f4) + ((((getMeasuredHeight() - m23203i) / 2) - AbstractC0361gm.m8796M(28.0f)) - (((((u95Var.f74862b || u95Var.f74885r) ? oa5Var.f49995c : f2) * AbstractC0361gm.m8796M(74.0f)) + AbstractC0361gm.m8796M(17.0f)) * f13)));
                int i2 = m8796M3 + m23203i;
                drawable.setBounds(measuredWidth, m8796M3, measuredWidth + m23203i, i2);
                drawable.draw(canvas);
                float f14 = oa5Var.f49995c;
                if (f14 > f2 || f12 > f2) {
                    float max = Math.max(f14, f12) * f13;
                    TextPaint textPaint2 = this.f62335p0;
                    textPaint2.setAlpha((int) (max * f));
                    if (u95Var.f74885r || u95Var.f74862b) {
                        tu0Var.setAlpha((1.0f - f12) * max);
                    } else {
                        tu0Var.setAlpha(0.0f);
                    }
                    i = i2;
                    canvas.drawText(this.f62336q0, (m23203i / 2.0f) + (measuredWidth - (this.f62337r0 / 2.0f)), AbstractC0361gm.m8796M(32.0f) + i2, textPaint2);
                } else {
                    tu0Var.setAlpha(f2);
                    i = i2;
                }
                tu0Var.setTranslationY(((AbstractC0361gm.m8796M(72.0f) + i) + u95Var.f74888s0) - this.f74708R);
                tu0Var.setTranslationX(((getMeasuredWidth() - tu0Var.getMeasuredWidth()) / 2.0f) - this.f74709S);
                if (oa5Var.f49995c < 1.0f && f12 < 1.0f) {
                    textPaint.setAlpha((int) ((1.0d - Math.max(r4, f12)) * 255.0d));
                    canvas.save();
                    canvas.translate((m23203i / 2.0f) + (measuredWidth - (AbstractC0361gm.m8796M(f3) / 2.0f)), AbstractC0361gm.m8796M(10.0f) + i);
                    this.f62338s0.draw(canvas);
                    canvas.restore();
                }
            } else {
                if (tu0Var.getVisibility() != 4) {
                    tu0Var.setVisibility(4);
                }
                qb1 qb1Var = this.f62339t0.f78082i4;
                Paint paint2 = qb1Var.f62485c;
                Matrix matrix = qb1Var.f62491i;
                long currentTimeMillis = System.currentTimeMillis();
                long j = qb1Var.f62490h;
                if (j != 0) {
                    long j2 = currentTimeMillis - j;
                    if (j2 > 10) {
                        float f15 = (j2 / 500.0f) + qb1Var.f62489g;
                        qb1Var.f62489g = f15;
                        if (f15 > 4.0f) {
                            qb1Var.f62489g = 0.0f;
                            xj8 xj8Var = qb1Var.f62498p;
                            if (xj8Var != null) {
                                xj8Var.run();
                            }
                        }
                        qb1Var.f62490h = currentTimeMillis;
                    }
                } else {
                    qb1Var.f62490h = currentTimeMillis;
                }
                float f16 = qb1Var.f62489g;
                if (f16 <= 1.0f) {
                    int i3 = qb1Var.f62488f;
                    matrix.setTranslate((((i3 + (r10 << 1)) * f16) - qb1Var.f62487e) - u95Var.getX(), 0.0f);
                    qb1Var.f62484b.setLocalMatrix(matrix);
                    qb1Var.f62486d.setLocalMatrix(matrix);
                    RectF rectF = AbstractC0361gm.f23037P;
                    rectF.set(q95Var.f74709S, q95Var.f74708R, q95Var.getMeasuredWidth() - q95Var.f74709S, q95Var.getMeasuredHeight() - q95Var.f74708R);
                    canvas.drawRect(rectF, qb1Var.f62483a);
                    if (qb1Var.f62493k) {
                        if (qb1Var.f62494l) {
                            rectF.inset(paint2.getStrokeWidth() / 2.0f, paint2.getStrokeWidth() / 2.0f);
                        }
                        float f17 = q95Var.f74716b;
                        canvas.drawRoundRect(rectF, f17, f17, paint2);
                    }
                }
            }
            invalidate();
        } else {
            f = 255.0f;
        }
        ImageView imageView = u95Var.f74832A0;
        if (imageView != null && imageView.getParent() != null) {
            u95Var.f74832A0.setScaleX(q95Var.f74720d.getScaleX());
            u95Var.f74832A0.setScaleY(q95Var.f74720d.getScaleY());
        }
        super.dispatchDraw(canvas);
        float measuredHeight = (getMeasuredHeight() - this.f74708R) - AbstractC0361gm.m8796M(80.0f);
        if (u95Var.f74894x != ga2Var.f21617z) {
            canvas.save();
            if ((u95Var.f74862b || u95Var.f74885r) && !v85.f77941t5 && !v85.f77942u5) {
                measuredHeight = kx8.m14946d(1.0f, oa5Var.f49998d0, AbstractC0361gm.m8796M(90.0f) * oa5Var.f49995c, measuredHeight);
            }
            f5 = 0.0f;
            canvas.translate(0.0f, measuredHeight);
            canvas.drawPaint(u95Var.f74839H);
            canvas.restore();
        } else {
            f5 = 0.0f;
        }
        boolean z3 = u95Var.f74891v0;
        float f18 = u95Var.f74893w0;
        if (z3) {
            f6 = 1.0f;
            if (f18 != 1.0f) {
                float f19 = f18 + 0.064f;
                u95Var.f74893w0 = f19;
                if (f19 > 1.0f) {
                    u95Var.f74893w0 = 1.0f;
                } else {
                    invalidate();
                }
            }
        } else {
            if (f18 == f5) {
                return;
            }
            if (f18 != f5) {
                float f20 = f18 - 0.064f;
                u95Var.f74893w0 = f20;
                if (f20 < f5) {
                    u95Var.f74893w0 = f5;
                } else {
                    invalidate();
                }
            }
            f6 = 1.0f;
        }
        float f21 = u95Var.f74893w0;
        if (this.f74725f0 != null) {
            float f22 = this.f62330k0;
            float f23 = this.f74728h0;
            f7 = (u95Var.f74898z0 * f23) + ((f6 - f23) * f22);
        } else {
            f7 = u95Var.f74898z0;
        }
        float f24 = f21 * f7;
        if (f24 > 0.0f) {
            float m8796M4 = AbstractC0361gm.m8796M(48.0f);
            float measuredWidth2 = (getMeasuredWidth() - m8796M4) / 2.0f;
            float measuredHeight2 = (getMeasuredHeight() - m8796M4) / 2.0f;
            if (u95Var.f74894x == ga2Var.f21617z) {
                measuredHeight2 -= m8796M4 / 2.5f;
            }
            RectF rectF2 = AbstractC0361gm.f23037P;
            float f25 = measuredHeight2 + m8796M4;
            rectF2.set((int) measuredWidth2, (int) measuredHeight2, (int) (measuredWidth2 + m8796M4), (int) f25);
            if (f24 != 1.0f) {
                canvas.saveLayerAlpha(rectF2, (int) (f24 * f), 31);
            } else {
                canvas.save();
            }
            tz2Var.setBounds((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
            tz2Var.draw(canvas);
            canvas.restore();
            float f26 = f24 * oa5Var.f49995c;
            if (f26 <= 0.0f || u95Var.f74894x == ga2Var.f21617z) {
                return;
            }
            textPaint.setAlpha((int) (f26 * f));
            canvas.drawText(this.f62340u0, (m8796M4 / 2.0f) + (measuredWidth2 - (this.f62341v0 / 2.0f)), f25 + AbstractC0361gm.m8796M(16.0f), textPaint);
        }
    }

    @Override // p000.u7f, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        u95 u95Var = this.f62342w0;
        if (!u95Var.f74879m0 || view != u95Var.f74860a.f74720d) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        float f = u95Var.f74874h0;
        canvas.scale(f, f, u95Var.f74875i0, u95Var.f74876j0);
        canvas.translate(u95Var.f74877k0, u95Var.f74878l0);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // p000.u7f
    /* renamed from: e */
    public final void mo24606e() {
        super.mo24606e();
        u95 u95Var = this.f62342w0;
        q95 q95Var = u95Var.f74860a;
        ImageView imageView = u95Var.f74832A0;
        if (imageView == null || imageView.getParent() == null) {
            return;
        }
        u95Var.f74832A0.getLayoutParams().width = q95Var.f74720d.getMeasuredWidth();
        u95Var.f74832A0.getLayoutParams().height = q95Var.f74720d.getMeasuredHeight();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        u95 u95Var = this.f62342w0;
        u95Var.f74856T = true;
        u95Var.invalidate();
        u95Var.f74856T = false;
    }

    @Override // p000.u7f, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        ha2 ha2Var;
        u95 u95Var = this.f62342w0;
        q95 q95Var = u95Var.f74860a;
        boolean z2 = u95Var.f74892w;
        t7f t7fVar = this.f74720d;
        if (z2 && u95Var.f74857U && t7fVar.f92564f != 0 && t7fVar.f92563e != 0) {
            if (u95Var.f74873h) {
                q95Var.f74723e0 = (byte) 1;
            } else if (u95Var.f74862b) {
                q95Var.f74723e0 = (byte) 1;
            } else if (this.f62332m0.f49993b) {
                q95Var.f74723e0 = (byte) 0;
            } else if (u95Var.f74894x.f26325b) {
                q95Var.f74723e0 = (byte) 1;
            } else {
                q95Var.f74723e0 = (byte) 2;
            }
            u95Var.f74857U = false;
        }
        super.onLayout(z, i, i2, i3, i4);
        int i6 = t7fVar.f92564f;
        if (i6 == 0 || (i5 = t7fVar.f92563e) == 0 || (ha2Var = u95Var.f74894x) == null) {
            return;
        }
        ha2Var.m10294a(i5, i6, this.f62331l0);
    }

    @Override // p000.u7f, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f62342w0.requestLayout();
        super.requestLayout();
    }
}
