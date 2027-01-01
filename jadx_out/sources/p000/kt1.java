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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kt1 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f38796a;

    /* renamed from: b */
    public final /* synthetic */ ChatActivityEnterView f38797b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kt1(ChatActivityEnterView chatActivityEnterView, Context context, byte b) {
        super(context);
        this.f38796a = b;
        this.f38797b = chatActivityEnterView;
    }

    /* renamed from: a */
    public final /* synthetic */ Boolean m14827a(Canvas canvas, View view, long j) {
        return Boolean.valueOf(super.drawChild(canvas, view, j));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        RectF rectF;
        nj0 nj0Var;
        switch (this.f38796a) {
            case 3:
                ChatActivityEnterView chatActivityEnterView = this.f38797b;
                if (chatActivityEnterView.f52680M1) {
                    float f3 = chatActivityEnterView.f52730R1;
                    float f4 = 0.0f;
                    if (f3 > 0.0f) {
                        Paint paint = chatActivityEnterView.f52720Q1;
                        int[] iArr = chatActivityEnterView.f52760U1;
                        int[] iArr2 = chatActivityEnterView.f52750T1;
                        float f5 = 1.0f;
                        float m19083i = Utilities.m19083i(f3 * 1.25f, 1.0f, 0.0f);
                        float m19083i2 = Utilities.m19083i((f3 - 0.18f) * 1.25f, 1.0f, 0.0f);
                        float height = getHeight();
                        float min = Math.min(height - AbstractC0361gm.m8796M(44.0f), chatActivityEnterView.m19948k1(this));
                        float width = getWidth() - AbstractC0361gm.m8796M(2.5f);
                        tt1 tt1Var = chatActivityEnterView.f52689N0;
                        int i = 0;
                        if (tt1Var == null || tt1Var.getVisibility() != 0) {
                            f = 44.0f;
                        } else {
                            f = 44.0f;
                            RectF rectF2 = AbstractC0361gm.f23037P;
                            tt1Var.mo297d(rectF2);
                            tt1Var.getLocationInWindow(iArr2);
                            getLocationInWindow(iArr);
                            float f6 = (iArr2[0] - iArr[0]) + rectF2.left;
                            if (f6 > AbstractC0361gm.m8796M(120.0f)) {
                                width = f6 - AbstractC0361gm.m8796M(6.0f);
                            }
                        }
                        float f7 = 22.0f;
                        if (chatActivityEnterView.f52700O1 == null && chatActivityEnterView.f52690N1 != null) {
                            l72 m19840I0 = chatActivityEnterView.m19840I0();
                            fj0 fj0Var = (m19840I0 == null || (nj0Var = m19840I0.f39842r) == null) ? null : nj0Var.f47201w;
                            if (fj0Var != null) {
                                nj0 mo23031c = chatActivityEnterView.f52690N1.mo23031c(this, fj0Var, false);
                                chatActivityEnterView.f52700O1 = mo23031c;
                                mo23031c.m17692s(AbstractC0361gm.m8796M(22.0f));
                                nj0 mo23031c2 = chatActivityEnterView.f52690N1.mo23031c(this, fj0Var, false);
                                chatActivityEnterView.f52710P1 = mo23031c2;
                                mo23031c2.m17692s(AbstractC0361gm.m8796M(22.0f));
                            }
                        }
                        while (i < 2) {
                            float f8 = i == 0 ? m19083i : m19083i2;
                            if (f8 <= f4) {
                                f2 = f7;
                            } else {
                                if (i == 0) {
                                    rectF = AbstractC0361gm.f23037P;
                                    f2 = f7;
                                    rectF.set(f4, height - AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f), height);
                                } else {
                                    f2 = f7;
                                    rectF = AbstractC0361gm.f23037P;
                                    rectF.set(AbstractC0361gm.m8796M(48.0f), min, width, height);
                                }
                                float m8848W1 = AbstractC0361gm.m8848W1(0.92f, f5, f8);
                                canvas.save();
                                canvas.scale(m8848W1, m8848W1, rectF.centerX(), height - (AbstractC0361gm.m8796M(f) / 2.0f));
                                nj0 nj0Var2 = i == 0 ? chatActivityEnterView.f52700O1 : chatActivityEnterView.f52710P1;
                                if (nj0Var2 != null) {
                                    nj0Var2.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                                    nj0Var2.setAlpha((int) (f8 * 255.0f));
                                    nj0Var2.draw(canvas);
                                } else {
                                    paint.setColor(w7e.m30884q1(f8, chatActivityEnterView.m19856M0(w7e.f81016De)));
                                    canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(f2), AbstractC0361gm.m8796M(f2), paint);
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
        switch (this.f38796a) {
            case 2:
                if (motionEvent.getAction() != 10) {
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    for (int i = 0; i < getChildCount(); i++) {
                        View childAt = getChildAt(i);
                        if (childAt.getVisibility() == 0 && childAt.getAlpha() > 0.0f) {
                            float x2 = childAt.getX() + childAt.getWidth();
                            if (x >= (childAt == this.f38797b.f52689N0 ? x2 - r6.m31388l() : childAt.getX()) && x < x2 && y >= childAt.getY() && y < childAt.getY() + childAt.getHeight()) {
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
        byte b = this.f38796a;
        ChatActivityEnterView chatActivityEnterView = this.f38797b;
        switch (b) {
            case 0:
                ur1 ur1Var = chatActivityEnterView.f52963o0;
                return (ur1Var == null || ur1Var.getVisibility() != 0) ? super.dispatchTouchEvent(motionEvent) : chatActivityEnterView.f52963o0.dispatchTouchEvent(motionEvent);
            case 1:
            default:
                return super.dispatchTouchEvent(motionEvent);
            case 2:
                float f = ChatActivityEnterView.f52557s9;
                if (!chatActivityEnterView.f52688N || chatActivityEnterView.f52992q9 == 2) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(final Canvas canvas, final View view, final long j) {
        byte b = this.f38796a;
        ChatActivityEnterView chatActivityEnterView = this.f38797b;
        switch (b) {
            case 1:
                if (view != null && view == chatActivityEnterView.f52639I0) {
                    return chatActivityEnterView.m20013z0(canvas, new lwe() { // from class: lt1
                        @Override // p000.lwe
                        public final Object run() {
                            return kt1.this.m14827a(canvas, view, j);
                        }
                    });
                }
                if (chatActivityEnterView.f52948m6 && view == chatActivityEnterView.f52903i1) {
                    return true;
                }
                return super.drawChild(canvas, view, j);
            case 2:
                if (view == chatActivityEnterView.f52689N0 && chatActivityEnterView.f52932l0) {
                    return true;
                }
                return super.drawChild(canvas, view, j);
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        switch (this.f38796a) {
            case 3:
                return !this.f38797b.f52680M1 && super.hasOverlappingRendering();
            default:
                return super.hasOverlappingRendering();
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        switch (this.f38796a) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                ChatActivityEnterView chatActivityEnterView = this.f38797b;
                HashMap hashMap = chatActivityEnterView.f52610F0;
                float f = ChatActivityEnterView.f52557s9;
                if (chatActivityEnterView.m19893W0()) {
                    l8e l8eVar = chatActivityEnterView.f52894h2;
                    int width = chatActivityEnterView.f52985q2.getWidth();
                    nt1 nt1Var = chatActivityEnterView.f52914j2;
                    if (chatActivityEnterView.m19924e1(nt1Var)) {
                        width = Math.min(width, nt1Var.getLeft());
                    }
                    if (chatActivityEnterView.m19924e1(chatActivityEnterView.f52576B2)) {
                        width = Math.min(width, chatActivityEnterView.f52576B2.getLeft());
                    }
                    if (chatActivityEnterView.m19924e1(l8eVar)) {
                        for (int i5 = 0; i5 < l8eVar.getChildCount(); i5++) {
                            View childAt = l8eVar.getChildAt(i5);
                            if (chatActivityEnterView.m19924e1(childAt) && childAt.getWidth() > 0) {
                                width = Math.min(width, childAt.getLeft() + l8eVar.getLeft());
                            }
                        }
                    }
                    C1454qc c1454qc = chatActivityEnterView.f52919j7;
                    c1454qc.setChipMaxWidth((width - c1454qc.getLeft()) - AbstractC0361gm.m8796M(4.0f));
                }
                if (!hashMap.isEmpty()) {
                    for (int i6 = 0; i6 < getChildCount(); i6++) {
                        View childAt2 = getChildAt(i6);
                        Float f2 = (Float) hashMap.get(childAt2);
                        if (f2 != null) {
                            childAt2.setTranslationX(f2.floatValue() - childAt2.getLeft());
                            childAt2.animate().translationX(0.0f).setDuration(150L).setInterpolator(b03.f3706f).start();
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
        b03 b03Var;
        switch (this.f38796a) {
            case 1:
                super.onMeasure(i, i2);
                int max = Math.max(AbstractC0361gm.m8796M(44.0f), getMeasuredHeight());
                ChatActivityEnterView chatActivityEnterView = this.f38797b;
                o54 o54Var = chatActivityEnterView.f52880f9;
                float f = o54Var.f49372f;
                if (f > 0.0f) {
                    if (o54Var.f49374h) {
                        f = o54Var.f49373g;
                    }
                    float f2 = max;
                    if (f != f2) {
                        o54Var.f49370d = chatActivityEnterView.m19844J0();
                        o54Var.f49371e = (byte) 0;
                        b03 b03Var2 = i82.f29496V;
                        if (chatActivityEnterView.f52640I1 > 0 && SystemClock.uptimeMillis() < chatActivityEnterView.f52640I1 && (b03Var = chatActivityEnterView.f52650J1) != null) {
                            b03Var2 = b03Var;
                        }
                        o54Var.f49369c = b03Var2;
                    }
                    o54Var.m18251a(f2);
                } else {
                    o54Var.m18253c(max);
                }
                chatActivityEnterView.m19885U();
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f38796a) {
            case 2:
                super.onSizeChanged(i, i2, i3, i4);
                setPivotX(i - AbstractC0361gm.m8796M(22.0f));
                setPivotY(i2 - AbstractC0361gm.m8796M(22.0f));
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.f38796a) {
            case 2:
                float f = ChatActivityEnterView.f52557s9;
                ChatActivityEnterView chatActivityEnterView = this.f38797b;
                if (!chatActivityEnterView.f52688N || chatActivityEnterView.f52992q9 == 2) {
                    return false;
                }
                return super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void setVisibility(int i) {
        switch (this.f38796a) {
            case 3:
                super.setVisibility(i);
                this.f38797b.mo19865O2(true);
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }
}
