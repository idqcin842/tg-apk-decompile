package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z37 extends vja {

    /* renamed from: a0 */
    public final int[] f92202a0;

    /* renamed from: b0 */
    public final int[] f92203b0;

    /* renamed from: c0 */
    public int f92204c0;

    /* renamed from: d0 */
    public final int[] f92205d0;

    /* renamed from: e0 */
    public final iq2 f92206e0;

    /* renamed from: f0 */
    public final Paint f92207f0;

    /* renamed from: g0 */
    public final /* synthetic */ s7e f92208g0;

    /* renamed from: h0 */
    public final /* synthetic */ f47 f92209h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z37(f47 f47Var, Context context, s7e s7eVar) {
        super(context, null);
        this.f92209h0 = f47Var;
        this.f92208g0 = s7eVar;
        this.f92202a0 = new int[2];
        this.f92203b0 = new int[2];
        this.f92204c0 = 0;
        this.f92205d0 = new int[2];
        this.f92206e0 = new iq2((byte) 14);
        b03 b03Var = b03.f3706f;
        this.f92207f0 = new Paint(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v5 */
    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        final Canvas canvas2;
        ?? r10;
        int[] iArr;
        char c;
        g92 g92Var;
        float textX;
        float textY;
        char c2;
        TextPaint textPaint;
        float f;
        float height;
        float f2;
        float f3;
        float f4;
        final float f5;
        int i;
        char c3;
        float f6;
        f47 f47Var = this.f92209h0;
        int[] iArr2 = f47Var.f17250u0;
        Paint paint = f47Var.f17216W;
        float[] fArr = f47Var.f17251v0;
        Rect rect = f47Var.f17195B0;
        a47 a47Var = f47Var.f17207N;
        if (f47Var.f17252w && (g92Var = f47Var.f17213T) != null && g92Var.getCurrentPosition() == null) {
            if (f47Var.f17254x) {
                lu1 lu1Var = f47Var.f17215V;
                if (lu1Var != null) {
                    lu1Var.setAlpha(0.0f);
                } else {
                    sf4 sf4Var = f47Var.f17243p0;
                    if (sf4Var != null) {
                        sf4Var.m26926N(true);
                    }
                }
                f47Var.f17254x = false;
            }
            if (f47Var.f17213T.getMessageObject() == null || f47Var.f17213T.getMessageObject().f25203D != 15) {
                textX = f47Var.f17213T.getTextX();
                textY = f47Var.f17213T.getTextY();
            } else {
                textX = f47Var.f17213T.getPhotoImage().f51748O0;
                textY = f47Var.f17213T.getPhotoImage().f51750P0;
            }
            float x = f47Var.f17213T.getX() + a47Var.getX() + textX;
            float y = f47Var.f17213T.getY() + a47Var.getY() + textY;
            float f7 = textX;
            if (f47Var.f17213T.getMessageObject() != null) {
                h27 messageObject = f47Var.f17213T.getMessageObject();
                c2 = 3;
                if (messageObject.f25253P1 >= 1 && messageObject.f25345k != null && !messageObject.m9791E2()) {
                    int i2 = messageObject.f25253P1;
                    int i3 = messageObject.f25257Q1;
                    boolean z = i2 == i3;
                    switch (Math.max(i2, i3)) {
                        case 0:
                        case 1:
                        case 2:
                            TextPaint[] textPaintArr = w7e.f81964s2;
                            if (!z) {
                                textPaint = textPaintArr[2];
                                break;
                            } else {
                                textPaint = textPaintArr[0];
                                break;
                            }
                        case 3:
                            TextPaint[] textPaintArr2 = w7e.f81964s2;
                            if (!z) {
                                textPaint = textPaintArr2[3];
                                break;
                            } else {
                                textPaint = textPaintArr2[1];
                                break;
                            }
                        case 4:
                            TextPaint[] textPaintArr3 = w7e.f81964s2;
                            if (!z) {
                                textPaint = textPaintArr3[4];
                                break;
                            } else {
                                textPaint = textPaintArr3[2];
                                break;
                            }
                        case 5:
                            TextPaint[] textPaintArr4 = w7e.f81964s2;
                            if (!z) {
                                textPaint = textPaintArr4[5];
                                break;
                            } else {
                                textPaint = textPaintArr4[3];
                                break;
                            }
                        case 6:
                            TextPaint[] textPaintArr5 = w7e.f81964s2;
                            if (!z) {
                                textPaint = textPaintArr5[5];
                                break;
                            } else {
                                textPaint = textPaintArr5[4];
                                break;
                            }
                        default:
                            textPaint = w7e.f81964s2[5];
                            break;
                    }
                } else {
                    textPaint = w7e.f81725i2;
                }
            } else {
                c2 = 3;
                textPaint = w7e.f81725i2;
            }
            float textSize = textPaint.getTextSize();
            lu1 lu1Var2 = f47Var.f17215V;
            if (lu1Var2 != null) {
                int[] iArr3 = this.f92202a0;
                lu1Var2.getLocationOnScreen(iArr3);
                float paddingLeft = f47Var.f17215V.getPaddingLeft() + iArr3[0];
                float paddingTop = (f47Var.f17215V.getPaddingTop() + iArr3[1]) - f47Var.f17215V.getScrollY();
                float textSize2 = f47Var.f17215V.getTextSize();
                int i4 = iArr3[1];
                float f8 = i4;
                height = f47Var.f17215V.getMeasuredHeight() + i4;
                float m8848W1 = AbstractC0361gm.m8848W1(paddingLeft, x, f47Var.f17201H);
                float m8848W12 = AbstractC0361gm.m8848W1(paddingTop, y, f47Var.f17201H);
                float m8848W13 = AbstractC0361gm.m8848W1(textSize2, textSize, f47Var.f17201H);
                f = textY;
                f3 = m8848W12;
                f4 = f8;
                f5 = m8848W13;
                f2 = m8848W1;
            } else {
                sf4 sf4Var2 = f47Var.f17243p0;
                if (sf4Var2 != null) {
                    float[] fArr2 = (float[]) sf4Var2.f69279c;
                    if (((boolean[]) sf4Var2.f69280d)[0] && sf4Var2.f69278b) {
                        f = textY;
                        i = 4;
                    } else {
                        y8f y8fVar = (y8f) ((C1775yy) sf4Var2.f69281e).f91505d;
                        y8fVar.getLocationOnScreen(y8fVar.f88849P3);
                        int[] iArr4 = y8fVar.f88849P3;
                        f = textY;
                        fArr2[0] = iArr4[0] + y8fVar.f88941l3;
                        float f9 = iArr4[1];
                        fArr2[1] = y8fVar.f88945m3 + f9;
                        RectF rectF = y8fVar.f88938l0;
                        fArr2[2] = rectF.top + f9;
                        fArr2[c2] = f9 + rectF.bottom;
                        sf4Var2.f69278b = true;
                        i = 4;
                    }
                    System.arraycopy(fArr2, 0, fArr, 0, i);
                    float textSize3 = ((y8f) ((C1775yy) f47Var.f17243p0.f69281e).f91505d).f88902d.getTextSize();
                    f4 = fArr[2];
                    float f10 = fArr[c2];
                    float m8848W14 = AbstractC0361gm.m8848W1(fArr[0], x, f47Var.f17201H);
                    float m8848W15 = AbstractC0361gm.m8848W1(fArr[1], y, f47Var.f17201H);
                    height = f10;
                    f2 = m8848W14;
                    f3 = m8848W15;
                    f5 = AbstractC0361gm.m8848W1(textSize3, textSize, f47Var.f17201H);
                } else {
                    f = textY;
                    height = getHeight();
                    f2 = x;
                    f3 = y;
                    f4 = 0.0f;
                    f5 = textSize;
                }
            }
            float f11 = f47Var.f17201H;
            if (f47Var.f17257y0 != null) {
                f4 = f47Var.f17258z0;
            }
            float m8848W16 = AbstractC0361gm.m8848W1(f4, ((1.0f - a47Var.getScaleY()) * a47Var.getHeight()) + a47Var.getY(), f47Var.f17201H);
            float m8848W17 = AbstractC0361gm.m8848W1(0.0f, a47Var.canScrollVertically(-1) ? 1.0f : 0.0f, f47Var.f17201H);
            if (f47Var.f17257y0 != null) {
                height = f47Var.f17194A0;
            }
            float m8848W18 = AbstractC0361gm.m8848W1(height, a47Var.getY() + a47Var.getHeight(), f47Var.f17201H);
            float m8848W19 = AbstractC0361gm.m8848W1(0.0f, a47Var.canScrollVertically(1) ? 1.0f : 0.0f, f47Var.f17201H);
            iArr = iArr2;
            float f12 = f;
            canvas.saveLayerAlpha(0.0f, m8848W16 + 1.0f, getWidth(), m8848W18 - 1.0f, xm7.f86684d4, 31);
            if (f47Var.f17215V != null) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - f11) * 255.0f), 31);
                canvas2.translate(f2, f3);
                canvas2.translate((-f47Var.f17215V.getX()) - f47Var.f17215V.getPaddingLeft(), ((-f47Var.f17215V.getY()) - f47Var.f17215V.getPaddingTop()) + f47Var.f17215V.getScrollY());
                float alpha = f47Var.f17215V.getAlpha();
                f47Var.f17215V.setAlpha(1.0f);
                if (f47Var.f17201H >= 0.001f) {
                    f6 = alpha;
                } else if (f47Var.f17218Y != null) {
                    canvas2.save();
                    canvas2.translate(0.0f, f47Var.f17215V.getY());
                    f6 = alpha;
                    canvas2.saveLayerAlpha(f47Var.f17215V.getX() + f47Var.f17215V.getPaddingLeft(), 0.0f, ((f47Var.f17215V.getX() + f47Var.f17215V.getPaddingLeft()) + f47Var.f17215V.getWidth()) - f47Var.f17215V.getPaddingRight(), f47Var.f17215V.getHeight(), (int) kx8.m14964v(f47Var.f17201H, 0.1f, 1.0f, 255.0f), 31);
                    f47Var.f17218Y.mo153a(canvas2);
                    canvas2.restore();
                    canvas2.restore();
                } else {
                    f6 = alpha;
                    paint.setColor(w7e.m30895u0(w7e.f81016De, this.f92208g0));
                    paint.setAlpha((int) kx8.m14964v(f47Var.f17201H, 0.1f, 1.0f, paint.getAlpha()));
                    canvas2.drawRect(f47Var.f17215V.getPaddingLeft(), f47Var.f17215V.getY(), ((f47Var.f17215V.getX() + f47Var.f17215V.getPaddingLeft()) + f47Var.f17215V.getWidth()) - f47Var.f17215V.getPaddingRight(), f47Var.f17215V.getY() + f47Var.f17215V.getHeight(), paint);
                }
                C0228d c0228d = f47Var.f17217X;
                if (c0228d != null) {
                    c0228d.mo80a(canvas2, new lwe() { // from class: y37
                        @Override // p000.lwe
                        public final Object run() {
                            Canvas canvas3 = canvas2;
                            canvas3.save();
                            f47 f47Var2 = z37.this.f92209h0;
                            canvas3.translate(f47Var2.f17215V.getX(), f47Var2.f17215V.getY() - f47Var2.f17215V.getScrollY());
                            float textSize4 = f5 / f47Var2.f17215V.getTextSize();
                            canvas3.scale(textSize4, textSize4, f47Var2.f17215V.getPaddingLeft(), f47Var2.f17215V.getPaddingTop());
                            f47Var2.f17215V.draw(canvas3);
                            canvas3.restore();
                            return Boolean.TRUE;
                        }
                    });
                }
                f47Var.f17215V.setAlpha(f6);
                canvas2.restore();
            } else {
                canvas2 = canvas;
                if (f47Var.f17243p0 != null) {
                    canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - f11) * 255.0f), 31);
                    canvas2.translate(f2, f3);
                    float textSize4 = f5 / ((y8f) ((C1775yy) f47Var.f17243p0.f69281e).f91505d).f88902d.getTextSize();
                    canvas2.scale(textSize4, textSize4);
                    sf4 sf4Var3 = f47Var.f17243p0;
                    if (!((boolean[]) sf4Var3.f69280d)[0]) {
                        y8f y8fVar2 = (y8f) ((C1775yy) sf4Var3.f69281e).f91505d;
                        StaticLayout staticLayout = y8fVar2.f88859S0;
                        TextPaint textPaint2 = y8fVar2.f88902d;
                        if (staticLayout != null) {
                            int alpha2 = textPaint2.getAlpha();
                            textPaint2.setAlpha(xm7.f86684d4);
                            y8fVar2.f88859S0.draw(canvas2);
                            textPaint2.setAlpha(alpha2);
                        }
                    }
                    canvas2.restore();
                }
            }
            r10 = 1;
            f47Var.f17213T.getTransitionParams().f46391y0 = true;
            g92 g92Var2 = f47Var.f17257y0;
            if (g92Var2 == null) {
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (f11 * 255.0f), 31);
                canvas2.translate(f2, f3);
                canvas2.translate(-f7, -f12);
                float m8848W110 = AbstractC0361gm.m8848W1(1.0f, a47Var.getScaleX(), f47Var.f17201H);
                canvas2.scale(m8848W110, m8848W110, (-f47Var.f17213T.getX()) + a47Var.getWidth(), (-f47Var.f17213T.getY()) + a47Var.getHeight());
                float f13 = f5 / textSize;
                canvas2.scale(f13, f13, f7, f12);
                if (f47Var.f17213T.m7890M0()) {
                    canvas2.save();
                    canvas2.translate(0.0f, f47Var.f17213T.getPaddingTop());
                    f47Var.f17213T.m7895N0(canvas2, true, false);
                    canvas2.restore();
                }
                f47Var.f17213T.draw(canvas2);
                canvas2.restore();
            } else {
                int[] iArr5 = this.f92203b0;
                g92Var2.getLocationInWindow(iArr5);
                int translationY = f47Var.f17257y0.getParent() instanceof View ? (int) ((View) f47Var.f17257y0.getParent()).getTranslationY() : 0;
                int i5 = this.f92204c0;
                int[] iArr6 = this.f92205d0;
                if (i5 <= translationY || iArr6[1] - iArr5[1] <= i5) {
                    c3 = 0;
                    iArr6[0] = iArr5[0];
                    iArr6[1] = iArr5[1];
                } else {
                    c3 = 0;
                }
                this.f92204c0 = translationY;
                float m8848W111 = AbstractC0361gm.m8848W1(f47Var.f17213T.getX() + a47Var.getX(), iArr6[c3], 1.0f - f47Var.f17201H);
                float m8848W112 = AbstractC0361gm.m8848W1(f47Var.f17213T.getY() + a47Var.getY(), iArr6[1], 1.0f - f47Var.f17201H);
                canvas2.save();
                canvas2.translate(m8848W111, m8848W112);
                float m8848W113 = AbstractC0361gm.m8848W1(1.0f, a47Var.getScaleX(), f47Var.f17201H);
                canvas2.scale(m8848W113, m8848W113, (-f47Var.f17213T.getX()) + a47Var.getWidth(), (-f47Var.f17213T.getY()) + a47Var.getHeight());
                f47Var.f17213T.getTransitionParams().f46229N1 = 1.0f - f47Var.f17201H;
                f47Var.f17213T.getTransitionParams().f46315h0 = rect.left * f47Var.f17201H;
                f47Var.f17213T.getTransitionParams().f46330k0 = rect.top * f47Var.f17201H;
                f47Var.f17213T.getTransitionParams().f46320i0 = rect.right * f47Var.f17201H;
                n92 transitionParams = f47Var.f17213T.getTransitionParams();
                float f14 = rect.bottom;
                float f15 = f47Var.f17201H;
                transitionParams.f46325j0 = f14 * f15;
                f47Var.f17213T.setTimeAlpha(1.0f - f15);
                if (f47Var.f17213T.m7890M0()) {
                    canvas2.saveLayerAlpha(0.0f, 0.0f, f47Var.f17257y0.getWidth(), f47Var.f17257y0.getHeight(), (int) (f47Var.f17201H * 255.0f), 31);
                    canvas2.translate(0.0f, f47Var.f17213T.getPaddingTop());
                    f47Var.f17213T.m7895N0(canvas2, true, false);
                    canvas2.restore();
                    canvas2.saveLayerAlpha(0.0f, 0.0f, f47Var.f17257y0.getWidth(), f47Var.f17257y0.getHeight(), (int) ((1.0f - f47Var.f17201H) * 255.0f), 31);
                    canvas2.translate(0.0f, f47Var.f17257y0.getPaddingTop());
                    f47Var.f17257y0.m7895N0(canvas2, true, false);
                    canvas2.restore();
                }
                f47Var.f17213T.draw(canvas2);
                if (f47Var.f17213T.getTransitionParams().f46387x0) {
                    f47Var.f17213T.m7994j1(canvas2, 1.0f);
                    f47Var.f17213T.mo7843C1(1.0f - f47Var.f17201H, canvas2, true);
                }
                canvas2.restore();
            }
            canvas2.save();
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(0.0f, m8848W16, getWidth(), AbstractC0361gm.m8796M(14.0f) + m8848W16);
            iq2 iq2Var = this.f92206e0;
            iq2Var.m12024o(canvas2, rectF2, 1, m8848W17);
            rectF2.set(0.0f, m8848W18 - AbstractC0361gm.m8796M(14.0f), getWidth(), m8848W18);
            iq2Var.m12024o(canvas2, rectF2, 3, m8848W19);
            canvas2.restore();
            canvas2.restore();
        } else {
            canvas2 = canvas;
            r10 = 1;
            iArr = iArr2;
        }
        if (f47Var.f17252w) {
            if (f47Var.f17256y) {
                f47Var.m6725o(r10, 1.0f);
                c = 0;
                f47Var.f17256y = false;
            } else {
                c = 0;
            }
            canvas2.save();
            int i6 = iArr[c];
            int width = f47Var.f17221a0.getWidth();
            f47Var.f17221a0.getHeight();
            canvas2.translate(AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(6.0f) + (i6 - (width - r4.m31389m())), f47Var.f17221a0.getX(), f47Var.f17201H), AbstractC0361gm.m8848W1(iArr[r10], f47Var.f17221a0.getY(), f47Var.f17201H));
            if (f47Var.f17247s && f47Var.f17245r) {
                canvas2.saveLayerAlpha(0.0f, 0.0f, f47Var.f17221a0.getWidth(), f47Var.f17221a0.getHeight(), (int) (f47Var.f17201H * 255.0f), 31);
            }
            f47Var.f17221a0.draw(canvas2);
            if (f47Var.f17247s && f47Var.f17245r) {
                canvas2.restore();
            }
            canvas2.restore();
        }
        super.dispatchDraw(canvas);
        if (f47Var.f17242o0 != null) {
            if (f47Var.f17206M == null) {
                f47Var.f17206M = new C1577tm(AbstractC0361gm.m8796M(24.0f), 23, this, false);
            }
            Rect rect2 = AbstractC0361gm.f23038Q;
            rect2.set((int) ((f47Var.f17242o0.right - AbstractC0361gm.m8796M(12.0f)) - AbstractC0361gm.m8796M(24.0f)), (int) ((f47Var.f17242o0.bottom - AbstractC0361gm.m8796M(12.0f)) - AbstractC0361gm.m8796M(24.0f)), (int) (f47Var.f17242o0.right - AbstractC0361gm.m8796M(12.0f)), (int) (f47Var.f17242o0.bottom - AbstractC0361gm.m8796M(12.0f)));
            RectF rectF3 = AbstractC0361gm.f23037P;
            rectF3.set(rect2);
            rectF3.inset(-AbstractC0361gm.m8796M(12.0f), -AbstractC0361gm.m8796M(6.0f));
            float height2 = rectF3.height() / 2.0f;
            Paint paint2 = this.f92207f0;
            paint2.setColor(503316480);
            paint2.setAlpha((int) (f47Var.f17206M.m27978e() * 30.0f * f47Var.f17201H));
            canvas2.drawRoundRect(rectF3, height2, height2, paint2);
            f47Var.f17206M.setBounds(rect2);
            C1577tm c1577tm = f47Var.f17206M;
            c1577tm.f72680w = (int) (f47Var.f17201H * 255.0f);
            c1577tm.draw(canvas2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        f47 f47Var = this.f92209h0;
        if (f47Var.f17252w) {
            if (view == f47Var.f17221a0) {
                return false;
            }
            g92 g92Var = f47Var.f17213T;
            if (view == g92Var && g92Var != null && g92Var.getCurrentPosition() == null) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }
}
