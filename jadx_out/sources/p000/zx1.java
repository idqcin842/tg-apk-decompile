package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zx1 extends fja {

    /* renamed from: T */
    public int f91633T;

    /* renamed from: U */
    public boolean f91634U;

    /* renamed from: V */
    public float f91635V;

    /* renamed from: W */
    public final Paint f91636W;

    /* renamed from: a0 */
    public final /* synthetic */ qy1 f91637a0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zx1(qy1 qy1Var, Context context) {
        super(context, null);
        this.f91637a0 = qy1Var;
        this.f91636W = new Paint();
    }

    @Override // p000.fja
    /* renamed from: J */
    public final int mo7618J() {
        C1779yy c1779yy = this.f91637a0.f91697T;
        int max = Math.max(0, c1779yy.f88516g - c1779yy.f88514e);
        int i = max >= AbstractC1097nl.m16645M(20.0f) ? max : 0;
        this.f18870f = i;
        return i;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        qy1 qy1Var;
        ckb ckbVar;
        float f;
        ckb ckbVar2;
        int max;
        int measuredHeight;
        int i;
        RectF rectF;
        int i2;
        int i3;
        qy1 qy1Var2 = this.f91637a0;
        int i4 = qy1Var2.f91730w;
        ni0 ni0Var = qy1Var2.f61492J1;
        ckb ckbVar3 = qy1Var2.f91704a;
        if (qy1Var2.f61482H1 != null) {
            C0075az c0075az = qy1Var2.f61585f3;
            if (c0075az.f3996x) {
                float m16645M = AbstractC1097nl.m16645M(1.0f) + c0075az.f3993u;
                qy1Var2.m32671e(c0075az.f3980h, -c0075az.f3975c, c0075az.f3981i, m16645M, canvas);
                if (c0075az.f3994v > 0.0f) {
                    int m16645M2 = AbstractC1097nl.m16645M(24.0f);
                    float f2 = m16645M2;
                    qy1Var2.m32671e(c0075az.f3980h, m16645M, r2 + m16645M2, c0075az.f3993u + f2, canvas);
                    qy1Var2.m32671e(r2 - m16645M2, m16645M, c0075az.f3981i, c0075az.f3993u + f2, canvas);
                }
                canvas2 = canvas;
            } else {
                qy1Var2.m32671e(c0075az.f3980h, -c0075az.f3975c, c0075az.f3981i, AbstractC1097nl.m16645M(45.0f) + c0075az.f3977e, canvas);
                canvas2 = canvas;
            }
            qy1Var = qy1Var2;
            float f3 = 1.0f - qy1Var.f61590g4;
            C1407oy c1407oy = qy1Var.f61570b4;
            C0075az c0075az2 = qy1Var.f61585f3;
            int measuredWidth = getMeasuredWidth();
            int m9653w0 = gkb.m9653w0(gkb.f24233xj, ckbVar3);
            RectF rectF2 = qy1Var.f61630q4 ? qy1Var.f61622o4 : null;
            RectF rectF3 = c1407oy.f55607e;
            int i5 = c1407oy.f55604b;
            f = 0.0f;
            Paint paint = c1407oy.f55606d;
            int round = Math.round(c0075az2.f3993u);
            if (rectF2 == null) {
                c1407oy.m21308b(canvas2, c0075az2, measuredWidth, round);
                i2 = m9653w0;
                i3 = round;
                i = i5;
                ckbVar = ckbVar3;
                rectF = rectF3;
            } else {
                float m26562v = ug9.m26562v(45.0f, c0075az2.f3977e, i5);
                float f4 = round - i5;
                float f5 = measuredWidth;
                i = i5;
                RectF rectF4 = rectF2;
                ckbVar = ckbVar3;
                rectF = rectF3;
                i2 = m9653w0;
                i3 = round;
                c1407oy.m21309c(canvas2, c0075az2, measuredWidth, i3, 0.0f, f4, f5, rectF2.top);
                canvas2 = canvas;
                c1407oy.m21309c(canvas2, c0075az2, measuredWidth, i3, 0.0f, rectF4.bottom, f5, m26562v);
                c1407oy.m21309c(canvas2, c0075az2, measuredWidth, i3, 0.0f, rectF4.top, rectF4.left, rectF4.bottom);
                c1407oy.m21309c(canvas2, c0075az2, measuredWidth, i3, rectF4.right, rectF4.top, f5, rectF4.bottom);
            }
            int alpha = (int) (Color.alpha(i2) * f3 * c0075az2.f3994v);
            if (alpha > 0) {
                float m16645M3 = AbstractC1097nl.m16645M(20.0f) + (i3 - i);
                int m16645M4 = AbstractC1097nl.m16645M(36.0f);
                rectF.set((measuredWidth - m16645M4) / 2.0f, m16645M3, (measuredWidth + m16645M4) / 2.0f, AbstractC1097nl.m16645M(4.0f) + m16645M3);
                paint.setColor(i2);
                paint.setAlpha(alpha);
                canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), paint);
            }
        } else {
            canvas2 = canvas;
            qy1Var = qy1Var2;
            ckbVar = ckbVar3;
            f = 0.0f;
        }
        super.dispatchDraw(canvas);
        if (ni0Var != null && qy1Var.f91685H.f71895w > 0) {
            tp3 m23069j0 = qy1Var.m23069j0();
            xx3 emojiView = (m23069j0 == null || !m23069j0.f71055e) ? null : m23069j0.getEmojiView();
            if (emojiView != null && ((!emojiView.isLaidOut() || emojiView.getHeight() <= 0) && (measuredHeight = (int) (getMeasuredHeight() - qy1Var.f91705a0)) < getMeasuredHeight())) {
                canvas2.save();
                ni0Var.setBounds(i4, measuredHeight, getMeasuredWidth() - i4, getMeasuredHeight());
                canvas2.clipPath(ni0Var.m16498m());
                ni0Var.draw(canvas2);
                canvas2.restore();
            }
        }
        int i6 = qy1Var.f91697T.f88514e;
        if (ni0Var == null || i6 <= 0 || AbstractC1097nl.m16671R0(i6) <= f) {
            return;
        }
        int i7 = 0;
        while (i7 < 2) {
            tp3 tp3Var = i7 == 0 ? qy1Var.f61512N1 : qy1Var.f61556Y1;
            xx3 emojiView2 = tp3Var != null ? tp3Var.getEmojiView() : null;
            if (emojiView2 == null || emojiView2.getVisibility() != 0 || (max = Math.max(getMeasuredHeight() - i6, (int) emojiView2.getY())) >= getMeasuredHeight()) {
                ckbVar2 = ckbVar;
            } else {
                ckbVar2 = ckbVar;
                int m9639r1 = gkb.m9639r1(AbstractC1097nl.m16671R0(i6), gkb.m9653w0(gkb.f24277zf, ckbVar2));
                Paint paint2 = this.f91636W;
                paint2.setColor(m9639r1);
                canvas2.save();
                ni0Var.setBounds(i4, (int) emojiView2.getY(), getMeasuredWidth() - i4, getMeasuredHeight());
                canvas2.clipPath(ni0Var.m16498m());
                canvas.drawRect(i4, max, getMeasuredWidth() - i4, getMeasuredHeight(), paint2);
                canvas.restore();
            }
            i7++;
            canvas2 = canvas;
            ckbVar = ckbVar2;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        qy1 qy1Var = this.f91637a0;
        int i = qy1Var.f91730w;
        tha thaVar = qy1Var.f61592h2;
        C0075az c0075az = qy1Var.f61585f3;
        ni0 ni0Var = qy1Var.f61492J1;
        if (view instanceof ey1) {
            if (view.getAlpha() <= 0.0f) {
                return false;
            }
            if (!c0075az.f3985m) {
                return super.drawChild(canvas, view, j);
            }
            canvas.save();
            qy1Var.f61570b4.m21307a(canvas, c0075az);
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (view != qy1Var.f61588g2 && view != thaVar) {
            if (!(view instanceof xx3) || ni0Var == null) {
                return super.drawChild(canvas, view, j);
            }
            canvas.save();
            ni0Var.setBounds(i, (int) view.getY(), getMeasuredWidth() - i, getMeasuredHeight());
            canvas.clipPath(ni0Var.m16498m());
            ni0Var.draw(canvas);
            boolean drawChild2 = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild2;
        }
        float alpha = view.getAlpha();
        if (alpha <= 0.0f) {
            return false;
        }
        if (alpha >= 1.0f || view == thaVar) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(view.getX(), (c0075az.f3993u - qy1Var.f91729s) + AbstractC1097nl.m16645M(20.0f), view.getX() + view.getWidth(), view.getY() + view.getHeight());
        boolean drawChild3 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild3;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        qy1 qy1Var = this.f91637a0;
        if (!qy1Var.f61482H1.mo7080u(motionEvent)) {
            if (motionEvent.getAction() == 0 && qy1Var.f61585f3.f3974b[0] != 0) {
                if (qy1Var.m32678n(getX() + motionEvent.getX(), getY() + motionEvent.getY())) {
                    if (qy1Var.f61482H1.mo5037z()) {
                        qy1Var.dismiss();
                    }
                }
            }
            return super.onInterceptTouchEvent(motionEvent);
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00b4  */
    @Override // p000.fja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        nx1 nx1Var;
        qx1 qx1Var;
        View[] m23062g0;
        int i11 = this.f91633T;
        int i12 = i3 - i;
        qy1 qy1Var = this.f91637a0;
        if (i11 != i12) {
            this.f91633T = i12;
            ku1 ku1Var = qy1Var.f61611m1;
            if (ku1Var != null && !ku1Var.f79217u0) {
                ku1Var.dismiss();
            }
        }
        int childCount = getChildCount();
        if (Build.VERSION.SDK_INT >= 29) {
            qy1Var.f61605k3.set(i, i2, i3, i4);
            setSystemGestureExclusionRects(qy1Var.f61601j3);
        }
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8) {
                C1779yy c1779yy = qy1Var.f91697T;
                int i14 = c1779yy.f88512c;
                int i15 = c1779yy.f88514e;
                if (childAt instanceof ey1) {
                    ey1 ey1Var = (ey1) childAt;
                    if (ey1Var.f16824r) {
                        i14 = 0;
                    }
                    if (ey1Var.f16823n) {
                        i15 = 0;
                    }
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i16 = layoutParams.gravity;
                if (i16 == -1) {
                    i16 = 51;
                }
                int i17 = i16 & zk7.f90814v1;
                int i18 = i16 & 7;
                if (i18 == 1) {
                    i5 = ((i12 - measuredWidth) / 2) + layoutParams.leftMargin;
                    i6 = layoutParams.rightMargin;
                } else if (i18 != 5) {
                    i7 = getPaddingLeft() + layoutParams.leftMargin;
                    if (i17 == 16) {
                        if (i17 == 48) {
                            i10 = layoutParams.topMargin + i14;
                        } else if (i17 != 80) {
                            i10 = layoutParams.topMargin;
                        } else {
                            i8 = xf4.m30575f(i4, i15, i2, measuredHeight);
                            i9 = layoutParams.bottomMargin;
                        }
                        if (childAt != qy1Var.f61588g2 || childAt == qy1Var.f61592h2 || childAt == qy1Var.f61579e1 || childAt == qy1Var.f61604k2) {
                            i10 = 0;
                        }
                        nx1Var = qy1Var.f61512N1;
                        if ((nx1Var != null || !nx1Var.m26013n(childAt)) && ((qx1Var = qy1Var.f61556Y1) == null || !qx1Var.m26013n(childAt))) {
                            for (ey1 ey1Var2 : qy1Var.f61472F1) {
                                if (ey1Var2 == null || ey1Var2.getOwnEmojiPanelView() != childAt) {
                                }
                            }
                            if (childAt == qy1Var.f61480G4 && qy1Var.f61591h1) {
                                i10 = qy1Var.f91697T.f88512c + qy1Var.m23025N0();
                            }
                            m23062g0 = qy1Var.m23062g0();
                            if (m23062g0 != null) {
                                int length = m23062g0.length;
                                int i19 = 0;
                                while (true) {
                                    if (i19 >= length) {
                                        break;
                                    }
                                    if (m23062g0[i19] == childAt) {
                                        kx1 kx1Var = qy1Var.f61453B2;
                                        my1 my1Var = qy1Var.f61621o3;
                                        i10 -= childAt == kx1Var ? my1Var.f43792b : my1Var.f43791a;
                                    } else {
                                        i19++;
                                    }
                                }
                            }
                            childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                        }
                        i10 = getMeasuredHeight() - childAt.getMeasuredHeight();
                        m23062g0 = qy1Var.m23062g0();
                        if (m23062g0 != null) {
                        }
                        childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                    } else {
                        i8 = ((((i4 - i15) - i2) - measuredHeight) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    if (childAt != qy1Var.f61588g2) {
                    }
                    i10 = 0;
                    nx1Var = qy1Var.f61512N1;
                    if (nx1Var != null) {
                    }
                    while (r11 < r10) {
                    }
                    if (childAt == qy1Var.f61480G4) {
                        i10 = qy1Var.f91697T.f88512c + qy1Var.m23025N0();
                    }
                    m23062g0 = qy1Var.m23062g0();
                    if (m23062g0 != null) {
                    }
                    childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                } else {
                    i5 = ((i12 - measuredWidth) - layoutParams.rightMargin) - getPaddingRight();
                    i6 = qy1Var.f91730w;
                }
                i7 = i5 - i6;
                if (i17 == 16) {
                }
                i10 = i8 - i9;
                if (childAt != qy1Var.f61588g2) {
                }
                i10 = 0;
                nx1Var = qy1Var.f61512N1;
                if (nx1Var != null) {
                }
                while (r11 < r10) {
                }
                if (childAt == qy1Var.f61480G4) {
                }
                m23062g0 = qy1Var.m23062g0();
                if (m23062g0 != null) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
            }
        }
        mo7619K();
        qy1Var.m23084q1(qy1Var.f61482H1, 0);
        qy1Var.m23084q1(qy1Var.f61487I1, 0);
        if (qy1Var.f61653v3) {
            qy1Var.m23066h1(qy1Var.m23097x0());
        }
        if (qy1Var.f61591h1) {
            qy1Var.m23073l1();
        }
        qy1Var.m23077n1(qy1Var.f91705a0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0143  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        boolean z;
        int max;
        zx1 zx1Var;
        zx1 zx1Var2 = this;
        qy1 qy1Var = zx1Var2.f91637a0;
        ey1[] ey1VarArr = qy1Var.f61472F1;
        boolean z2 = qy1Var.f61607l1;
        my1 my1Var = qy1Var.f61621o3;
        int i6 = qy1Var.f91730w;
        int size = zx1Var2.getLayoutParams().height > 0 ? zx1Var2.getLayoutParams().height : View.MeasureSpec.getSize(i2);
        int i7 = 1;
        boolean z3 = false;
        if (!z2) {
            zx1Var2.f91634U = true;
            zx1Var2.setPadding(i6, 0, i6, 0);
            zx1Var2.f91634U = false;
        }
        int size2 = View.MeasureSpec.getSize(i) - (i6 << 1);
        zx1Var2.f91634U = true;
        int min = (int) (size2 / Math.min(4.5f, qy1Var.f61468E2.mo408b()));
        if (qy1Var.f61573c3 != min) {
            qy1Var.f61573c3 = min;
            AbstractC1097nl.m16739e3(new fl1(zx1Var2, (byte) 19));
        }
        zx1Var2.f91634U = false;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        int size3 = View.MeasureSpec.getSize(i);
        int size4 = View.MeasureSpec.getSize(makeMeasureSpec);
        zx1Var2.setMeasuredDimension(size3, size4);
        qx1 qx1Var = qy1Var.f61556Y1;
        nx1 nx1Var = qy1Var.f61512N1;
        int i8 = size3 - (i6 << 1);
        Object[] objArr = !qy1Var.m32675k() && qy1Var.f91685H.f71895w == 0 && Math.abs(qy1Var.f91705a0 - ((float) qy1Var.m23085r0())) < 1.0f;
        if (objArr != false && !nx1Var.f71038N && !nx1Var.f71055e && !nx1Var.f71039O) {
            zx1Var2.f91634U = true;
            nx1Var.m26010k();
            zx1Var2.f91634U = false;
        }
        if (objArr != false && !qx1Var.f71038N && !qx1Var.f71055e && !qx1Var.f71039O) {
            zx1Var2.f91634U = true;
            qx1Var.m26010k();
            zx1Var2.f91634U = false;
        }
        zx1Var2.f91634U = true;
        for (ey1 ey1Var : ey1VarArr) {
            if (ey1Var != null) {
                ey1Var.mo7076n();
            }
        }
        zx1Var2.f91634U = false;
        if (!qy1Var.f61638s3 && (zx1Var = qy1Var.f91710d) != null) {
            qy1Var.f61638s3 = true;
            zx1Var.post(qy1Var.f61643t3);
        }
        int max2 = Math.max(qy1Var.f91697T.f88514e, my1Var.f43793c) + (qy1Var.f91684G ? qy1Var.f61482H1.getOwnEmojiSearchPadding() : 0);
        zx1Var2.f91634U = true;
        int i9 = 0;
        while (i9 < 2) {
            ey1 ey1Var2 = i9 == 0 ? qy1Var.f61482H1 : qy1Var.f61487I1;
            if (ey1Var2 == null) {
                z = z3;
            } else {
                int imeMode = ey1Var2.getImeMode();
                if (imeMode != i7) {
                    if (imeMode == 2) {
                        i5 = my1Var.f43794d;
                        if (ey1Var2.f16823n) {
                            z = false;
                            ey1Var2.f16821f = qy1Var.f91697T.f88514e;
                            ey1Var2.f16822h = 0;
                        } else {
                            ey1Var2.f16821f = AbstractC1097nl.m16645M(62.0f) + (i5 > 0 ? 0 : max2);
                            if (i5 > 0) {
                                z = false;
                                max = 0;
                            } else {
                                z = false;
                                max = Math.max(0, my1Var.f43793c - qy1Var.f91697T.f88514e);
                            }
                            ey1Var2.f16822h = max;
                        }
                        ey1Var2.mo2012M(i8, size4 - i5);
                    }
                    i5 = 0;
                    if (ey1Var2.f16823n) {
                    }
                    ey1Var2.mo2012M(i8, size4 - i5);
                } else {
                    if (qy1Var.m23097x0()) {
                        i5 = qy1Var.f91707b0;
                        if (i5 < 0) {
                            i5 = qy1Var.f91697T.f88516g;
                        }
                        if (ey1Var2.f16823n) {
                        }
                        ey1Var2.mo2012M(i8, size4 - i5);
                    }
                    i5 = 0;
                    if (ey1Var2.f16823n) {
                    }
                    ey1Var2.mo2012M(i8, size4 - i5);
                }
            }
            i9++;
            z3 = z;
            i7 = 1;
        }
        boolean z4 = z3;
        zx1Var2.f91634U = z4;
        int childCount = zx1Var2.getChildCount();
        int i10 = z4 ? 1 : 0;
        while (i10 < childCount) {
            View childAt = zx1Var2.getChildAt(i10);
            if (childAt != null && childAt.getVisibility() != 8) {
                if (childAt == qy1Var.f61579e1 || childAt == qy1Var.f61604k2) {
                    i3 = i8;
                    measureChildWithMargins(childAt, i, 0, makeMeasureSpec, 0);
                } else {
                    C1779yy c1779yy = qy1Var.f91697T;
                    int i11 = c1779yy.f88512c;
                    int i12 = c1779yy.f88514e;
                    if (childAt instanceof ey1) {
                        ey1 ey1Var3 = (ey1) childAt;
                        if (ey1Var3.f16824r) {
                            i11 = 0;
                        }
                        if (ey1Var3.f16823n) {
                            i12 = 0;
                        }
                        int imeMode2 = ey1Var3.getImeMode();
                        if (imeMode2 != 1) {
                            if (imeMode2 == 2) {
                                i4 = my1Var.f43794d;
                                if (i4 > 0) {
                                    i12 = i4;
                                }
                            }
                            i4 = 0;
                            if (i4 > 0) {
                            }
                        } else {
                            if (qy1Var.m23097x0()) {
                                i4 = qy1Var.f91707b0;
                                if (i4 < 0) {
                                    i4 = qy1Var.f91697T.f88516g;
                                }
                                if (i4 > 0) {
                                }
                            }
                            i4 = 0;
                            if (i4 > 0) {
                            }
                        }
                    }
                    if ((nx1Var == null || !nx1Var.m26013n(childAt)) && (qx1Var == null || !qx1Var.m26013n(childAt))) {
                        int length = ey1VarArr.length;
                        int i13 = 0;
                        while (i13 < length) {
                            ey1 ey1Var4 = ey1VarArr[i13];
                            int i14 = length;
                            if (ey1Var4 == null || ey1Var4.getOwnEmojiPanelView() != childAt) {
                                i13++;
                                length = i14;
                            }
                        }
                        int i15 = i11 + i12;
                        i3 = i8;
                        measureChildWithMargins(childAt, i, 0, makeMeasureSpec, i15);
                    }
                    if (nx1Var.m26013n(childAt) || qx1Var.m26013n(childAt)) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                    } else if (z2) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + size4, TLObject.FLAG_30));
                    } else if (!AbstractC1097nl.f46065E && !qy1Var.m32677m()) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                    } else if (qy1Var.m32677m()) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC1097nl.m16645M(200.0f), getPaddingTop() + (size4 - qy1Var.f91697T.f88512c)), TLObject.FLAG_30));
                    } else {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (size4 - qy1Var.f91697T.f88512c), TLObject.FLAG_30));
                    }
                }
                i10++;
                zx1Var2 = this;
                i8 = i3;
            }
            i3 = i8;
            i10++;
            zx1Var2 = this;
            i8 = i3;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        qy1 qy1Var = this.f91637a0;
        ni0 ni0Var = qy1Var.f61492J1;
        if (ni0Var != null) {
            C1779yy c1779yy = qy1Var.f91697T;
            ni0Var.m16506u(AbstractC1097nl.m16645M(29.0f), AbstractC1097nl.m16645M(29.0f), c1779yy.f88518i, c1779yy.f88517h, true);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        qy1 qy1Var = this.f91637a0;
        if (qy1Var.f61482H1.mo7080u(motionEvent)) {
            return true;
        }
        return !qy1Var.f91691N && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f91634U) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        qy1 qy1Var = this.f91637a0;
        kx1 kx1Var = qy1Var.f61453B2;
        C0075az c0075az = qy1Var.f61585f3;
        byte b = qy1Var.f91682E;
        if (b == 0) {
            this.f91635V = f;
        }
        if (b == 1) {
            c0075az.f3992t = Math.max(0.0f, -f);
        } else if (qy1Var.f61542U3 == null) {
            c0075az.f3992t = 0.0f;
        }
        if (qy1Var.f91682E == 1) {
            ey1 ey1Var = qy1Var.f61482H1;
            if (f < 0.0f) {
                ey1Var.setTranslationY(f);
                kx1Var.setTranslationY(0.0f);
                f = 0.0f;
            } else {
                ey1Var.setTranslationY(0.0f);
                kx1Var.setTranslationY(((f / this.f91635V) * kx1Var.getMeasuredHeight()) + (-f));
            }
            qy1Var.f91710d.invalidate();
        }
        super.setTranslationY(f + qy1Var.f61467E1);
        if (qy1Var.f91682E != 1) {
            qy1Var.f61482H1.mo2023t();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }
}
