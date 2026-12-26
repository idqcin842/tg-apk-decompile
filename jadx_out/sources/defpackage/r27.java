package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r27 extends fja {
    public final int[] T;
    public final int[] U;
    public int V;
    public final int[] W;
    public final ce4 a0;
    public final Paint b0;
    public final /* synthetic */ ckb c0;
    public final /* synthetic */ w27 d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r27(w27 w27Var, Context context, ckb ckbVar) {
        super(context, null);
        this.d0 = w27Var;
        this.c0 = ckbVar;
        this.T = new int[2];
        this.U = new int[2];
        this.V = 0;
        this.W = new int[2];
        this.a0 = new ce4((byte) 5);
        d03 d03Var = d03.f;
        this.b0 = new Paint(1);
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
        w27 w27Var = this.d0;
        int[] iArr2 = w27Var.r0;
        Paint paint = w27Var.T;
        float[] fArr = w27Var.s0;
        Rect rect = w27Var.y0;
        s27 s27Var = w27Var.K;
        if (w27Var.w && (g92Var = w27Var.Q) != null && g92Var.getCurrentPosition() == null) {
            if (w27Var.x) {
                ou1 ou1Var = w27Var.S;
                if (ou1Var != null) {
                    ou1Var.setAlpha(0.0f);
                } else {
                    wd4 wd4Var = w27Var.m0;
                    if (wd4Var != null) {
                        wd4Var.F(true);
                    }
                }
                w27Var.x = false;
            }
            if (w27Var.Q.getMessageObject() == null || w27Var.Q.getMessageObject().D != 15) {
                textX = w27Var.Q.getTextX();
                textY = w27Var.Q.getTextY();
            } else {
                textX = w27Var.Q.getPhotoImage().L0;
                textY = w27Var.Q.getPhotoImage().M0;
            }
            float x = w27Var.Q.getX() + s27Var.getX() + textX;
            float y = w27Var.Q.getY() + s27Var.getY() + textY;
            float f7 = textX;
            if (w27Var.Q.getMessageObject() != null) {
                w07 messageObject = w27Var.Q.getMessageObject();
                c2 = 3;
                if (messageObject.P1 >= 1 && messageObject.k != null && !messageObject.v2()) {
                    int i2 = messageObject.P1;
                    int i3 = messageObject.Q1;
                    boolean z = i2 == i3;
                    switch (Math.max(i2, i3)) {
                        case 0:
                        case 1:
                        case 2:
                            TextPaint[] textPaintArr = gkb.y2;
                            if (!z) {
                                textPaint = textPaintArr[2];
                                break;
                            } else {
                                textPaint = textPaintArr[0];
                                break;
                            }
                        case 3:
                            TextPaint[] textPaintArr2 = gkb.y2;
                            if (!z) {
                                textPaint = textPaintArr2[3];
                                break;
                            } else {
                                textPaint = textPaintArr2[1];
                                break;
                            }
                        case 4:
                            TextPaint[] textPaintArr3 = gkb.y2;
                            if (!z) {
                                textPaint = textPaintArr3[4];
                                break;
                            } else {
                                textPaint = textPaintArr3[2];
                                break;
                            }
                        case 5:
                            TextPaint[] textPaintArr4 = gkb.y2;
                            if (!z) {
                                textPaint = textPaintArr4[5];
                                break;
                            } else {
                                textPaint = textPaintArr4[3];
                                break;
                            }
                        case 6:
                            TextPaint[] textPaintArr5 = gkb.y2;
                            if (!z) {
                                textPaint = textPaintArr5[5];
                                break;
                            } else {
                                textPaint = textPaintArr5[4];
                                break;
                            }
                        default:
                            textPaint = gkb.y2[5];
                            break;
                    }
                } else {
                    textPaint = gkb.o2;
                }
            } else {
                c2 = 3;
                textPaint = gkb.o2;
            }
            float textSize = textPaint.getTextSize();
            ou1 ou1Var2 = w27Var.S;
            if (ou1Var2 != null) {
                int[] iArr3 = this.T;
                ou1Var2.getLocationOnScreen(iArr3);
                float paddingLeft = w27Var.S.getPaddingLeft() + iArr3[0];
                float paddingTop = (w27Var.S.getPaddingTop() + iArr3[1]) - w27Var.S.getScrollY();
                float textSize2 = w27Var.S.getTextSize();
                int i4 = iArr3[1];
                float f8 = i4;
                height = w27Var.S.getMeasuredHeight() + i4;
                float U1 = nl.U1(paddingLeft, x, w27Var.E);
                float U12 = nl.U1(paddingTop, y, w27Var.E);
                float U13 = nl.U1(textSize2, textSize, w27Var.E);
                f = textY;
                f3 = U12;
                f4 = f8;
                f5 = U13;
                f2 = U1;
            } else {
                wd4 wd4Var2 = w27Var.m0;
                if (wd4Var2 != null) {
                    float[] fArr2 = (float[]) wd4Var2.b;
                    if (((boolean[]) wd4Var2.c)[0] && wd4Var2.a) {
                        f = textY;
                        i = 4;
                    } else {
                        rjc rjcVar = (rjc) ((fy) wd4Var2.d).d;
                        rjcVar.getLocationOnScreen(rjcVar.I3);
                        int[] iArr4 = rjcVar.I3;
                        f = textY;
                        fArr2[0] = iArr4[0] + rjcVar.e3;
                        float f9 = iArr4[1];
                        fArr2[1] = rjcVar.f3 + f9;
                        RectF rectF = rjcVar.j0;
                        fArr2[2] = rectF.top + f9;
                        fArr2[c2] = f9 + rectF.bottom;
                        wd4Var2.a = true;
                        i = 4;
                    }
                    System.arraycopy(fArr2, 0, fArr, 0, i);
                    float textSize3 = ((rjc) ((fy) w27Var.m0.d).d).d.getTextSize();
                    f4 = fArr[2];
                    float f10 = fArr[c2];
                    float U14 = nl.U1(fArr[0], x, w27Var.E);
                    float U15 = nl.U1(fArr[1], y, w27Var.E);
                    height = f10;
                    f2 = U14;
                    f3 = U15;
                    f5 = nl.U1(textSize3, textSize, w27Var.E);
                } else {
                    f = textY;
                    height = getHeight();
                    f2 = x;
                    f3 = y;
                    f4 = 0.0f;
                    f5 = textSize;
                }
            }
            float f11 = w27Var.E;
            if (w27Var.v0 != null) {
                f4 = w27Var.w0;
            }
            float U16 = nl.U1(f4, ((1.0f - s27Var.getScaleY()) * s27Var.getHeight()) + s27Var.getY(), w27Var.E);
            float U17 = nl.U1(0.0f, s27Var.canScrollVertically(-1) ? 1.0f : 0.0f, w27Var.E);
            if (w27Var.v0 != null) {
                height = w27Var.x0;
            }
            float U18 = nl.U1(height, s27Var.getY() + s27Var.getHeight(), w27Var.E);
            float U19 = nl.U1(0.0f, s27Var.canScrollVertically(1) ? 1.0f : 0.0f, w27Var.E);
            iArr = iArr2;
            float f12 = f;
            canvas.saveLayerAlpha(0.0f, U16 + 1.0f, getWidth(), U18 - 1.0f, zk7.d4, 31);
            if (w27Var.S != null) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - f11) * 255.0f), 31);
                canvas2.translate(f2, f3);
                canvas2.translate((-w27Var.S.getX()) - w27Var.S.getPaddingLeft(), ((-w27Var.S.getY()) - w27Var.S.getPaddingTop()) + w27Var.S.getScrollY());
                float alpha = w27Var.S.getAlpha();
                w27Var.S.setAlpha(1.0f);
                if (w27Var.E >= 0.001f) {
                    f6 = alpha;
                } else if (w27Var.V != null) {
                    canvas2.save();
                    canvas2.translate(0.0f, w27Var.S.getY());
                    f6 = alpha;
                    canvas2.saveLayerAlpha(w27Var.S.getX() + w27Var.S.getPaddingLeft(), 0.0f, ((w27Var.S.getX() + w27Var.S.getPaddingLeft()) + w27Var.S.getWidth()) - w27Var.S.getPaddingRight(), w27Var.S.getHeight(), (int) ug9.e(w27Var.E, 0.1f, 1.0f, 255.0f), 31);
                    w27Var.V.a(canvas2);
                    canvas2.restore();
                    canvas2.restore();
                } else {
                    f6 = alpha;
                    paint.setColor(gkb.w0(gkb.Je, this.c0));
                    paint.setAlpha((int) ug9.e(w27Var.E, 0.1f, 1.0f, paint.getAlpha()));
                    canvas2.drawRect(w27Var.S.getPaddingLeft(), w27Var.S.getY(), ((w27Var.S.getX() + w27Var.S.getPaddingLeft()) + w27Var.S.getWidth()) - w27Var.S.getPaddingRight(), w27Var.S.getY() + w27Var.S.getHeight(), paint);
                }
                c cVar = w27Var.U;
                if (cVar != null) {
                    cVar.a(canvas2, new n8c() { // from class: q27
                        @Override // defpackage.n8c
                        public final Object run() {
                            Canvas canvas3 = canvas2;
                            canvas3.save();
                            w27 w27Var2 = r27.this.d0;
                            canvas3.translate(w27Var2.S.getX(), w27Var2.S.getY() - w27Var2.S.getScrollY());
                            float textSize4 = f5 / w27Var2.S.getTextSize();
                            canvas3.scale(textSize4, textSize4, w27Var2.S.getPaddingLeft(), w27Var2.S.getPaddingTop());
                            w27Var2.S.draw(canvas3);
                            canvas3.restore();
                            return Boolean.TRUE;
                        }
                    });
                }
                w27Var.S.setAlpha(f6);
                canvas2.restore();
            } else {
                canvas2 = canvas;
                if (w27Var.m0 != null) {
                    canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - f11) * 255.0f), 31);
                    canvas2.translate(f2, f3);
                    float textSize4 = f5 / ((rjc) ((fy) w27Var.m0.d).d).d.getTextSize();
                    canvas2.scale(textSize4, textSize4);
                    wd4 wd4Var3 = w27Var.m0;
                    if (!((boolean[]) wd4Var3.c)[0]) {
                        rjc rjcVar2 = (rjc) ((fy) wd4Var3.d).d;
                        StaticLayout staticLayout = rjcVar2.Q0;
                        TextPaint textPaint2 = rjcVar2.d;
                        if (staticLayout != null) {
                            int alpha2 = textPaint2.getAlpha();
                            textPaint2.setAlpha(zk7.d4);
                            rjcVar2.Q0.draw(canvas2);
                            textPaint2.setAlpha(alpha2);
                        }
                    }
                    canvas2.restore();
                }
            }
            r10 = 1;
            w27Var.Q.getTransitionParams().y0 = true;
            g92 g92Var2 = w27Var.v0;
            if (g92Var2 == null) {
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (f11 * 255.0f), 31);
                canvas2.translate(f2, f3);
                canvas2.translate(-f7, -f12);
                float U110 = nl.U1(1.0f, s27Var.getScaleX(), w27Var.E);
                canvas2.scale(U110, U110, (-w27Var.Q.getX()) + s27Var.getWidth(), (-w27Var.Q.getY()) + s27Var.getHeight());
                float f13 = f5 / textSize;
                canvas2.scale(f13, f13, f7, f12);
                if (w27Var.Q.K0()) {
                    canvas2.save();
                    canvas2.translate(0.0f, w27Var.Q.getPaddingTop());
                    w27Var.Q.L0(canvas2, true, false);
                    canvas2.restore();
                }
                w27Var.Q.draw(canvas2);
                canvas2.restore();
            } else {
                int[] iArr5 = this.U;
                g92Var2.getLocationInWindow(iArr5);
                int translationY = w27Var.v0.getParent() instanceof View ? (int) ((View) w27Var.v0.getParent()).getTranslationY() : 0;
                int i5 = this.V;
                int[] iArr6 = this.W;
                if (i5 <= translationY || iArr6[1] - iArr5[1] <= i5) {
                    c3 = 0;
                    iArr6[0] = iArr5[0];
                    iArr6[1] = iArr5[1];
                } else {
                    c3 = 0;
                }
                this.V = translationY;
                float U111 = nl.U1(w27Var.Q.getX() + s27Var.getX(), iArr6[c3], 1.0f - w27Var.E);
                float U112 = nl.U1(w27Var.Q.getY() + s27Var.getY(), iArr6[1], 1.0f - w27Var.E);
                canvas2.save();
                canvas2.translate(U111, U112);
                float U113 = nl.U1(1.0f, s27Var.getScaleX(), w27Var.E);
                canvas2.scale(U113, U113, (-w27Var.Q.getX()) + s27Var.getWidth(), (-w27Var.Q.getY()) + s27Var.getHeight());
                w27Var.Q.getTransitionParams().L1 = 1.0f - w27Var.E;
                w27Var.Q.getTransitionParams().h0 = rect.left * w27Var.E;
                w27Var.Q.getTransitionParams().k0 = rect.top * w27Var.E;
                w27Var.Q.getTransitionParams().i0 = rect.right * w27Var.E;
                n92 transitionParams = w27Var.Q.getTransitionParams();
                float f14 = rect.bottom;
                float f15 = w27Var.E;
                transitionParams.j0 = f14 * f15;
                w27Var.Q.setTimeAlpha(1.0f - f15);
                if (w27Var.Q.K0()) {
                    canvas2.saveLayerAlpha(0.0f, 0.0f, w27Var.v0.getWidth(), w27Var.v0.getHeight(), (int) (w27Var.E * 255.0f), 31);
                    canvas2.translate(0.0f, w27Var.Q.getPaddingTop());
                    w27Var.Q.L0(canvas2, true, false);
                    canvas2.restore();
                    canvas2.saveLayerAlpha(0.0f, 0.0f, w27Var.v0.getWidth(), w27Var.v0.getHeight(), (int) ((1.0f - w27Var.E) * 255.0f), 31);
                    canvas2.translate(0.0f, w27Var.v0.getPaddingTop());
                    w27Var.v0.L0(canvas2, true, false);
                    canvas2.restore();
                }
                w27Var.Q.draw(canvas2);
                if (w27Var.Q.getTransitionParams().x0) {
                    w27Var.Q.g1(canvas2, 1.0f);
                    w27Var.Q.z1(1.0f - w27Var.E, canvas2, true);
                }
                canvas2.restore();
            }
            canvas2.save();
            RectF rectF2 = nl.P;
            rectF2.set(0.0f, U16, getWidth(), nl.M(14.0f) + U16);
            ce4 ce4Var = this.a0;
            ce4Var.t(canvas2, rectF2, 1, U17);
            rectF2.set(0.0f, U18 - nl.M(14.0f), getWidth(), U18);
            ce4Var.t(canvas2, rectF2, 3, U19);
            canvas2.restore();
            canvas2.restore();
        } else {
            canvas2 = canvas;
            r10 = 1;
            iArr = iArr2;
        }
        if (w27Var.w) {
            if (w27Var.y) {
                w27Var.o(r10, 1.0f);
                c = 0;
                w27Var.y = false;
            } else {
                c = 0;
            }
            canvas2.save();
            int i6 = iArr[c];
            int width = w27Var.X.getWidth();
            w27Var.X.getHeight();
            canvas2.translate(nl.U1(nl.M(6.0f) + (i6 - (width - r4.m())), w27Var.X.getX(), w27Var.E), nl.U1(iArr[r10], w27Var.X.getY(), w27Var.E));
            if (w27Var.s && w27Var.r) {
                canvas2.saveLayerAlpha(0.0f, 0.0f, w27Var.X.getWidth(), w27Var.X.getHeight(), (int) (w27Var.E * 255.0f), 31);
            }
            w27Var.X.draw(canvas2);
            if (w27Var.s && w27Var.r) {
                canvas2.restore();
            }
            canvas2.restore();
        }
        super.dispatchDraw(canvas);
        if (w27Var.l0 != null) {
            if (w27Var.J == null) {
                w27Var.J = new am(nl.M(24.0f), 23, this, false);
            }
            Rect rect2 = nl.Q;
            rect2.set((int) ((w27Var.l0.right - nl.M(12.0f)) - nl.M(24.0f)), (int) ((w27Var.l0.bottom - nl.M(12.0f)) - nl.M(24.0f)), (int) (w27Var.l0.right - nl.M(12.0f)), (int) (w27Var.l0.bottom - nl.M(12.0f)));
            RectF rectF3 = nl.P;
            rectF3.set(rect2);
            rectF3.inset(-nl.M(12.0f), -nl.M(6.0f));
            float height2 = rectF3.height() / 2.0f;
            Paint paint2 = this.b0;
            paint2.setColor(503316480);
            paint2.setAlpha((int) (w27Var.J.e() * 30.0f * w27Var.E));
            canvas2.drawRoundRect(rectF3, height2, height2, paint2);
            w27Var.J.setBounds(rect2);
            am amVar = w27Var.J;
            amVar.w = (int) (w27Var.E * 255.0f);
            amVar.draw(canvas2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        w27 w27Var = this.d0;
        if (w27Var.w) {
            if (view == w27Var.X) {
                return false;
            }
            g92 g92Var = w27Var.Q;
            if (view == g92Var && g92Var != null && g92Var.getCurrentPosition() == null) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }
}
