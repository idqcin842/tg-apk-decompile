package p000;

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

    /* renamed from: T */
    public final int[] f61988T;

    /* renamed from: U */
    public final int[] f61989U;

    /* renamed from: V */
    public int f61990V;

    /* renamed from: W */
    public final int[] f61991W;

    /* renamed from: a0 */
    public final ce4 f61992a0;

    /* renamed from: b0 */
    public final Paint f61993b0;

    /* renamed from: c0 */
    public final /* synthetic */ ckb f61994c0;

    /* renamed from: d0 */
    public final /* synthetic */ w27 f61995d0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r27(w27 w27Var, Context context, ckb ckbVar) {
        super(context, null);
        this.f61995d0 = w27Var;
        this.f61994c0 = ckbVar;
        this.f61988T = new int[2];
        this.f61989U = new int[2];
        this.f61990V = 0;
        this.f61991W = new int[2];
        this.f61992a0 = new ce4((byte) 5);
        d03 d03Var = d03.f10808f;
        this.f61993b0 = new Paint(1);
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
        w27 w27Var = this.f61995d0;
        int[] iArr2 = w27Var.f79213r0;
        Paint paint = w27Var.f79180T;
        float[] fArr = w27Var.f79215s0;
        Rect rect = w27Var.f79224y0;
        s27 s27Var = w27Var.f79171K;
        if (w27Var.f79219w && (g92Var = w27Var.f79177Q) != null && g92Var.getCurrentPosition() == null) {
            if (w27Var.f79221x) {
                ou1 ou1Var = w27Var.f79179S;
                if (ou1Var != null) {
                    ou1Var.setAlpha(0.0f);
                } else {
                    wd4 wd4Var = w27Var.f79206m0;
                    if (wd4Var != null) {
                        wd4Var.m29462F(true);
                    }
                }
                w27Var.f79221x = false;
            }
            if (w27Var.f79177Q.getMessageObject() == null || w27Var.f79177Q.getMessageObject().f78622D != 15) {
                textX = w27Var.f79177Q.getTextX();
                textY = w27Var.f79177Q.getTextY();
            } else {
                textX = w27Var.f79177Q.getPhotoImage().f49878L0;
                textY = w27Var.f79177Q.getPhotoImage().f49880M0;
            }
            float x = w27Var.f79177Q.getX() + s27Var.getX() + textX;
            float y = w27Var.f79177Q.getY() + s27Var.getY() + textY;
            float f7 = textX;
            if (w27Var.f79177Q.getMessageObject() != null) {
                w07 messageObject = w27Var.f79177Q.getMessageObject();
                c2 = 3;
                if (messageObject.f78672P1 >= 1 && messageObject.f78764k != null && !messageObject.m29125v2()) {
                    int i2 = messageObject.f78672P1;
                    int i3 = messageObject.f78676Q1;
                    boolean z = i2 == i3;
                    switch (Math.max(i2, i3)) {
                        case 0:
                        case 1:
                        case 2:
                            TextPaint[] textPaintArr = gkb.f24240y2;
                            if (!z) {
                                textPaint = textPaintArr[2];
                                break;
                            } else {
                                textPaint = textPaintArr[0];
                                break;
                            }
                        case 3:
                            TextPaint[] textPaintArr2 = gkb.f24240y2;
                            if (!z) {
                                textPaint = textPaintArr2[3];
                                break;
                            } else {
                                textPaint = textPaintArr2[1];
                                break;
                            }
                        case 4:
                            TextPaint[] textPaintArr3 = gkb.f24240y2;
                            if (!z) {
                                textPaint = textPaintArr3[4];
                                break;
                            } else {
                                textPaint = textPaintArr3[2];
                                break;
                            }
                        case 5:
                            TextPaint[] textPaintArr4 = gkb.f24240y2;
                            if (!z) {
                                textPaint = textPaintArr4[5];
                                break;
                            } else {
                                textPaint = textPaintArr4[3];
                                break;
                            }
                        case 6:
                            TextPaint[] textPaintArr5 = gkb.f24240y2;
                            if (!z) {
                                textPaint = textPaintArr5[5];
                                break;
                            } else {
                                textPaint = textPaintArr5[4];
                                break;
                            }
                        default:
                            textPaint = gkb.f24240y2[5];
                            break;
                    }
                } else {
                    textPaint = gkb.f24000o2;
                }
            } else {
                c2 = 3;
                textPaint = gkb.f24000o2;
            }
            float textSize = textPaint.getTextSize();
            ou1 ou1Var2 = w27Var.f79179S;
            if (ou1Var2 != null) {
                int[] iArr3 = this.f61988T;
                ou1Var2.getLocationOnScreen(iArr3);
                float paddingLeft = w27Var.f79179S.getPaddingLeft() + iArr3[0];
                float paddingTop = (w27Var.f79179S.getPaddingTop() + iArr3[1]) - w27Var.f79179S.getScrollY();
                float textSize2 = w27Var.f79179S.getTextSize();
                int i4 = iArr3[1];
                float f8 = i4;
                height = w27Var.f79179S.getMeasuredHeight() + i4;
                float m16687U1 = AbstractC1097nl.m16687U1(paddingLeft, x, w27Var.f79165E);
                float m16687U12 = AbstractC1097nl.m16687U1(paddingTop, y, w27Var.f79165E);
                float m16687U13 = AbstractC1097nl.m16687U1(textSize2, textSize, w27Var.f79165E);
                f = textY;
                f3 = m16687U12;
                f4 = f8;
                f5 = m16687U13;
                f2 = m16687U1;
            } else {
                wd4 wd4Var2 = w27Var.f79206m0;
                if (wd4Var2 != null) {
                    float[] fArr2 = (float[]) wd4Var2.f80319b;
                    if (((boolean[]) wd4Var2.f80320c)[0] && wd4Var2.f80318a) {
                        f = textY;
                        i = 4;
                    } else {
                        rjc rjcVar = (rjc) ((C0336fy) wd4Var2.f80321d).f19983d;
                        rjcVar.getLocationOnScreen(rjcVar.f63472I3);
                        int[] iArr4 = rjcVar.f63472I3;
                        f = textY;
                        fArr2[0] = iArr4[0] + rjcVar.f63562e3;
                        float f9 = iArr4[1];
                        fArr2[1] = rjcVar.f63567f3 + f9;
                        RectF rectF = rjcVar.f63581j0;
                        fArr2[2] = rectF.top + f9;
                        fArr2[c2] = f9 + rectF.bottom;
                        wd4Var2.f80318a = true;
                        i = 4;
                    }
                    System.arraycopy(fArr2, 0, fArr, 0, i);
                    float textSize3 = ((rjc) ((C0336fy) w27Var.f79206m0.f80321d).f19983d).f63553d.getTextSize();
                    f4 = fArr[2];
                    float f10 = fArr[c2];
                    float m16687U14 = AbstractC1097nl.m16687U1(fArr[0], x, w27Var.f79165E);
                    float m16687U15 = AbstractC1097nl.m16687U1(fArr[1], y, w27Var.f79165E);
                    height = f10;
                    f2 = m16687U14;
                    f3 = m16687U15;
                    f5 = AbstractC1097nl.m16687U1(textSize3, textSize, w27Var.f79165E);
                } else {
                    f = textY;
                    height = getHeight();
                    f2 = x;
                    f3 = y;
                    f4 = 0.0f;
                    f5 = textSize;
                }
            }
            float f11 = w27Var.f79165E;
            if (w27Var.f79218v0 != null) {
                f4 = w27Var.f79220w0;
            }
            float m16687U16 = AbstractC1097nl.m16687U1(f4, ((1.0f - s27Var.getScaleY()) * s27Var.getHeight()) + s27Var.getY(), w27Var.f79165E);
            float m16687U17 = AbstractC1097nl.m16687U1(0.0f, s27Var.canScrollVertically(-1) ? 1.0f : 0.0f, w27Var.f79165E);
            if (w27Var.f79218v0 != null) {
                height = w27Var.f79222x0;
            }
            float m16687U18 = AbstractC1097nl.m16687U1(height, s27Var.getY() + s27Var.getHeight(), w27Var.f79165E);
            float m16687U19 = AbstractC1097nl.m16687U1(0.0f, s27Var.canScrollVertically(1) ? 1.0f : 0.0f, w27Var.f79165E);
            iArr = iArr2;
            float f12 = f;
            canvas.saveLayerAlpha(0.0f, m16687U16 + 1.0f, getWidth(), m16687U18 - 1.0f, zk7.f90703d4, 31);
            if (w27Var.f79179S != null) {
                canvas2 = canvas;
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - f11) * 255.0f), 31);
                canvas2.translate(f2, f3);
                canvas2.translate((-w27Var.f79179S.getX()) - w27Var.f79179S.getPaddingLeft(), ((-w27Var.f79179S.getY()) - w27Var.f79179S.getPaddingTop()) + w27Var.f79179S.getScrollY());
                float alpha = w27Var.f79179S.getAlpha();
                w27Var.f79179S.setAlpha(1.0f);
                if (w27Var.f79165E >= 0.001f) {
                    f6 = alpha;
                } else if (w27Var.f79182V != null) {
                    canvas2.save();
                    canvas2.translate(0.0f, w27Var.f79179S.getY());
                    f6 = alpha;
                    canvas2.saveLayerAlpha(w27Var.f79179S.getX() + w27Var.f79179S.getPaddingLeft(), 0.0f, ((w27Var.f79179S.getX() + w27Var.f79179S.getPaddingLeft()) + w27Var.f79179S.getWidth()) - w27Var.f79179S.getPaddingRight(), w27Var.f79179S.getHeight(), (int) ug9.m26545e(w27Var.f79165E, 0.1f, 1.0f, 255.0f), 31);
                    w27Var.f79182V.mo82a(canvas2);
                    canvas2.restore();
                    canvas2.restore();
                } else {
                    f6 = alpha;
                    paint.setColor(gkb.m9653w0(gkb.f23286Je, this.f61994c0));
                    paint.setAlpha((int) ug9.m26545e(w27Var.f79165E, 0.1f, 1.0f, paint.getAlpha()));
                    canvas2.drawRect(w27Var.f79179S.getPaddingLeft(), w27Var.f79179S.getY(), ((w27Var.f79179S.getX() + w27Var.f79179S.getPaddingLeft()) + w27Var.f79179S.getWidth()) - w27Var.f79179S.getPaddingRight(), w27Var.f79179S.getY() + w27Var.f79179S.getHeight(), paint);
                }
                C0112c c0112c = w27Var.f79181U;
                if (c0112c != null) {
                    c0112c.mo1633a(canvas2, new n8c() { // from class: q27
                        @Override // p000.n8c
                        public final Object run() {
                            Canvas canvas3 = canvas2;
                            canvas3.save();
                            w27 w27Var2 = r27.this.f61995d0;
                            canvas3.translate(w27Var2.f79179S.getX(), w27Var2.f79179S.getY() - w27Var2.f79179S.getScrollY());
                            float textSize4 = f5 / w27Var2.f79179S.getTextSize();
                            canvas3.scale(textSize4, textSize4, w27Var2.f79179S.getPaddingLeft(), w27Var2.f79179S.getPaddingTop());
                            w27Var2.f79179S.draw(canvas3);
                            canvas3.restore();
                            return Boolean.TRUE;
                        }
                    });
                }
                w27Var.f79179S.setAlpha(f6);
                canvas2.restore();
            } else {
                canvas2 = canvas;
                if (w27Var.f79206m0 != null) {
                    canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) ((1.0f - f11) * 255.0f), 31);
                    canvas2.translate(f2, f3);
                    float textSize4 = f5 / ((rjc) ((C0336fy) w27Var.f79206m0.f80321d).f19983d).f63553d.getTextSize();
                    canvas2.scale(textSize4, textSize4);
                    wd4 wd4Var3 = w27Var.f79206m0;
                    if (!((boolean[]) wd4Var3.f80320c)[0]) {
                        rjc rjcVar2 = (rjc) ((C0336fy) wd4Var3.f80321d).f19983d;
                        StaticLayout staticLayout = rjcVar2.f63502Q0;
                        TextPaint textPaint2 = rjcVar2.f63553d;
                        if (staticLayout != null) {
                            int alpha2 = textPaint2.getAlpha();
                            textPaint2.setAlpha(zk7.f90703d4);
                            rjcVar2.f63502Q0.draw(canvas2);
                            textPaint2.setAlpha(alpha2);
                        }
                    }
                    canvas2.restore();
                }
            }
            r10 = 1;
            w27Var.f79177Q.getTransitionParams().f44935y0 = true;
            g92 g92Var2 = w27Var.f79218v0;
            if (g92Var2 == null) {
                canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (f11 * 255.0f), 31);
                canvas2.translate(f2, f3);
                canvas2.translate(-f7, -f12);
                float m16687U110 = AbstractC1097nl.m16687U1(1.0f, s27Var.getScaleX(), w27Var.f79165E);
                canvas2.scale(m16687U110, m16687U110, (-w27Var.f79177Q.getX()) + s27Var.getWidth(), (-w27Var.f79177Q.getY()) + s27Var.getHeight());
                float f13 = f5 / textSize;
                canvas2.scale(f13, f13, f7, f12);
                if (w27Var.f79177Q.m8597K0()) {
                    canvas2.save();
                    canvas2.translate(0.0f, w27Var.f79177Q.getPaddingTop());
                    w27Var.f79177Q.m8602L0(canvas2, true, false);
                    canvas2.restore();
                }
                w27Var.f79177Q.draw(canvas2);
                canvas2.restore();
            } else {
                int[] iArr5 = this.f61989U;
                g92Var2.getLocationInWindow(iArr5);
                int translationY = w27Var.f79218v0.getParent() instanceof View ? (int) ((View) w27Var.f79218v0.getParent()).getTranslationY() : 0;
                int i5 = this.f61990V;
                int[] iArr6 = this.f61991W;
                if (i5 <= translationY || iArr6[1] - iArr5[1] <= i5) {
                    c3 = 0;
                    iArr6[0] = iArr5[0];
                    iArr6[1] = iArr5[1];
                } else {
                    c3 = 0;
                }
                this.f61990V = translationY;
                float m16687U111 = AbstractC1097nl.m16687U1(w27Var.f79177Q.getX() + s27Var.getX(), iArr6[c3], 1.0f - w27Var.f79165E);
                float m16687U112 = AbstractC1097nl.m16687U1(w27Var.f79177Q.getY() + s27Var.getY(), iArr6[1], 1.0f - w27Var.f79165E);
                canvas2.save();
                canvas2.translate(m16687U111, m16687U112);
                float m16687U113 = AbstractC1097nl.m16687U1(1.0f, s27Var.getScaleX(), w27Var.f79165E);
                canvas2.scale(m16687U113, m16687U113, (-w27Var.f79177Q.getX()) + s27Var.getWidth(), (-w27Var.f79177Q.getY()) + s27Var.getHeight());
                w27Var.f79177Q.getTransitionParams().f44767L1 = 1.0f - w27Var.f79165E;
                w27Var.f79177Q.getTransitionParams().f44861h0 = rect.left * w27Var.f79165E;
                w27Var.f79177Q.getTransitionParams().f44876k0 = rect.top * w27Var.f79165E;
                w27Var.f79177Q.getTransitionParams().f44866i0 = rect.right * w27Var.f79165E;
                n92 transitionParams = w27Var.f79177Q.getTransitionParams();
                float f14 = rect.bottom;
                float f15 = w27Var.f79165E;
                transitionParams.f44871j0 = f14 * f15;
                w27Var.f79177Q.setTimeAlpha(1.0f - f15);
                if (w27Var.f79177Q.m8597K0()) {
                    canvas2.saveLayerAlpha(0.0f, 0.0f, w27Var.f79218v0.getWidth(), w27Var.f79218v0.getHeight(), (int) (w27Var.f79165E * 255.0f), 31);
                    canvas2.translate(0.0f, w27Var.f79177Q.getPaddingTop());
                    w27Var.f79177Q.m8602L0(canvas2, true, false);
                    canvas2.restore();
                    canvas2.saveLayerAlpha(0.0f, 0.0f, w27Var.f79218v0.getWidth(), w27Var.f79218v0.getHeight(), (int) ((1.0f - w27Var.f79165E) * 255.0f), 31);
                    canvas2.translate(0.0f, w27Var.f79218v0.getPaddingTop());
                    w27Var.f79218v0.m8602L0(canvas2, true, false);
                    canvas2.restore();
                }
                w27Var.f79177Q.draw(canvas2);
                if (w27Var.f79177Q.getTransitionParams().f44931x0) {
                    w27Var.f79177Q.m8693g1(canvas2, 1.0f);
                    w27Var.f79177Q.mo8769z1(1.0f - w27Var.f79165E, canvas2, true);
                }
                canvas2.restore();
            }
            canvas2.save();
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(0.0f, m16687U16, getWidth(), AbstractC1097nl.m16645M(14.0f) + m16687U16);
            ce4 ce4Var = this.f61992a0;
            ce4Var.m3992t(canvas2, rectF2, 1, m16687U17);
            rectF2.set(0.0f, m16687U18 - AbstractC1097nl.m16645M(14.0f), getWidth(), m16687U18);
            ce4Var.m3992t(canvas2, rectF2, 3, m16687U19);
            canvas2.restore();
            canvas2.restore();
        } else {
            canvas2 = canvas;
            r10 = 1;
            iArr = iArr2;
        }
        if (w27Var.f79219w) {
            if (w27Var.f79223y) {
                w27Var.m29244o(r10, 1.0f);
                c = 0;
                w27Var.f79223y = false;
            } else {
                c = 0;
            }
            canvas2.save();
            int i6 = iArr[c];
            int width = w27Var.f79184X.getWidth();
            w27Var.f79184X.getHeight();
            canvas2.translate(AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(6.0f) + (i6 - (width - r4.m28623m())), w27Var.f79184X.getX(), w27Var.f79165E), AbstractC1097nl.m16687U1(iArr[r10], w27Var.f79184X.getY(), w27Var.f79165E));
            if (w27Var.f79214s && w27Var.f79212r) {
                canvas2.saveLayerAlpha(0.0f, 0.0f, w27Var.f79184X.getWidth(), w27Var.f79184X.getHeight(), (int) (w27Var.f79165E * 255.0f), 31);
            }
            w27Var.f79184X.draw(canvas2);
            if (w27Var.f79214s && w27Var.f79212r) {
                canvas2.restore();
            }
            canvas2.restore();
        }
        super.dispatchDraw(canvas);
        if (w27Var.f79205l0 != null) {
            if (w27Var.f79170J == null) {
                w27Var.f79170J = new C0023am(AbstractC1097nl.m16645M(24.0f), 23, this, false);
            }
            Rect rect2 = AbstractC1097nl.f46077Q;
            rect2.set((int) ((w27Var.f79205l0.right - AbstractC1097nl.m16645M(12.0f)) - AbstractC1097nl.m16645M(24.0f)), (int) ((w27Var.f79205l0.bottom - AbstractC1097nl.m16645M(12.0f)) - AbstractC1097nl.m16645M(24.0f)), (int) (w27Var.f79205l0.right - AbstractC1097nl.m16645M(12.0f)), (int) (w27Var.f79205l0.bottom - AbstractC1097nl.m16645M(12.0f)));
            RectF rectF3 = AbstractC1097nl.f46076P;
            rectF3.set(rect2);
            rectF3.inset(-AbstractC1097nl.m16645M(12.0f), -AbstractC1097nl.m16645M(6.0f));
            float height2 = rectF3.height() / 2.0f;
            Paint paint2 = this.f61993b0;
            paint2.setColor(503316480);
            paint2.setAlpha((int) (w27Var.f79170J.m1183e() * 30.0f * w27Var.f79165E));
            canvas2.drawRoundRect(rectF3, height2, height2, paint2);
            w27Var.f79170J.setBounds(rect2);
            C0023am c0023am = w27Var.f79170J;
            c0023am.f2335w = (int) (w27Var.f79165E * 255.0f);
            c0023am.draw(canvas2);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        w27 w27Var = this.f61995d0;
        if (w27Var.f79219w) {
            if (view == w27Var.f79184X) {
                return false;
            }
            g92 g92Var = w27Var.f79177Q;
            if (view == g92Var && g92Var != null && g92Var.getCurrentPosition() == null) {
                return false;
            }
        }
        return super.drawChild(canvas, view, j);
    }
}
