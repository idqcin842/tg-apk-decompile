package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nt1 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f46879a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f46880b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nt1(ChatActivityEnterView chatActivityEnterView, Context context, byte b) {
        super(context);
        this.f46879a = b;
        this.f46880b = chatActivityEnterView;
    }

    /* renamed from: a */
    public final /* synthetic */ Boolean m17006a(Canvas canvas, View view, long j) {
        return Boolean.valueOf(super.drawChild(canvas, view, j));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        RectF rectF;
        ni0 ni0Var;
        switch (this.f46879a) {
            case 3:
                ChatActivityEnterView chatActivityEnterView = this.f46880b;
                if (chatActivityEnterView.f50983J1) {
                    float f3 = chatActivityEnterView.f51028O1;
                    float f4 = 0.0f;
                    if (f3 > 0.0f) {
                        Paint paint = chatActivityEnterView.f51019N1;
                        int[] iArr = chatActivityEnterView.f51055R1;
                        int[] iArr2 = chatActivityEnterView.f51046Q1;
                        float f5 = 1.0f;
                        float m18154i = Utilities.m18154i(f3 * 1.25f, 1.0f, 0.0f);
                        float m18154i2 = Utilities.m18154i((f3 - 0.18f) * 1.25f, 1.0f, 0.0f);
                        float height = getHeight();
                        float min = Math.min(height - AbstractC1097nl.m16645M(44.0f), chatActivityEnterView.m18980d1(this));
                        float width = getWidth() - AbstractC1097nl.m16645M(2.5f);
                        xt1 xt1Var = chatActivityEnterView.f50991K0;
                        int i = 0;
                        if (xt1Var == null || xt1Var.getVisibility() != 0) {
                            f = 44.0f;
                        } else {
                            f = 44.0f;
                            RectF rectF2 = AbstractC1097nl.f46076P;
                            xt1Var.mo8682e(rectF2);
                            xt1Var.getLocationInWindow(iArr2);
                            getLocationInWindow(iArr);
                            float f6 = (iArr2[0] - iArr[0]) + rectF2.left;
                            if (f6 > AbstractC1097nl.m16645M(120.0f)) {
                                width = f6 - AbstractC1097nl.m16645M(6.0f);
                            }
                        }
                        float f7 = 22.0f;
                        if (chatActivityEnterView.f51001L1 == null && chatActivityEnterView.f50992K1 != null) {
                            j72 m18901F0 = chatActivityEnterView.m18901F0();
                            fi0 fi0Var = (m18901F0 == null || (ni0Var = m18901F0.f33381r) == null) ? null : ni0Var.f45797w;
                            if (fi0Var != null) {
                                ni0 mo21854c = chatActivityEnterView.f50992K1.mo21854c(this, fi0Var, false);
                                chatActivityEnterView.f51001L1 = mo21854c;
                                mo21854c.m16504s(AbstractC1097nl.m16645M(22.0f));
                                ni0 mo21854c2 = chatActivityEnterView.f50992K1.mo21854c(this, fi0Var, false);
                                chatActivityEnterView.f51010M1 = mo21854c2;
                                mo21854c2.m16504s(AbstractC1097nl.m16645M(22.0f));
                            }
                        }
                        while (i < 2) {
                            float f8 = i == 0 ? m18154i : m18154i2;
                            if (f8 <= f4) {
                                f2 = f7;
                            } else {
                                if (i == 0) {
                                    rectF = AbstractC1097nl.f46076P;
                                    f2 = f7;
                                    rectF.set(f4, height - AbstractC1097nl.m16645M(f), AbstractC1097nl.m16645M(f), height);
                                } else {
                                    f2 = f7;
                                    rectF = AbstractC1097nl.f46076P;
                                    rectF.set(AbstractC1097nl.m16645M(48.0f), min, width, height);
                                }
                                float m16687U1 = AbstractC1097nl.m16687U1(0.92f, f5, f8);
                                canvas.save();
                                canvas.scale(m16687U1, m16687U1, rectF.centerX(), height - (AbstractC1097nl.m16645M(f) / 2.0f));
                                ni0 ni0Var2 = i == 0 ? chatActivityEnterView.f51001L1 : chatActivityEnterView.f51010M1;
                                if (ni0Var2 != null) {
                                    ni0Var2.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                                    ni0Var2.setAlpha((int) (f8 * 255.0f));
                                    ni0Var2.draw(canvas);
                                } else {
                                    paint.setColor(gkb.m9639r1(f8, chatActivityEnterView.m18913I0(gkb.f23286Je)));
                                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(f2), AbstractC1097nl.m16645M(f2), paint);
                                }
                                canvas.restore();
                            }
                            i++;
                            f7 = f2;
                            f4 = 0.0f;
                            f5 = 1.0f;
                        }
                    }
                }
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        switch (this.f46879a) {
            case 2:
                if (motionEvent.getAction() != 10) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    for (int i = 0; i < getChildCount(); i++) {
                        View childAt = getChildAt(i);
                        if (childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f) {
                            float x2 = childAt.getX() + childAt.getWidth();
                            if (x >= (childAt == this.f46880b.f50991K0 ? x2 - r6.m28622l() : childAt.getX()) && x < x2 && y >= childAt.getY() && y < childAt.getY() + childAt.getHeight()) {
                            }
                        }
                    }
                    return false;
                }
                return super.dispatchHoverEvent(motionEvent);
            default:
                return super.dispatchHoverEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b = this.f46879a;
        ChatActivityEnterView chatActivityEnterView = this.f46880b;
        switch (b) {
            case 0:
                zr1 zr1Var = chatActivityEnterView.f51221l0;
                return (zr1Var == null || zr1Var.getVisibility() != 0) ? super.dispatchTouchEvent(motionEvent) : chatActivityEnterView.f51221l0.dispatchTouchEvent(motionEvent);
            case 1:
            default:
                return super.dispatchTouchEvent(motionEvent);
            case 2:
                if (!chatActivityEnterView.f50990K || chatActivityEnterView.f51088U7 == 2) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(final Canvas canvas, final View view, final long j) {
        byte b = this.f46879a;
        ChatActivityEnterView chatActivityEnterView = this.f46880b;
        switch (b) {
            case 1:
                if (view != null && view == chatActivityEnterView.f50946F0) {
                    return chatActivityEnterView.m19050x0(canvas, new n8c() { // from class: ot1
                        @Override // p000.n8c
                        public final Object run() {
                            return nt1.this.m17006a(canvas, view, j);
                        }
                    });
                }
                if (chatActivityEnterView.f51211j6 && view == chatActivityEnterView.f51173f1) {
                    return true;
                }
                return super.drawChild(canvas, view, j);
            case 2:
                if (view == chatActivityEnterView.f50991K0 && chatActivityEnterView.f51197i0) {
                    return true;
                }
                return super.drawChild(canvas, view, j);
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        switch (this.f46879a) {
            case 3:
                return !this.f46880b.f50983J1 && super.hasOverlappingRendering();
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f46879a) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                HashMap hashMap = this.f46880b.f50920C0;
                if (!hashMap.isEmpty()) {
                    for (int i5 = 0; i5 < getChildCount(); i5++) {
                        View childAt = getChildAt(i5);
                        Float f = (Float) hashMap.get(childAt);
                        if (f != null) {
                            childAt.setTranslationX(f.floatValue() - childAt.getLeft());
                            childAt.animate().translationX(0.0f).setDuration(150L).setInterpolator(d03.f10808f).start();
                        }
                    }
                    hashMap.clear();
                    break;
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        d03 d03Var;
        switch (this.f46879a) {
            case 1:
                super.onMeasure(i, i2);
                int max = Math.max(AbstractC1097nl.m16645M(44.0f), getMeasuredHeight());
                ChatActivityEnterView chatActivityEnterView = this.f46880b;
                t34 t34Var = chatActivityEnterView.f50989J7;
                float f = t34Var.f69204f;
                if (f > 0.0f) {
                    if (t34Var.f69206h) {
                        f = t34Var.f69205g;
                    }
                    float f2 = max;
                    if (f != f2) {
                        t34Var.f69202d = chatActivityEnterView.m18905G0();
                        t34Var.f69203e = (byte) 0;
                        d03 d03Var2 = k82.f36146V;
                        if (chatActivityEnterView.f50947F1 > 0 && SystemClock.uptimeMillis() < chatActivityEnterView.f50947F1 && (d03Var = chatActivityEnterView.f50956G1) != null) {
                            d03Var2 = d03Var;
                        }
                        t34Var.f69201c = d03Var2;
                    }
                    t34Var.m25424a(f2);
                } else {
                    t34Var.m25426c(max);
                }
                chatActivityEnterView.m18947T();
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f46879a) {
            case 2:
                super.onSizeChanged(i, i2, i3, i4);
                setPivotX(i - AbstractC1097nl.m16645M(22.0f));
                setPivotY(i2 - AbstractC1097nl.m16645M(22.0f));
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f46879a) {
            case 2:
                ChatActivityEnterView chatActivityEnterView = this.f46880b;
                if (!chatActivityEnterView.f50990K || chatActivityEnterView.f51088U7 == 2) {
                    return false;
                }
                return super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f46879a) {
            case 3:
                super.setVisibility(i);
                this.f46880b.mo18903F2(true);
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
