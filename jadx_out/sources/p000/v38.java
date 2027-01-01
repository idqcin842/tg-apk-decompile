package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.SessionsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v38 extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ byte f77434i3;

    /* renamed from: j3 */
    public final /* synthetic */ Object f77435j3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v38(byte b, Context context, Object obj) {
        super(context, null);
        this.f77434i3 = b;
        this.f77435j3 = obj;
    }

    @Override // p000.o59
    /* renamed from: O0 */
    public final boolean mo4037O0(View view, float f, float f2) {
        switch (this.f77434i3) {
            case 7:
                return true;
            case 11:
                if (!((g4f) this.f77435j3).f20312n) {
                    return true;
                }
                int m8796M = AbstractC0361gm.m8796M(6.0f);
                RectF rectF = ((e4f) view).f14322c;
                float f3 = m8796M;
                return rectF.left - f3 >= f || rectF.right + f3 <= f;
            default:
                return super.mo4037O0(view, f, f2);
        }
    }

    @Override // p000.o59
    /* renamed from: Z0 */
    public final boolean mo18278Z0() {
        switch (this.f77434i3) {
            case 10:
                return getAdapter() != null && ((awe) this.f77435j3).f3420A1 && getAdapter().mo91b() <= 2;
            default:
                return super.mo18278Z0();
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        switch (this.f77434i3) {
            case 11:
                super.addView(view, i, layoutParams);
                if (!((g4f) this.f77435j3).f20297c0) {
                    view.setScaleX(1.0f);
                    view.setScaleY(1.0f);
                    view.setAlpha(1.0f);
                    break;
                } else {
                    view.setScaleX(0.3f);
                    view.setScaleY(0.3f);
                    view.setAlpha(0.0f);
                    break;
                }
            default:
                super.addView(view, i, layoutParams);
                break;
        }
    }

    @Override // p000.o59
    /* renamed from: d1 */
    public final Integer mo6690d1(int i) {
        int i2;
        switch (this.f77434i3) {
            case 3:
                return 0;
            case 4:
            default:
                return super.mo6690d1(i);
            case 5:
                i2 = ((SessionsActivity) this.f77435j3).terminateAllSessionsRow;
                s7e s7eVar = this.f49483r2;
                return i == i2 ? Integer.valueOf(w7e.m30884q1(0.1f, w7e.m30895u0(w7e.f81753j7, s7eVar))) : Integer.valueOf(w7e.m30895u0(w7e.f81585c6, s7eVar));
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        View view;
        byte b = this.f77434i3;
        int i = 0;
        Object obj = this.f77435j3;
        switch (b) {
            case 0:
                w38 w38Var = (w38) obj;
                Paint paint = w38Var.f80605x;
                RectF rectF = w38Var.f80603s;
                RectF rectF2 = w38Var.f80602r;
                RectF rectF3 = w38Var.f80601n;
                l36 l36Var = w38Var.f80595b;
                if (!w38Var.f80599f.isEmpty()) {
                    float m15744f = w38Var.f80598e.m15744f(false, w38Var.f80597d);
                    double d = m15744f;
                    int m19084j = Utilities.m19084j((int) Math.floor(d), r7.size() - 1, 0);
                    int m19084j2 = Utilities.m19084j((int) Math.ceil(d), r7.size() - 1, 0);
                    View m33791m = l36Var.m33791m(m19084j);
                    View m33791m2 = l36Var.m33791m(m19084j2);
                    if (m33791m != null) {
                        view = m33791m;
                    } else if (m33791m2 != null) {
                        view = m33791m2;
                    }
                    rectF3.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
                    if (m33791m2 != null) {
                        m33791m = m33791m2;
                    }
                    rectF2.set(m33791m.getLeft(), m33791m.getTop(), m33791m.getRight(), m33791m.getBottom());
                    AbstractC0361gm.m8869a2(m15744f - m19084j, rectF3, rectF2, rectF);
                    paint.setColor(w38Var.f80606y);
                    float height = rectF.height() / 2.0f;
                    canvas.drawRoundRect(rectF, height, height, paint);
                    super.dispatchDraw(canvas);
                    break;
                }
                super.dispatchDraw(canvas);
                break;
            case 4:
                xf3 xf3Var = (xf3) obj;
                l36 l36Var2 = xf3Var.f6652i0;
                g83 g83Var = xf3Var.f6650g0;
                uv9 uv9Var = xf3Var.f6651h0;
                if (uv9Var != null && g83Var != null && l36Var2 != null && uv9Var.f47117q0) {
                    canvas.save();
                    invalidate();
                    int mo91b = uv9Var.mo91b() - 1;
                    while (true) {
                        if (i < getChildCount()) {
                            View childAt = getChildAt(i);
                            if (RecyclerView.m1267U(childAt) == mo91b) {
                                canvas.clipRect(0.0f, 0.0f, getWidth(), childAt.getTranslationY() + childAt.getBottom());
                            } else {
                                i++;
                            }
                        }
                    }
                }
                super.dispatchDraw(canvas);
                if (uv9Var != null && g83Var != null && l36Var2 != null && uv9Var.f47117q0) {
                    canvas.restore();
                }
                if (uv9Var != null && uv9Var.f47121s0 != null) {
                    canvas.save();
                    canvas.translate(uv9Var.f47121s0.getLeft(), uv9Var.f47121s0.getTranslationY() + uv9Var.f47121s0.getTop());
                    uv9Var.f47121s0.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b = this.f77434i3;
        Object obj = this.f77435j3;
        switch (b) {
            case 1:
                z29 z29Var = (z29) obj;
                if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    if (motionEvent.getAction() == 1 && z29Var.getPullingLeftProgress() > 0.95f) {
                        z29Var.m33471o();
                    } else if (z29Var.f92070F0 != 0.0f) {
                        ValueAnimator valueAnimator = z29Var.f92067C0;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(z29Var.f92070F0, 0.0f);
                        z29Var.f92067C0 = ofFloat;
                        ofFloat.addUpdateListener(new dp8(z29Var, (byte) 11));
                        z29Var.f92067C0.setDuration(150L);
                        z29Var.f92067C0.start();
                    }
                }
                break;
            case 3:
                LinearLayout linearLayout = ((dv9) obj).f13477f;
                if (linearLayout == null || linearLayout.getAlpha() <= 0.5f) {
                    break;
                }
                break;
            case 9:
                pne pneVar = (pne) obj;
                if (motionEvent.getAction() == 0 && motionEvent.getY() < pneVar.m23152C0(true) - getTop()) {
                    pneVar.dismiss();
                    break;
                } else {
                    break;
                }
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        byte b = this.f77434i3;
        Object obj = this.f77435j3;
        switch (b) {
            case 1:
                m39 m39Var = ((z29) obj).f92145p0;
                if (m39Var == null || !(view instanceof x29) || !((x29) view).f84541e.equals(m39Var)) {
                    break;
                }
                break;
            case 8:
                l1b l1bVar = (l1b) obj;
                C0954jq c0954jq = l1bVar.f39397e2;
                if (!(view instanceof qza) || !l1bVar.f39377K1) {
                    break;
                } else {
                    int m18322b = l1bVar.f39405l1.m1304W(view).m18322b();
                    canvas.save();
                    ArrayList arrayList = (ArrayList) c0954jq.f34943d;
                    canvas.rotate(arrayList.isEmpty() ? 0.0f : ((Float) arrayList.get(m18322b - ((m18322b / 6) * 6))).floatValue(), (view.getMeasuredWidth() / 2.0f) + view.getLeft(), (view.getMeasuredHeight() / 2.0f) + view.getTop());
                    ArrayList arrayList2 = (ArrayList) c0954jq.f34944e;
                    float floatValue = arrayList2.isEmpty() ? 0.0f : ((Float) arrayList2.get(m18322b - ((m18322b / 6) * 6))).floatValue();
                    ArrayList arrayList3 = (ArrayList) c0954jq.f34945f;
                    canvas.translate(floatValue, arrayList3.isEmpty() ? 0.0f : ((Float) arrayList3.get(m18322b - ((m18322b / 6) * 6))).floatValue());
                    boolean drawChild = super.drawChild(canvas, view, j);
                    canvas.restore();
                    invalidate();
                    break;
                }
                break;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f77434i3) {
            case 0:
                super.invalidate();
                e38 e38Var = ((w38) this.f77435j3).f80588J;
                if (e38Var != null) {
                    e38Var.run();
                    break;
                }
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        byte b = this.f77434i3;
        s7e s7eVar = this.f49483r2;
        Object obj = this.f77435j3;
        switch (b) {
            case 6:
                return super.onInterceptTouchEvent(motionEvent) || bu2.m2697e().m2704h(motionEvent, ((lga) obj).f40555k1, null, s7eVar);
            case 7:
            default:
                return super.onInterceptTouchEvent(motionEvent);
            case 8:
                l1b l1bVar = (l1b) obj;
                if (l1bVar.f39377K1) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                return super.onInterceptTouchEvent(motionEvent) || bu2.m2697e().m2704h(motionEvent, l1bVar.f39405l1, l1bVar.f39398f2, s7eVar);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        byte b = this.f77434i3;
        Object obj = this.f77435j3;
        switch (b) {
            case 2:
                super.onLayout(z, i, i2, i3, i4);
                ((qu9) obj).m25144a();
                break;
            case 7:
                ((aoa) obj).m2821z0();
                super.onLayout(z, i, i2, i3, i4);
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        switch (this.f77434i3) {
            case 9:
                return true;
            default:
                return super.onRequestFocusInDescendants(i, rect);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        switch (this.f77434i3) {
            case 9:
                break;
            default:
                super.requestChildFocus(view, view2);
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        byte b = this.f77434i3;
        Object obj = this.f77435j3;
        switch (b) {
            case 6:
                if (!((lga) obj).f40560p1) {
                    super.requestLayout();
                    break;
                }
                break;
            case 7:
            default:
                super.requestLayout();
                break;
            case 8:
                if (!((l1b) obj).f39392Z1) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f77434i3) {
            case 11:
                super.setAlpha(f);
                ((g4f) this.f77435j3).invalidate();
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // p000.o59, android.view.View
    public final void setTranslationY(float f) {
        switch (this.f77434i3) {
            case 10:
                super.setTranslationY(f);
                getLocationInWindow(new int[2]);
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v38(KeyEvent.Callback callback, Context context, s7e s7eVar, byte b) {
        super(context, s7eVar);
        this.f77434i3 = b;
        this.f77435j3 = callback;
    }

    /* renamed from: I1 */
    private final void m29751I1(View view, View view2) {
    }
}
