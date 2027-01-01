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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xx1 extends vja {

    /* renamed from: a0 */
    public int f87770a0;

    /* renamed from: b0 */
    public boolean f87771b0;

    /* renamed from: c0 */
    public float f87772c0;

    /* renamed from: d0 */
    public final Paint f87773d0;

    /* renamed from: e0 */
    public final /* synthetic */ ny1 f87774e0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xx1(ny1 ny1Var, Context context) {
        super(context, null);
        this.f87774e0 = ny1Var;
        this.f87773d0 = new Paint();
    }

    @Override // p000.vja
    /* renamed from: J */
    public final int mo10915J() {
        C1553sz c1553sz = this.f87774e0.f73751W;
        int max = Math.max(0, c1553sz.f70734g - c1553sz.f70732e);
        int i = max >= AbstractC0361gm.m8796M(20.0f) ? max : 0;
        this.f79170f = i;
        return i;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        ny1 ny1Var;
        s7e s7eVar;
        float f;
        s7e s7eVar2;
        int max;
        int measuredHeight;
        int i;
        RectF rectF;
        int i2;
        int i3;
        ny1 ny1Var2 = this.f87774e0;
        int i4 = ny1Var2.f73784w;
        nj0 nj0Var = ny1Var2.f48608M1;
        s7e s7eVar3 = ny1Var2.f73755a;
        if (ny1Var2.f48598K1 != null) {
            C1627uz c1627uz = ny1Var2.f48701i3;
            if (c1627uz.f76924x) {
                float m8796M = AbstractC0361gm.m8796M(1.0f) + c1627uz.f76921u;
                ny1Var2.m28325e(c1627uz.f76908h, -c1627uz.f76903c, c1627uz.f76909i, m8796M, canvas);
                if (c1627uz.f76922v > 0.0f) {
                    int m8796M2 = AbstractC0361gm.m8796M(24.0f);
                    float f2 = m8796M2;
                    ny1Var2.m28325e(c1627uz.f76908h, m8796M, r2 + m8796M2, c1627uz.f76921u + f2, canvas);
                    ny1Var2.m28325e(r2 - m8796M2, m8796M, c1627uz.f76909i, c1627uz.f76921u + f2, canvas);
                }
                canvas2 = canvas;
            } else {
                ny1Var2.m28325e(c1627uz.f76908h, -c1627uz.f76903c, c1627uz.f76909i, AbstractC0361gm.m8796M(45.0f) + c1627uz.f76905e, canvas);
                canvas2 = canvas;
            }
            ny1Var = ny1Var2;
            float f3 = 1.0f - ny1Var.f48706j4;
            C0411hz c0411hz = ny1Var.f48686e4;
            C1627uz c1627uz2 = ny1Var.f48701i3;
            int measuredWidth = getMeasuredWidth();
            int m30895u0 = w7e.m30895u0(w7e.f81957rj, s7eVar3);
            RectF rectF2 = ny1Var.f48746t4 ? ny1Var.f48738r4 : null;
            RectF rectF3 = c0411hz.f28554e;
            int i5 = c0411hz.f28551b;
            f = 0.0f;
            Paint paint = c0411hz.f28553d;
            int round = Math.round(c1627uz2.f76921u);
            if (rectF2 == null) {
                c0411hz.m11279b(canvas2, c1627uz2, measuredWidth, round);
                i2 = m30895u0;
                i3 = round;
                i = i5;
                s7eVar = s7eVar3;
                rectF = rectF3;
            } else {
                float m14965w = kx8.m14965w(45.0f, c1627uz2.f76905e, i5);
                float f4 = round - i5;
                float f5 = measuredWidth;
                i = i5;
                RectF rectF4 = rectF2;
                s7eVar = s7eVar3;
                rectF = rectF3;
                i2 = m30895u0;
                i3 = round;
                c0411hz.m11280c(canvas2, c1627uz2, measuredWidth, i3, 0.0f, f4, f5, rectF2.top);
                canvas2 = canvas;
                c0411hz.m11280c(canvas2, c1627uz2, measuredWidth, i3, 0.0f, rectF4.bottom, f5, m14965w);
                c0411hz.m11280c(canvas2, c1627uz2, measuredWidth, i3, 0.0f, rectF4.top, rectF4.left, rectF4.bottom);
                c0411hz.m11280c(canvas2, c1627uz2, measuredWidth, i3, rectF4.right, rectF4.top, f5, rectF4.bottom);
            }
            int alpha = (int) (Color.alpha(i2) * f3 * c1627uz2.f76922v);
            if (alpha > 0) {
                float m8796M3 = AbstractC0361gm.m8796M(20.0f) + (i3 - i);
                int m8796M4 = AbstractC0361gm.m8796M(36.0f);
                rectF.set((measuredWidth - m8796M4) / 2.0f, m8796M3, (measuredWidth + m8796M4) / 2.0f, AbstractC0361gm.m8796M(4.0f) + m8796M3);
                paint.setColor(i2);
                paint.setAlpha(alpha);
                canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), paint);
            }
        } else {
            canvas2 = canvas;
            ny1Var = ny1Var2;
            s7eVar = s7eVar3;
            f = 0.0f;
        }
        super.dispatchDraw(canvas);
        if (nj0Var != null && ny1Var.f73739K.f83500w > 0) {
            gr3 m18155i0 = ny1Var.m18155i0();
            bz3 emojiView = (m18155i0 == null || !m18155i0.f23604e) ? null : m18155i0.getEmojiView();
            if (emojiView != null && ((!emojiView.isLaidOut() || emojiView.getHeight() <= 0) && (measuredHeight = (int) (getMeasuredHeight() - ny1Var.f73762d0)) < getMeasuredHeight())) {
                canvas2.save();
                nj0Var.setBounds(i4, measuredHeight, getMeasuredWidth() - i4, getMeasuredHeight());
                canvas2.clipPath(nj0Var.m17686m());
                nj0Var.draw(canvas2);
                canvas2.restore();
            }
        }
        int i6 = ny1Var.f73751W.f70732e;
        if (nj0Var == null || i6 <= 0 || AbstractC0361gm.m8832T0(i6) <= f) {
            return;
        }
        int i7 = 0;
        while (i7 < 2) {
            gr3 gr3Var = i7 == 0 ? ny1Var.f48628Q1 : ny1Var.f48672b2;
            bz3 emojiView2 = gr3Var != null ? gr3Var.getEmojiView() : null;
            if (emojiView2 == null || emojiView2.getVisibility() != 0 || (max = Math.max(getMeasuredHeight() - i6, (int) emojiView2.getY())) >= getMeasuredHeight()) {
                s7eVar2 = s7eVar;
            } else {
                s7eVar2 = s7eVar;
                int m30884q1 = w7e.m30884q1(AbstractC0361gm.m8832T0(i6), w7e.m30895u0(w7e.f82001tf, s7eVar2));
                Paint paint2 = this.f87773d0;
                paint2.setColor(m30884q1);
                canvas2.save();
                nj0Var.setBounds(i4, (int) emojiView2.getY(), getMeasuredWidth() - i4, getMeasuredHeight());
                canvas2.clipPath(nj0Var.m17686m());
                canvas.drawRect(i4, max, getMeasuredWidth() - i4, getMeasuredHeight(), paint2);
                canvas.restore();
            }
            i7++;
            canvas2 = canvas;
            s7eVar = s7eVar2;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ny1 ny1Var = this.f87774e0;
        int i = ny1Var.f73784w;
        gia giaVar = ny1Var.f48708k2;
        C1627uz c1627uz = ny1Var.f48701i3;
        nj0 nj0Var = ny1Var.f48608M1;
        if (view instanceof by1) {
            if (view.getAlpha() <= 0.0f) {
                return false;
            }
            if (!c1627uz.f76913m) {
                return super.drawChild(canvas, view, j);
            }
            canvas.save();
            ny1Var.f48686e4.m11278a(canvas, c1627uz);
            boolean drawChild = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild;
        }
        if (view != ny1Var.f48704j2 && view != giaVar) {
            if (!(view instanceof bz3) || nj0Var == null) {
                return super.drawChild(canvas, view, j);
            }
            canvas.save();
            nj0Var.setBounds(i, (int) view.getY(), getMeasuredWidth() - i, getMeasuredHeight());
            canvas.clipPath(nj0Var.m17686m());
            nj0Var.draw(canvas);
            boolean drawChild2 = super.drawChild(canvas, view, j);
            canvas.restore();
            return drawChild2;
        }
        float alpha = view.getAlpha();
        if (alpha <= 0.0f) {
            return false;
        }
        if (alpha >= 1.0f || view == giaVar) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(view.getX(), (c1627uz.f76921u - ny1Var.f73782s) + AbstractC0361gm.m8796M(20.0f), view.getX() + view.getWidth(), view.getY() + view.getHeight());
        boolean drawChild3 = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild3;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        ny1 ny1Var = this.f87774e0;
        if (!ny1Var.f48598K1.mo2950v(motionEvent)) {
            if (motionEvent.getAction() == 0 && ny1Var.f48701i3.f76902b[0] != 0) {
                if (ny1Var.m28332n(getX() + motionEvent.getX(), getY() + motionEvent.getY())) {
                    if (ny1Var.f48598K1.mo2953z()) {
                        ny1Var.dismiss();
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
    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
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
        px1 px1Var;
        View[] m18147f0;
        int i11 = this.f87770a0;
        int i12 = i3 - i;
        ny1 ny1Var = this.f87774e0;
        if (i11 != i12) {
            this.f87770a0 = i12;
            iu1 iu1Var = ny1Var.f48727p1;
            if (iu1Var != null && !iu1Var.f17255x0) {
                iu1Var.dismiss();
            }
        }
        int childCount = getChildCount();
        if (Build.VERSION.SDK_INT >= 29) {
            ny1Var.f48721n3.set(i, i2, i3, i4);
            setSystemGestureExclusionRects(ny1Var.f48717m3);
        }
        for (int i13 = 0; i13 < childCount; i13++) {
            View childAt = getChildAt(i13);
            if (childAt.getVisibility() != 8) {
                C1553sz c1553sz = ny1Var.f73751W;
                int i14 = c1553sz.f70730c;
                int i15 = c1553sz.f70732e;
                if (childAt instanceof by1) {
                    by1 by1Var = (by1) childAt;
                    if (by1Var.f6815r) {
                        i14 = 0;
                    }
                    if (by1Var.f6814n) {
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
                int i17 = i16 & xm7.f86798v1;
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
                            i8 = ((i4 - i15) - i2) - measuredHeight;
                            i9 = layoutParams.bottomMargin;
                        }
                        if (childAt != ny1Var.f48704j2 || childAt == ny1Var.f48708k2 || childAt == ny1Var.f48695h1 || childAt == ny1Var.f48720n2) {
                            i10 = 0;
                        }
                        nx1Var = ny1Var.f48628Q1;
                        if ((nx1Var != null || !nx1Var.m9149n(childAt)) && ((px1Var = ny1Var.f48672b2) == null || !px1Var.m9149n(childAt))) {
                            for (by1 by1Var2 : ny1Var.f48588I1) {
                                if (by1Var2 == null || by1Var2.getOwnEmojiPanelView() != childAt) {
                                }
                            }
                            if (childAt == ny1Var.f48596J4 && ny1Var.f48707k1) {
                                i10 = ny1Var.f73751W.f70730c + ny1Var.m18111N0();
                            }
                            m18147f0 = ny1Var.m18147f0();
                            if (m18147f0 != null) {
                                int length = m18147f0.length;
                                int i19 = 0;
                                while (true) {
                                    if (i19 >= length) {
                                        break;
                                    }
                                    if (m18147f0[i19] == childAt) {
                                        kx1 kx1Var = ny1Var.f48569E2;
                                        jy1 jy1Var = ny1Var.f48737r3;
                                        i10 -= childAt == kx1Var ? jy1Var.f35517b : jy1Var.f35516a;
                                    } else {
                                        i19++;
                                    }
                                }
                            }
                            childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                        }
                        i10 = getMeasuredHeight() - childAt.getMeasuredHeight();
                        m18147f0 = ny1Var.m18147f0();
                        if (m18147f0 != null) {
                        }
                        childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                    } else {
                        i8 = ((((i4 - i15) - i2) - measuredHeight) / 2) + layoutParams.topMargin;
                        i9 = layoutParams.bottomMargin;
                    }
                    i10 = i8 - i9;
                    if (childAt != ny1Var.f48704j2) {
                    }
                    i10 = 0;
                    nx1Var = ny1Var.f48628Q1;
                    if (nx1Var != null) {
                    }
                    while (r11 < r10) {
                    }
                    if (childAt == ny1Var.f48596J4) {
                        i10 = ny1Var.f73751W.f70730c + ny1Var.m18111N0();
                    }
                    m18147f0 = ny1Var.m18147f0();
                    if (m18147f0 != null) {
                    }
                    childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
                } else {
                    i5 = ((i12 - measuredWidth) - layoutParams.rightMargin) - getPaddingRight();
                    i6 = ny1Var.f73784w;
                }
                i7 = i5 - i6;
                if (i17 == 16) {
                }
                i10 = i8 - i9;
                if (childAt != ny1Var.f48704j2) {
                }
                i10 = 0;
                nx1Var = ny1Var.f48628Q1;
                if (nx1Var != null) {
                }
                while (r11 < r10) {
                }
                if (childAt == ny1Var.f48596J4) {
                }
                m18147f0 = ny1Var.m18147f0();
                if (m18147f0 != null) {
                }
                childAt.layout(i7, i10, measuredWidth + i7, measuredHeight + i10);
            }
        }
        mo15408K();
        ny1Var.m18171q1(ny1Var.f48598K1, 0);
        ny1Var.m18171q1(ny1Var.f48603L1, 0);
        if (ny1Var.f48769y3) {
            ny1Var.m18154h1(ny1Var.m18184x0());
        }
        if (ny1Var.f48707k1) {
            ny1Var.m18160l1();
        }
        ny1Var.m18164n1(ny1Var.f73762d0);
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
        xx1 xx1Var;
        xx1 xx1Var2 = this;
        ny1 ny1Var = xx1Var2.f87774e0;
        by1[] by1VarArr = ny1Var.f48588I1;
        boolean z2 = ny1Var.f48723o1;
        jy1 jy1Var = ny1Var.f48737r3;
        int i6 = ny1Var.f73784w;
        int size = xx1Var2.getLayoutParams().height > 0 ? xx1Var2.getLayoutParams().height : View.MeasureSpec.getSize(i2);
        int i7 = 1;
        boolean z3 = false;
        if (!z2) {
            xx1Var2.f87771b0 = true;
            xx1Var2.setPadding(i6, 0, i6, 0);
            xx1Var2.f87771b0 = false;
        }
        int size2 = View.MeasureSpec.getSize(i) - (i6 << 1);
        xx1Var2.f87771b0 = true;
        int min = (int) (size2 / Math.min(4.5f, ny1Var.f48584H2.mo91b()));
        if (ny1Var.f48689f3 != min) {
            ny1Var.f48689f3 = min;
            AbstractC0361gm.m8909h3(new fl1(xx1Var2, (byte) 21));
        }
        xx1Var2.f87771b0 = false;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30);
        int size3 = View.MeasureSpec.getSize(i);
        int size4 = View.MeasureSpec.getSize(makeMeasureSpec);
        xx1Var2.setMeasuredDimension(size3, size4);
        px1 px1Var = ny1Var.f48672b2;
        nx1 nx1Var = ny1Var.f48628Q1;
        int i8 = size3 - (i6 << 1);
        Object[] objArr = !ny1Var.m28329k() && ny1Var.f73739K.f83500w == 0 && Math.abs(ny1Var.f73762d0 - ((float) ny1Var.m18172r0())) < 1.0f;
        if (objArr != false && !nx1Var.f23589Q && !nx1Var.f23604e && !nx1Var.f23590R) {
            xx1Var2.f87771b0 = true;
            nx1Var.m9146k();
            xx1Var2.f87771b0 = false;
        }
        if (objArr != false && !px1Var.f23589Q && !px1Var.f23604e && !px1Var.f23590R) {
            xx1Var2.f87771b0 = true;
            px1Var.m9146k();
            xx1Var2.f87771b0 = false;
        }
        xx1Var2.f87771b0 = true;
        for (by1 by1Var : by1VarArr) {
            if (by1Var != null) {
                by1Var.mo2943n();
            }
        }
        xx1Var2.f87771b0 = false;
        if (!ny1Var.f48754v3 && (xx1Var = ny1Var.f73761d) != null) {
            ny1Var.f48754v3 = true;
            xx1Var.post(ny1Var.f48759w3);
        }
        int max2 = Math.max(ny1Var.f73751W.f70732e, jy1Var.f35518c) + (ny1Var.f73738J ? ny1Var.f48598K1.getOwnEmojiSearchPadding() : 0);
        xx1Var2.f87771b0 = true;
        int i9 = 0;
        while (i9 < 2) {
            by1 by1Var2 = i9 == 0 ? ny1Var.f48598K1 : ny1Var.f48603L1;
            if (by1Var2 == null) {
                z = z3;
            } else {
                int imeMode = by1Var2.getImeMode();
                if (imeMode != i7) {
                    if (imeMode == 2) {
                        i5 = jy1Var.f35519d;
                        if (by1Var2.f6814n) {
                            z = false;
                            by1Var2.f6812f = ny1Var.f73751W.f70732e;
                            by1Var2.f6813h = 0;
                        } else {
                            by1Var2.f6812f = AbstractC0361gm.m8796M(62.0f) + (i5 > 0 ? 0 : max2);
                            if (i5 > 0) {
                                z = false;
                                max = 0;
                            } else {
                                z = false;
                                max = Math.max(0, jy1Var.f35518c - ny1Var.f73751W.f70732e);
                            }
                            by1Var2.f6813h = max;
                        }
                        by1Var2.mo2M(i8, size4 - i5);
                    }
                    i5 = 0;
                    if (by1Var2.f6814n) {
                    }
                    by1Var2.mo2M(i8, size4 - i5);
                } else {
                    if (ny1Var.m18184x0()) {
                        i5 = ny1Var.f73764e0;
                        if (i5 < 0) {
                            i5 = ny1Var.f73751W.f70734g;
                        }
                        if (by1Var2.f6814n) {
                        }
                        by1Var2.mo2M(i8, size4 - i5);
                    }
                    i5 = 0;
                    if (by1Var2.f6814n) {
                    }
                    by1Var2.mo2M(i8, size4 - i5);
                }
            }
            i9++;
            z3 = z;
            i7 = 1;
        }
        boolean z4 = z3;
        xx1Var2.f87771b0 = z4;
        int childCount = xx1Var2.getChildCount();
        int i10 = z4 ? 1 : 0;
        while (i10 < childCount) {
            View childAt = xx1Var2.getChildAt(i10);
            if (childAt != null && childAt.getVisibility() != 8) {
                if (childAt == ny1Var.f48695h1 || childAt == ny1Var.f48720n2) {
                    i3 = i8;
                    measureChildWithMargins(childAt, i, 0, makeMeasureSpec, 0);
                } else {
                    C1553sz c1553sz = ny1Var.f73751W;
                    int i11 = c1553sz.f70730c;
                    int i12 = c1553sz.f70732e;
                    if (childAt instanceof by1) {
                        by1 by1Var3 = (by1) childAt;
                        if (by1Var3.f6815r) {
                            i11 = 0;
                        }
                        if (by1Var3.f6814n) {
                            i12 = 0;
                        }
                        int imeMode2 = by1Var3.getImeMode();
                        if (imeMode2 != 1) {
                            if (imeMode2 == 2) {
                                i4 = jy1Var.f35519d;
                                if (i4 > 0) {
                                    i12 = i4;
                                }
                            }
                            i4 = 0;
                            if (i4 > 0) {
                            }
                        } else {
                            if (ny1Var.m18184x0()) {
                                i4 = ny1Var.f73764e0;
                                if (i4 < 0) {
                                    i4 = ny1Var.f73751W.f70734g;
                                }
                                if (i4 > 0) {
                                }
                            }
                            i4 = 0;
                            if (i4 > 0) {
                            }
                        }
                    }
                    if ((nx1Var == null || !nx1Var.m9149n(childAt)) && (px1Var == null || !px1Var.m9149n(childAt))) {
                        int length = by1VarArr.length;
                        int i13 = 0;
                        while (i13 < length) {
                            by1 by1Var4 = by1VarArr[i13];
                            int i14 = length;
                            if (by1Var4 == null || by1Var4.getOwnEmojiPanelView() != childAt) {
                                i13++;
                                length = i14;
                            }
                        }
                        int i15 = i11 + i12;
                        i3 = i8;
                        measureChildWithMargins(childAt, i, 0, makeMeasureSpec, i15);
                    }
                    if (nx1Var.m9149n(childAt) || px1Var.m9149n(childAt)) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                    } else if (z2) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + size4, TLObject.FLAG_30));
                    } else if (!AbstractC0361gm.f23026E && !ny1Var.m28331m()) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(childAt.getLayoutParams().height, TLObject.FLAG_30));
                    } else if (ny1Var.m28331m()) {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.min(AbstractC0361gm.m8796M(200.0f), getPaddingTop() + (size4 - ny1Var.f73751W.f70730c)), TLObject.FLAG_30));
                    } else {
                        childAt.measure(View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getPaddingTop() + (size4 - ny1Var.f73751W.f70730c), TLObject.FLAG_30));
                    }
                }
                i10++;
                xx1Var2 = this;
                i8 = i3;
            }
            i3 = i8;
            i10++;
            xx1Var2 = this;
            i8 = i3;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        ny1 ny1Var = this.f87774e0;
        nj0 nj0Var = ny1Var.f48608M1;
        if (nj0Var != null) {
            C1553sz c1553sz = ny1Var.f73751W;
            nj0Var.m17694u(AbstractC0361gm.m8796M(29.0f), AbstractC0361gm.m8796M(29.0f), c1553sz.f70736i, c1553sz.f70735h, true);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ny1 ny1Var = this.f87774e0;
        if (ny1Var.f48598K1.mo2950v(motionEvent)) {
            return true;
        }
        return !ny1Var.f73745Q && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f87771b0) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        ny1 ny1Var = this.f87774e0;
        kx1 kx1Var = ny1Var.f48569E2;
        C1627uz c1627uz = ny1Var.f48701i3;
        byte b = ny1Var.f73736H;
        if (b == 0) {
            this.f87772c0 = f;
        }
        if (b == 1) {
            c1627uz.f76920t = Math.max(0.0f, -f);
        } else if (ny1Var.f48658X3 == null) {
            c1627uz.f76920t = 0.0f;
        }
        if (ny1Var.f73736H == 1) {
            by1 by1Var = ny1Var.f48598K1;
            if (f < 0.0f) {
                by1Var.setTranslationY(f);
                kx1Var.setTranslationY(0.0f);
                f = 0.0f;
            } else {
                by1Var.setTranslationY(0.0f);
                kx1Var.setTranslationY(((f / this.f87772c0) * kx1Var.getMeasuredHeight()) + (-f));
            }
            ny1Var.f73761d.invalidate();
        }
        super.setTranslationY(f + ny1Var.f48583H1);
        if (ny1Var.f73736H != 1) {
            ny1Var.f48598K1.mo2949u();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }
}
