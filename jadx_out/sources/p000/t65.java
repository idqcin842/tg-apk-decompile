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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class t65 extends nic {

    /* renamed from: h0 */
    public float f69507h0;

    /* renamed from: i0 */
    public final /* synthetic */ fa2 f69508i0;

    /* renamed from: j0 */
    public final /* synthetic */ z75 f69509j0;

    /* renamed from: k0 */
    public final /* synthetic */ TextPaint f69510k0;

    /* renamed from: l0 */
    public final /* synthetic */ StaticLayout f69511l0;

    /* renamed from: m0 */
    public final /* synthetic */ TextPaint f69512m0;

    /* renamed from: n0 */
    public final /* synthetic */ String f69513n0;

    /* renamed from: o0 */
    public final /* synthetic */ float f69514o0;

    /* renamed from: p0 */
    public final /* synthetic */ StaticLayout f69515p0;

    /* renamed from: q0 */
    public final /* synthetic */ w55 f69516q0;

    /* renamed from: r0 */
    public final /* synthetic */ String f69517r0;

    /* renamed from: s0 */
    public final /* synthetic */ float f69518s0;

    /* renamed from: t0 */
    public final /* synthetic */ x65 f69519t0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t65(x65 x65Var, Context context, fa2 fa2Var, z75 z75Var, TextPaint textPaint, StaticLayout staticLayout, TextPaint textPaint2, String str, float f, StaticLayout staticLayout2, w55 w55Var, String str2, float f2) {
        super(context, false, false, true, true);
        this.f69519t0 = x65Var;
        this.f69508i0 = fa2Var;
        this.f69509j0 = z75Var;
        this.f69510k0 = textPaint;
        this.f69511l0 = staticLayout;
        this.f69512m0 = textPaint2;
        this.f69513n0 = str;
        this.f69514o0 = f;
        this.f69515p0 = staticLayout2;
        this.f69516q0 = w55Var;
        this.f69517r0 = str2;
        this.f69518s0 = f2;
    }

    @Override // p000.nic
    /* renamed from: a */
    public final void mo16510a() {
        super.mo16510a();
        this.f69507h0 = this.f69519t0.f82735w0;
    }

    @Override // p000.nic
    /* renamed from: b */
    public final void mo16511b() {
        int i;
        ga2 ga2Var;
        invalidate();
        x65 x65Var = this.f69519t0;
        boolean z = x65Var.f82730s0;
        mic micVar = this.f45857d;
        if (!z && micVar.getAlpha() != 1.0f) {
            micVar.animate().setDuration(300L).alpha(1.0f);
        }
        TextureView textureView = this.f45859e;
        if (textureView != null && textureView.getAlpha() != 1.0f) {
            textureView.animate().setDuration(300L).alpha(1.0f);
        }
        ImageView imageView = x65Var.f82737x0;
        if (imageView != null && imageView.getParent() != null) {
            float alpha = x65Var.f82737x0.getAlpha();
            ImageView imageView2 = x65Var.f82737x0;
            if (alpha == 1.0f) {
                imageView2.animate().alpha(0.0f).setDuration(300L).setListener(new cp4((Object) this, (byte) 4)).start();
            } else if (imageView2.getParent() != null) {
                x65Var.f82702a.removeView(x65Var.f82737x0);
            }
        }
        int i2 = micVar.f34356f;
        if (i2 == 0 || (i = micVar.f34355e) == 0 || (ga2Var = x65Var.f82736x) == null) {
            return;
        }
        ga2Var.m8786a(i, i2, this.f69508i0);
    }

    @Override // p000.nic, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int m17874g;
        float f4;
        int i;
        float f5;
        float f6;
        float f7;
        x65 x65Var = this.f69519t0;
        vz2 vz2Var = x65Var.f82732u0;
        Drawable drawable = x65Var.f82733v0;
        t65 t65Var = x65Var.f82702a;
        ImageReceiver imageReceiver = x65Var.f82720l0;
        du0 du0Var = x65Var.f82693O;
        mic micVar = this.f45857d;
        boolean z = micVar.f34353c.f30231P;
        TextPaint textPaint = this.f69510k0;
        fa2 fa2Var = this.f69508i0;
        z75 z75Var = this.f69509j0;
        if (!z || (!(micVar.getAlpha() == 1.0f || this.f45859e.getAlpha() == 1.0f) || x65Var.f82730s0)) {
            float f8 = x65Var.f82719k0;
            if (f8 != 1.0f) {
                float f9 = f8 + 0.10666667f;
                x65Var.f82719k0 = f9;
                if (f9 > 1.0f) {
                    x65Var.f82719k0 = 1.0f;
                } else {
                    invalidate();
                }
            }
            if (x65Var.f82726q0 != null) {
                canvas.save();
                float f10 = this.f45852a0;
                canvas.scale(f10, f10, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
                if (x65Var.f82728r0 == null) {
                    Paint paint = new Paint(1);
                    x65Var.f82728r0 = paint;
                    paint.setFilterBitmap(true);
                }
                f = 255.0f;
                canvas.drawBitmap(x65Var.f82726q0, (getMeasuredWidth() - x65Var.f82726q0.getWidth()) / 2.0f, (getMeasuredHeight() - x65Var.f82726q0.getHeight()) / 2.0f, x65Var.f82728r0);
                canvas.restore();
                f2 = 0.0f;
            } else {
                f = 255.0f;
                f2 = 0.0f;
                imageReceiver.m17981i0(this.f45843P, this.f45842O, getMeasuredWidth() - (this.f45843P * 2.0f), getMeasuredHeight() - (this.f45842O * 2.0f));
                imageReceiver.setAlpha(x65Var.f82719k0);
                imageReceiver.m17979h(canvas, null);
            }
            ga2 ga2Var = x65Var.f82736x;
            if (ga2Var == fa2Var.f17862z) {
                if (x65Var.f82704b || !z75Var.f89300b) {
                    float m16645M = AbstractC1097nl.m16645M(48.0f);
                    textPaint.setAlpha(zk7.f90703d4);
                    canvas.save();
                    canvas.translate((m16645M / 2.0f) + (((getMeasuredWidth() - m16645M) / 2.0f) - (AbstractC1097nl.m16645M(400.0f) / 2.0f)), ((getMeasuredHeight() / 2) - m16645M) + m16645M + AbstractC1097nl.m16645M(10.0f));
                    this.f69511l0.draw(canvas);
                    canvas.restore();
                }
                if (du0Var.getVisibility() != 4) {
                    du0Var.setVisibility(4);
                }
            } else if (ga2Var.f21800b && ga2Var.f21799a.self) {
                if (du0Var.getVisibility() != 0) {
                    du0Var.setVisibility(0);
                    du0Var.setScaleX(1.0f);
                    du0Var.setScaleY(1.0f);
                }
                float f11 = x65Var.f82739y0 ? f2 : z75Var.f89302c;
                int m16645M2 = AbstractC1097nl.m16645M(33.0f);
                if (x65Var.f82727r || x65Var.f82704b) {
                    f3 = 400.0f;
                    m17874g = (int) op2.m17874g(AbstractC1097nl.m16645M(39.0f), z75Var.f89302c, AbstractC1097nl.m16645M(10.0f), m16645M2);
                } else {
                    f3 = 400.0f;
                    m17874g = (int) ((Math.max(1.0f - z75Var.f89302c, (x65Var.f82715h || x65Var.f82712f) ? z75Var.f89318n : f2) * AbstractC1097nl.m16645M(10.0f)) + m16645M2);
                }
                int measuredWidth = (getMeasuredWidth() - m17874g) / 2;
                boolean z2 = x65Var.f82715h;
                float f12 = (z2 || x65Var.f82712f) ? z75Var.f89318n : f2;
                if (x65Var.f82704b) {
                    f4 = f11;
                } else {
                    f11 = x65Var.f82727r ? z75Var.f89302c : f12;
                    f4 = (z2 || x65Var.f82712f) ? z75Var.f89318n : z75Var.f89302c;
                }
                float f13 = f11;
                int m16645M3 = (int) ((AbstractC1097nl.m16645M(17.0f) * f4) + ((((getMeasuredHeight() - m17874g) / 2) - AbstractC1097nl.m16645M(28.0f)) - (((((x65Var.f82704b || x65Var.f82727r) ? z75Var.f89302c : f2) * AbstractC1097nl.m16645M(74.0f)) + AbstractC1097nl.m16645M(17.0f)) * f13)));
                int i2 = m16645M3 + m17874g;
                drawable.setBounds(measuredWidth, m16645M3, measuredWidth + m17874g, i2);
                drawable.draw(canvas);
                float f14 = z75Var.f89302c;
                if (f14 > f2 || f12 > f2) {
                    float max = Math.max(f14, f12) * f13;
                    TextPaint textPaint2 = this.f69512m0;
                    textPaint2.setAlpha((int) (max * f));
                    if (x65Var.f82727r || x65Var.f82704b) {
                        du0Var.setAlpha((1.0f - f12) * max);
                    } else {
                        du0Var.setAlpha(0.0f);
                    }
                    i = i2;
                    canvas.drawText(this.f69513n0, (m17874g / 2.0f) + (measuredWidth - (this.f69514o0 / 2.0f)), AbstractC1097nl.m16645M(32.0f) + i2, textPaint2);
                } else {
                    du0Var.setAlpha(f2);
                    i = i2;
                }
                du0Var.setTranslationY(((AbstractC1097nl.m16645M(72.0f) + i) + x65Var.f82725p0) - this.f45842O);
                du0Var.setTranslationX(((getMeasuredWidth() - du0Var.getMeasuredWidth()) / 2.0f) - this.f45843P);
                if (z75Var.f89302c < 1.0f && f12 < 1.0f) {
                    textPaint.setAlpha((int) ((1.0d - Math.max(r4, f12)) * 255.0d));
                    canvas.save();
                    canvas.translate((m17874g / 2.0f) + (measuredWidth - (AbstractC1097nl.m16645M(f3) / 2.0f)), AbstractC1097nl.m16645M(10.0f) + i);
                    this.f69515p0.draw(canvas);
                    canvas.restore();
                }
            } else {
                if (du0Var.getVisibility() != 4) {
                    du0Var.setVisibility(4);
                }
                fb1 fb1Var = this.f69516q0.f79554f4;
                Paint paint2 = fb1Var.f17956c;
                Matrix matrix = fb1Var.f17962i;
                long currentTimeMillis = System.currentTimeMillis();
                long j = fb1Var.f17961h;
                if (j != 0) {
                    long j2 = currentTimeMillis - j;
                    if (j2 > 10) {
                        float f15 = (j2 / 500.0f) + fb1Var.f17960g;
                        fb1Var.f17960g = f15;
                        if (f15 > 4.0f) {
                            fb1Var.f17960g = 0.0f;
                            hc8 hc8Var = fb1Var.f17969p;
                            if (hc8Var != null) {
                                hc8Var.run();
                            }
                        }
                        fb1Var.f17961h = currentTimeMillis;
                    }
                } else {
                    fb1Var.f17961h = currentTimeMillis;
                }
                float f16 = fb1Var.f17960g;
                if (f16 <= 1.0f) {
                    int i3 = fb1Var.f17959f;
                    matrix.setTranslate((((i3 + (r10 << 1)) * f16) - fb1Var.f17958e) - x65Var.getX(), 0.0f);
                    fb1Var.f17955b.setLocalMatrix(matrix);
                    fb1Var.f17957d.setLocalMatrix(matrix);
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(t65Var.f45843P, t65Var.f45842O, t65Var.getMeasuredWidth() - t65Var.f45843P, t65Var.getMeasuredHeight() - t65Var.f45842O);
                    canvas.drawRect(rectF, fb1Var.f17954a);
                    if (fb1Var.f17964k) {
                        if (fb1Var.f17965l) {
                            rectF.inset(paint2.getStrokeWidth() / 2.0f, paint2.getStrokeWidth() / 2.0f);
                        }
                        float f17 = t65Var.f45853b;
                        canvas.drawRoundRect(rectF, f17, f17, paint2);
                    }
                }
            }
            invalidate();
        } else {
            f = 255.0f;
        }
        ImageView imageView = x65Var.f82737x0;
        if (imageView != null && imageView.getParent() != null) {
            x65Var.f82737x0.setScaleX(t65Var.f45857d.getScaleX());
            x65Var.f82737x0.setScaleY(t65Var.f45857d.getScaleY());
        }
        super.dispatchDraw(canvas);
        float measuredHeight = (getMeasuredHeight() - this.f45842O) - AbstractC1097nl.m16645M(80.0f);
        if (x65Var.f82736x != fa2Var.f17862z) {
            canvas.save();
            if ((x65Var.f82704b || x65Var.f82727r) && !w55.f79425q5 && !w55.f79426r5) {
                measuredHeight = ws6.m29768z(1.0f, z75Var.f89299a0, AbstractC1097nl.m16645M(90.0f) * z75Var.f89302c, measuredHeight);
            }
            f5 = 0.0f;
            canvas.translate(0.0f, measuredHeight);
            canvas.drawPaint(x65Var.f82678E);
            canvas.restore();
        } else {
            f5 = 0.0f;
        }
        boolean z3 = x65Var.f82730s0;
        float f18 = x65Var.f82731t0;
        if (z3) {
            f6 = 1.0f;
            if (f18 != 1.0f) {
                float f19 = f18 + 0.064f;
                x65Var.f82731t0 = f19;
                if (f19 > 1.0f) {
                    x65Var.f82731t0 = 1.0f;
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
                x65Var.f82731t0 = f20;
                if (f20 < f5) {
                    x65Var.f82731t0 = f5;
                } else {
                    invalidate();
                }
            }
            f6 = 1.0f;
        }
        float f21 = x65Var.f82731t0;
        if (this.f45856c0 != null) {
            float f22 = this.f69507h0;
            float f23 = this.f45860e0;
            f7 = (x65Var.f82735w0 * f23) + ((f6 - f23) * f22);
        } else {
            f7 = x65Var.f82735w0;
        }
        float f24 = f21 * f7;
        if (f24 > 0.0f) {
            float m16645M4 = AbstractC1097nl.m16645M(48.0f);
            float measuredWidth2 = (getMeasuredWidth() - m16645M4) / 2.0f;
            float measuredHeight2 = (getMeasuredHeight() - m16645M4) / 2.0f;
            if (x65Var.f82736x == fa2Var.f17862z) {
                measuredHeight2 -= m16645M4 / 2.5f;
            }
            RectF rectF2 = AbstractC1097nl.f46076P;
            float f25 = measuredHeight2 + m16645M4;
            rectF2.set((int) measuredWidth2, (int) measuredHeight2, (int) (measuredWidth2 + m16645M4), (int) f25);
            if (f24 != 1.0f) {
                canvas.saveLayerAlpha(rectF2, (int) (f24 * f), 31);
            } else {
                canvas.save();
            }
            vz2Var.setBounds((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
            vz2Var.draw(canvas);
            canvas.restore();
            float f26 = f24 * z75Var.f89302c;
            if (f26 <= 0.0f || x65Var.f82736x == fa2Var.f17862z) {
                return;
            }
            textPaint.setAlpha((int) (f26 * f));
            canvas.drawText(this.f69517r0, (m16645M4 / 2.0f) + (measuredWidth2 - (this.f69518s0 / 2.0f)), f25 + AbstractC1097nl.m16645M(16.0f), textPaint);
        }
    }

    @Override // p000.nic, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        x65 x65Var = this.f69519t0;
        if (!x65Var.f82718j0 || view != x65Var.f82702a.f45857d) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        float f = x65Var.f82711e0;
        canvas.scale(f, f, x65Var.f82713f0, x65Var.f82714g0);
        canvas.translate(x65Var.f82716h0, x65Var.f82717i0);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // p000.nic
    /* renamed from: e */
    public final void mo16514e() {
        super.mo16514e();
        x65 x65Var = this.f69519t0;
        t65 t65Var = x65Var.f82702a;
        ImageView imageView = x65Var.f82737x0;
        if (imageView == null || imageView.getParent() == null) {
            return;
        }
        x65Var.f82737x0.getLayoutParams().width = t65Var.f45857d.getMeasuredWidth();
        x65Var.f82737x0.getLayoutParams().height = t65Var.f45857d.getMeasuredHeight();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        x65 x65Var = this.f69519t0;
        x65Var.f82695Q = true;
        x65Var.invalidate();
        x65Var.f82695Q = false;
    }

    @Override // p000.nic, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        ga2 ga2Var;
        x65 x65Var = this.f69519t0;
        t65 t65Var = x65Var.f82702a;
        boolean z2 = x65Var.f82734w;
        mic micVar = this.f45857d;
        if (z2 && x65Var.f82696R && micVar.f34356f != 0 && micVar.f34355e != 0) {
            if (x65Var.f82715h) {
                t65Var.f45854b0 = (byte) 1;
            } else if (x65Var.f82704b) {
                t65Var.f45854b0 = (byte) 1;
            } else if (this.f69509j0.f89300b) {
                t65Var.f45854b0 = (byte) 0;
            } else if (x65Var.f82736x.f21800b) {
                t65Var.f45854b0 = (byte) 1;
            } else {
                t65Var.f45854b0 = (byte) 2;
            }
            x65Var.f82696R = false;
        }
        super.onLayout(z, i, i2, i3, i4);
        int i6 = micVar.f34356f;
        if (i6 == 0 || (i5 = micVar.f34355e) == 0 || (ga2Var = x65Var.f82736x) == null) {
            return;
        }
        ga2Var.m8786a(i5, i6, this.f69508i0);
    }

    @Override // p000.nic, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.f69519t0.requestLayout();
        super.requestLayout();
    }
}
