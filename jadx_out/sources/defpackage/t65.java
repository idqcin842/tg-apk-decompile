package defpackage;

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
    public float h0;
    public final /* synthetic */ fa2 i0;
    public final /* synthetic */ z75 j0;
    public final /* synthetic */ TextPaint k0;
    public final /* synthetic */ StaticLayout l0;
    public final /* synthetic */ TextPaint m0;
    public final /* synthetic */ String n0;
    public final /* synthetic */ float o0;
    public final /* synthetic */ StaticLayout p0;
    public final /* synthetic */ w55 q0;
    public final /* synthetic */ String r0;
    public final /* synthetic */ float s0;
    public final /* synthetic */ x65 t0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t65(x65 x65Var, Context context, fa2 fa2Var, z75 z75Var, TextPaint textPaint, StaticLayout staticLayout, TextPaint textPaint2, String str, float f, StaticLayout staticLayout2, w55 w55Var, String str2, float f2) {
        super(context, false, false, true, true);
        this.t0 = x65Var;
        this.i0 = fa2Var;
        this.j0 = z75Var;
        this.k0 = textPaint;
        this.l0 = staticLayout;
        this.m0 = textPaint2;
        this.n0 = str;
        this.o0 = f;
        this.p0 = staticLayout2;
        this.q0 = w55Var;
        this.r0 = str2;
        this.s0 = f2;
    }

    @Override // defpackage.nic
    public final void a() {
        super.a();
        this.h0 = this.t0.w0;
    }

    @Override // defpackage.nic
    public final void b() {
        int i;
        ga2 ga2Var;
        invalidate();
        x65 x65Var = this.t0;
        boolean z = x65Var.s0;
        mic micVar = this.d;
        if (!z && micVar.getAlpha() != 1.0f) {
            micVar.animate().setDuration(300L).alpha(1.0f);
        }
        TextureView textureView = this.e;
        if (textureView != null && textureView.getAlpha() != 1.0f) {
            textureView.animate().setDuration(300L).alpha(1.0f);
        }
        ImageView imageView = x65Var.x0;
        if (imageView != null && imageView.getParent() != null) {
            float alpha = x65Var.x0.getAlpha();
            ImageView imageView2 = x65Var.x0;
            if (alpha == 1.0f) {
                imageView2.animate().alpha(0.0f).setDuration(300L).setListener(new cp4((Object) this, (byte) 4)).start();
            } else if (imageView2.getParent() != null) {
                x65Var.a.removeView(x65Var.x0);
            }
        }
        int i2 = micVar.f;
        if (i2 == 0 || (i = micVar.e) == 0 || (ga2Var = x65Var.x) == null) {
            return;
        }
        ga2Var.a(i, i2, this.i0);
    }

    @Override // defpackage.nic, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int g;
        float f4;
        int i;
        float f5;
        float f6;
        float f7;
        x65 x65Var = this.t0;
        vz2 vz2Var = x65Var.u0;
        Drawable drawable = x65Var.v0;
        t65 t65Var = x65Var.a;
        ImageReceiver imageReceiver = x65Var.l0;
        du0 du0Var = x65Var.O;
        mic micVar = this.d;
        boolean z = micVar.c.P;
        TextPaint textPaint = this.k0;
        fa2 fa2Var = this.i0;
        z75 z75Var = this.j0;
        if (!z || (!(micVar.getAlpha() == 1.0f || this.e.getAlpha() == 1.0f) || x65Var.s0)) {
            float f8 = x65Var.k0;
            if (f8 != 1.0f) {
                float f9 = f8 + 0.10666667f;
                x65Var.k0 = f9;
                if (f9 > 1.0f) {
                    x65Var.k0 = 1.0f;
                } else {
                    invalidate();
                }
            }
            if (x65Var.q0 != null) {
                canvas.save();
                float f10 = this.a0;
                canvas.scale(f10, f10, getMeasuredWidth() / 2.0f, getMeasuredHeight() / 2.0f);
                if (x65Var.r0 == null) {
                    Paint paint = new Paint(1);
                    x65Var.r0 = paint;
                    paint.setFilterBitmap(true);
                }
                f = 255.0f;
                canvas.drawBitmap(x65Var.q0, (getMeasuredWidth() - x65Var.q0.getWidth()) / 2.0f, (getMeasuredHeight() - x65Var.q0.getHeight()) / 2.0f, x65Var.r0);
                canvas.restore();
                f2 = 0.0f;
            } else {
                f = 255.0f;
                f2 = 0.0f;
                imageReceiver.i0(this.P, this.O, getMeasuredWidth() - (this.P * 2.0f), getMeasuredHeight() - (this.O * 2.0f));
                imageReceiver.setAlpha(x65Var.k0);
                imageReceiver.h(canvas, null);
            }
            ga2 ga2Var = x65Var.x;
            if (ga2Var == fa2Var.z) {
                if (x65Var.b || !z75Var.b) {
                    float M = nl.M(48.0f);
                    textPaint.setAlpha(zk7.d4);
                    canvas.save();
                    canvas.translate((M / 2.0f) + (((getMeasuredWidth() - M) / 2.0f) - (nl.M(400.0f) / 2.0f)), ((getMeasuredHeight() / 2) - M) + M + nl.M(10.0f));
                    this.l0.draw(canvas);
                    canvas.restore();
                }
                if (du0Var.getVisibility() != 4) {
                    du0Var.setVisibility(4);
                }
            } else if (ga2Var.b && ga2Var.a.self) {
                if (du0Var.getVisibility() != 0) {
                    du0Var.setVisibility(0);
                    du0Var.setScaleX(1.0f);
                    du0Var.setScaleY(1.0f);
                }
                float f11 = x65Var.y0 ? f2 : z75Var.c;
                int M2 = nl.M(33.0f);
                if (x65Var.r || x65Var.b) {
                    f3 = 400.0f;
                    g = (int) op2.g(nl.M(39.0f), z75Var.c, nl.M(10.0f), M2);
                } else {
                    f3 = 400.0f;
                    g = (int) ((Math.max(1.0f - z75Var.c, (x65Var.h || x65Var.f) ? z75Var.n : f2) * nl.M(10.0f)) + M2);
                }
                int measuredWidth = (getMeasuredWidth() - g) / 2;
                boolean z2 = x65Var.h;
                float f12 = (z2 || x65Var.f) ? z75Var.n : f2;
                if (x65Var.b) {
                    f4 = f11;
                } else {
                    f11 = x65Var.r ? z75Var.c : f12;
                    f4 = (z2 || x65Var.f) ? z75Var.n : z75Var.c;
                }
                float f13 = f11;
                int M3 = (int) ((nl.M(17.0f) * f4) + ((((getMeasuredHeight() - g) / 2) - nl.M(28.0f)) - (((((x65Var.b || x65Var.r) ? z75Var.c : f2) * nl.M(74.0f)) + nl.M(17.0f)) * f13)));
                int i2 = M3 + g;
                drawable.setBounds(measuredWidth, M3, measuredWidth + g, i2);
                drawable.draw(canvas);
                float f14 = z75Var.c;
                if (f14 > f2 || f12 > f2) {
                    float max = Math.max(f14, f12) * f13;
                    TextPaint textPaint2 = this.m0;
                    textPaint2.setAlpha((int) (max * f));
                    if (x65Var.r || x65Var.b) {
                        du0Var.setAlpha((1.0f - f12) * max);
                    } else {
                        du0Var.setAlpha(0.0f);
                    }
                    i = i2;
                    canvas.drawText(this.n0, (g / 2.0f) + (measuredWidth - (this.o0 / 2.0f)), nl.M(32.0f) + i2, textPaint2);
                } else {
                    du0Var.setAlpha(f2);
                    i = i2;
                }
                du0Var.setTranslationY(((nl.M(72.0f) + i) + x65Var.p0) - this.O);
                du0Var.setTranslationX(((getMeasuredWidth() - du0Var.getMeasuredWidth()) / 2.0f) - this.P);
                if (z75Var.c < 1.0f && f12 < 1.0f) {
                    textPaint.setAlpha((int) ((1.0d - Math.max(r4, f12)) * 255.0d));
                    canvas.save();
                    canvas.translate((g / 2.0f) + (measuredWidth - (nl.M(f3) / 2.0f)), nl.M(10.0f) + i);
                    this.p0.draw(canvas);
                    canvas.restore();
                }
            } else {
                if (du0Var.getVisibility() != 4) {
                    du0Var.setVisibility(4);
                }
                fb1 fb1Var = this.q0.f4;
                Paint paint2 = fb1Var.c;
                Matrix matrix = fb1Var.i;
                long currentTimeMillis = System.currentTimeMillis();
                long j = fb1Var.h;
                if (j != 0) {
                    long j2 = currentTimeMillis - j;
                    if (j2 > 10) {
                        float f15 = (j2 / 500.0f) + fb1Var.g;
                        fb1Var.g = f15;
                        if (f15 > 4.0f) {
                            fb1Var.g = 0.0f;
                            hc8 hc8Var = fb1Var.p;
                            if (hc8Var != null) {
                                hc8Var.run();
                            }
                        }
                        fb1Var.h = currentTimeMillis;
                    }
                } else {
                    fb1Var.h = currentTimeMillis;
                }
                float f16 = fb1Var.g;
                if (f16 <= 1.0f) {
                    int i3 = fb1Var.f;
                    matrix.setTranslate((((i3 + (r10 << 1)) * f16) - fb1Var.e) - x65Var.getX(), 0.0f);
                    fb1Var.b.setLocalMatrix(matrix);
                    fb1Var.d.setLocalMatrix(matrix);
                    RectF rectF = nl.P;
                    rectF.set(t65Var.P, t65Var.O, t65Var.getMeasuredWidth() - t65Var.P, t65Var.getMeasuredHeight() - t65Var.O);
                    canvas.drawRect(rectF, fb1Var.a);
                    if (fb1Var.k) {
                        if (fb1Var.l) {
                            rectF.inset(paint2.getStrokeWidth() / 2.0f, paint2.getStrokeWidth() / 2.0f);
                        }
                        float f17 = t65Var.b;
                        canvas.drawRoundRect(rectF, f17, f17, paint2);
                    }
                }
            }
            invalidate();
        } else {
            f = 255.0f;
        }
        ImageView imageView = x65Var.x0;
        if (imageView != null && imageView.getParent() != null) {
            x65Var.x0.setScaleX(t65Var.d.getScaleX());
            x65Var.x0.setScaleY(t65Var.d.getScaleY());
        }
        super.dispatchDraw(canvas);
        float measuredHeight = (getMeasuredHeight() - this.O) - nl.M(80.0f);
        if (x65Var.x != fa2Var.z) {
            canvas.save();
            if ((x65Var.b || x65Var.r) && !w55.q5 && !w55.r5) {
                measuredHeight = ws6.z(1.0f, z75Var.a0, nl.M(90.0f) * z75Var.c, measuredHeight);
            }
            f5 = 0.0f;
            canvas.translate(0.0f, measuredHeight);
            canvas.drawPaint(x65Var.E);
            canvas.restore();
        } else {
            f5 = 0.0f;
        }
        boolean z3 = x65Var.s0;
        float f18 = x65Var.t0;
        if (z3) {
            f6 = 1.0f;
            if (f18 != 1.0f) {
                float f19 = f18 + 0.064f;
                x65Var.t0 = f19;
                if (f19 > 1.0f) {
                    x65Var.t0 = 1.0f;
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
                x65Var.t0 = f20;
                if (f20 < f5) {
                    x65Var.t0 = f5;
                } else {
                    invalidate();
                }
            }
            f6 = 1.0f;
        }
        float f21 = x65Var.t0;
        if (this.c0 != null) {
            float f22 = this.h0;
            float f23 = this.e0;
            f7 = (x65Var.w0 * f23) + ((f6 - f23) * f22);
        } else {
            f7 = x65Var.w0;
        }
        float f24 = f21 * f7;
        if (f24 > 0.0f) {
            float M4 = nl.M(48.0f);
            float measuredWidth2 = (getMeasuredWidth() - M4) / 2.0f;
            float measuredHeight2 = (getMeasuredHeight() - M4) / 2.0f;
            if (x65Var.x == fa2Var.z) {
                measuredHeight2 -= M4 / 2.5f;
            }
            RectF rectF2 = nl.P;
            float f25 = measuredHeight2 + M4;
            rectF2.set((int) measuredWidth2, (int) measuredHeight2, (int) (measuredWidth2 + M4), (int) f25);
            if (f24 != 1.0f) {
                canvas.saveLayerAlpha(rectF2, (int) (f24 * f), 31);
            } else {
                canvas.save();
            }
            vz2Var.setBounds((int) rectF2.left, (int) rectF2.top, (int) rectF2.right, (int) rectF2.bottom);
            vz2Var.draw(canvas);
            canvas.restore();
            float f26 = f24 * z75Var.c;
            if (f26 <= 0.0f || x65Var.x == fa2Var.z) {
                return;
            }
            textPaint.setAlpha((int) (f26 * f));
            canvas.drawText(this.r0, (M4 / 2.0f) + (measuredWidth2 - (this.s0 / 2.0f)), f25 + nl.M(16.0f), textPaint);
        }
    }

    @Override // defpackage.nic, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        x65 x65Var = this.t0;
        if (!x65Var.j0 || view != x65Var.a.d) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        float f = x65Var.e0;
        canvas.scale(f, f, x65Var.f0, x65Var.g0);
        canvas.translate(x65Var.h0, x65Var.i0);
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    @Override // defpackage.nic
    public final void e() {
        super.e();
        x65 x65Var = this.t0;
        t65 t65Var = x65Var.a;
        ImageView imageView = x65Var.x0;
        if (imageView == null || imageView.getParent() == null) {
            return;
        }
        x65Var.x0.getLayoutParams().width = t65Var.d.getMeasuredWidth();
        x65Var.x0.getLayoutParams().height = t65Var.d.getMeasuredHeight();
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        x65 x65Var = this.t0;
        x65Var.Q = true;
        x65Var.invalidate();
        x65Var.Q = false;
    }

    @Override // defpackage.nic, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        ga2 ga2Var;
        x65 x65Var = this.t0;
        t65 t65Var = x65Var.a;
        boolean z2 = x65Var.w;
        mic micVar = this.d;
        if (z2 && x65Var.R && micVar.f != 0 && micVar.e != 0) {
            if (x65Var.h) {
                t65Var.b0 = (byte) 1;
            } else if (x65Var.b) {
                t65Var.b0 = (byte) 1;
            } else if (this.j0.b) {
                t65Var.b0 = (byte) 0;
            } else if (x65Var.x.b) {
                t65Var.b0 = (byte) 1;
            } else {
                t65Var.b0 = (byte) 2;
            }
            x65Var.R = false;
        }
        super.onLayout(z, i, i2, i3, i4);
        int i6 = micVar.f;
        if (i6 == 0 || (i5 = micVar.e) == 0 || (ga2Var = x65Var.x) == null) {
            return;
        }
        ga2Var.a(i5, i6, this.i0);
    }

    @Override // defpackage.nic, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        this.t0.requestLayout();
        super.requestLayout();
    }
}
