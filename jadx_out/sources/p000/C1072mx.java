package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.LongSparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.p006ui.C1289k;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: mx */
/* loaded from: classes2.dex */
public final class C1072mx extends o59 {

    /* renamed from: i3 */
    public final /* synthetic */ byte f45193i3 = 2;

    /* renamed from: j3 */
    public final Object f45194j3;

    /* renamed from: k3 */
    public final /* synthetic */ KeyEvent.Callback f45195k3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1072mx(qi2 qi2Var, Activity activity) {
        super(activity, null);
        this.f45195k3 = qi2Var;
        this.f45194j3 = new iq2((byte) 14);
    }

    /* renamed from: I1 */
    public final void m17154I1(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int childCount = getChildCount();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if ((childAt.getTag() instanceof Integer) && ((Integer) childAt.getTag()).intValue() == 90 && childAt.getBottom() < getMeasuredHeight()) {
                int measuredHeight = getMeasuredHeight();
                childAt.layout(0, measuredHeight - childAt.getMeasuredHeight(), childAt.getMeasuredWidth(), measuredHeight);
                return;
            }
        }
    }

    @Override // p000.o59
    /* renamed from: L0 */
    public final boolean mo2419L0(float f) {
        switch (this.f45193i3) {
            case 4:
                return f >= ((float) (AbstractC0361gm.m8796M(58.0f) + ((xpe) this.f45195k3).f87068I));
            default:
                return super.mo2419L0(f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    @Override // p000.o59, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        boolean z;
        int i;
        byte b = this.f45193i3;
        KeyEvent.Callback callback = this.f45195k3;
        Object obj = this.f45194j3;
        switch (b) {
            case 0:
                HashSet hashSet = C1290l.f56466g1;
                ((C1290l) obj).m21642k();
                super.dispatchDraw(canvas);
                break;
            case 1:
                qi2 qi2Var = (qi2) callback;
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (qi2Var.f63083d * 255.0f), 31);
                canvas.save();
                float paddingLeft = getPaddingLeft();
                float width = getWidth() - getPaddingRight();
                canvas.clipRect(paddingLeft, 0.0f, width, getHeight());
                canvas.translate((1.0f - qi2Var.f63083d) * width, 0.0f);
                super.dispatchDraw(canvas);
                canvas.restore();
                canvas.save();
                RectF rectF = AbstractC0361gm.f23037P;
                rectF.set(paddingLeft, 0.0f, AbstractC0361gm.m8796M(12.0f) + paddingLeft, getHeight());
                iq2 iq2Var = (iq2) obj;
                iq2Var.m12024o(canvas, rectF, 0, qi2Var.f63083d);
                rectF.set(width - AbstractC0361gm.m8796M(12.0f), 0.0f, width, getHeight());
                iq2Var.m12024o(canvas, rectF, 2, qi2Var.f63083d);
                canvas.restore();
                canvas.restore();
                break;
            case 2:
                Paint paint = (Paint) obj;
                lv3 lv3Var = (lv3) callback;
                C1025ln c1025ln = lv3Var.f41773F1;
                if (c1025ln != null && lv3Var.f41771D1 >= 0 && lv3Var.f41772E1 >= 0 && lv3Var.f41788q1 != null && this.f2674K) {
                    float m15744f = c1025ln.m15744f(false, 0.0f);
                    if (m15744f > 0.0f) {
                        int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        int i3 = TLObject.FLAG_31;
                        for (int i4 = 0; i4 < getChildCount(); i4++) {
                            View childAt = getChildAt(i4);
                            int m1267U = RecyclerView.m1267U(childAt);
                            if (m1267U != -1 && m1267U >= lv3Var.f41771D1 && m1267U <= lv3Var.f41772E1) {
                                i2 = Math.min(i2, childAt.getTop() + ((int) childAt.getTranslationY()));
                                i3 = Math.max(i3, childAt.getBottom() + ((int) childAt.getTranslationY()));
                            }
                        }
                        if (i2 < i3) {
                            paint.setColor(w7e.m30884q1(m15744f, w7e.m30895u0(w7e.f82072we, this.f49483r2)));
                            canvas.drawRect(0.0f, i2, getMeasuredWidth(), i3, paint);
                        }
                        invalidate();
                    }
                }
                super.dispatchDraw(canvas);
                break;
            case 3:
                LongSparseIntArray longSparseIntArray = (LongSparseIntArray) obj;
                v85 v85Var = (v85) callback;
                RectF rectF2 = v85Var.f78109o2;
                LongSparseIntArray longSparseIntArray2 = v85Var.f78121q4;
                l85 l85Var = v85Var.f78004P1;
                float f2 = Float.MAX_VALUE;
                boolean z2 = l85Var.f39948K != Float.MAX_VALUE;
                longSparseIntArray.clear();
                for (int i5 = 0; i5 < longSparseIntArray2.size(); i5++) {
                    longSparseIntArray.put(longSparseIntArray2.keyAt(i5), 1);
                }
                longSparseIntArray2.clear();
                int childCount = getChildCount();
                float f3 = 0.0f;
                int i6 = 0;
                boolean z3 = false;
                while (i6 < childCount) {
                    View childAt2 = getChildAt(i6);
                    o69 m1294J = m1294J(childAt2);
                    if (m1294J != null) {
                        int i7 = m1294J.f49582f;
                        z = z2;
                        if (i7 != 3 && i7 != 4 && i7 != 5 && i7 != 6 && i7 != 7) {
                            if (i7 == 1) {
                                View view = m1294J.f49577a;
                                if (view instanceof bb5) {
                                    bb5 bb5Var = (bb5) view;
                                    i = childCount;
                                    longSparseIntArray2.append(bb5Var.getPeerId(), 1);
                                    if (longSparseIntArray.get(bb5Var.getPeerId(), 0) == 0) {
                                        z3 = true;
                                    } else {
                                        longSparseIntArray.delete(bb5Var.getPeerId());
                                    }
                                    if (z) {
                                        f3 = Math.max(f3, childAt2.getY() + childAt2.getMeasuredHeight());
                                        f2 = Math.min(f2, Math.max(0.0f, childAt2.getY()));
                                    } else if (!l85Var.f39946I.contains(m1294J)) {
                                        f2 = Math.min(f2, Math.max(0, childAt2.getTop()));
                                        f3 = Math.max(f3, childAt2.getBottom());
                                    }
                                    i6++;
                                    z2 = z;
                                    childCount = i;
                                }
                            }
                            i = childCount;
                            if (z) {
                            }
                            i6++;
                            z2 = z;
                            childCount = i;
                        }
                    } else {
                        z = z2;
                    }
                    i = childCount;
                    i6++;
                    z2 = z;
                    childCount = i;
                }
                boolean z4 = z2;
                if (longSparseIntArray.size() > 0) {
                    z3 = true;
                }
                if (z3) {
                    v85Var.m29917I1();
                }
                if (z4) {
                    float f4 = l85Var.f39948K;
                    float f5 = l85Var.f39943F;
                    float f6 = 1.0f - f5;
                    f = (f2 * f5) + (f4 * f6);
                    f3 = (f3 * f5) + (f6 * l85Var.f39947J);
                } else {
                    f = f2;
                }
                if (f2 != Float.MAX_VALUE) {
                    rectF2.set((getMeasuredWidth() - (AbstractC0361gm.m8833T1() ? Math.min(AbstractC0361gm.m8796M(420.0f), getMeasuredWidth()) : getMeasuredWidth())) >> 1, f, getMeasuredWidth() - r5, Math.min(getMeasuredHeight() - getTranslationY(), f3));
                    canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), v85Var.f78140v2);
                }
                canvas.save();
                canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
                super.dispatchDraw(canvas);
                canvas.restore();
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f45193i3) {
            case 1:
                if (motionEvent.getX() > getPaddingLeft() && motionEvent.getX() < getWidth() - getPaddingRight()) {
                    break;
                }
                break;
            case 4:
                ((xpe) this.f45195k3).f87069J = true;
                break;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f45193i3) {
            case 3:
                if (view != ((v85) this.f45195k3).f77991L4) {
                    break;
                }
                break;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f45193i3) {
            case 2:
                super.onDetachedFromWindow();
                lv3 lv3Var = (lv3) this.f45195k3;
                C0362gn.release(lv3Var.f6392b, (LongSparseArray<C1651vm>) lv3Var.f41782k1);
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        C0973k8 c0973k8;
        byte b = this.f45193i3;
        Object obj = this.f45194j3;
        switch (b) {
            case 0:
                C1290l c1290l = (C1290l) obj;
                if (c1290l.f69437d != null && c1290l.f69435b == null && (((c0973k8 = c1290l.f69432L) == null || !c0973k8.isShowing()) && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3))) {
                    c1290l.f69435b = null;
                    c1290l.f69437d = null;
                    c1290l.f69439f = null;
                } else if (c1290l.f69437d != null && c1290l.f69435b != null && motionEvent.getAction() == 1 && (getAdapter() instanceof C0445iy)) {
                    motionEvent2 = motionEvent;
                    C1290l.m21600i(c1290l, (C0445iy) getAdapter(), motionEvent2, c1290l.f69439f, c1290l.f69437d, 0, 0);
                    return super.onInterceptTouchEvent(motionEvent2);
                }
                motionEvent2 = motionEvent;
                return super.onInterceptTouchEvent(motionEvent2);
            case 1:
                if (motionEvent.getX() <= getPaddingLeft() || motionEvent.getX() >= getWidth() - getPaddingRight()) {
                    return false;
                }
                getParent().requestDisallowInterceptTouchEvent(true);
                return super.onInterceptTouchEvent(motionEvent);
            case 2:
                bu2 m2697e = bu2.m2697e();
                lv3 lv3Var = (lv3) this.f45195k3;
                return super.onInterceptTouchEvent(motionEvent) || m2697e.m2704h(motionEvent, lv3Var.f41787p1, lv3Var.f41774G1, this.f49483r2);
            case 3:
            default:
                return super.onInterceptTouchEvent(motionEvent);
            case 4:
                return super.onInterceptTouchEvent(motionEvent) || ((upe) obj).mo4192d(this, motionEvent);
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        byte b = this.f45193i3;
        KeyEvent.Callback callback = this.f45195k3;
        switch (b) {
            case 0:
                m17154I1(z, i, i2, i3, i4);
                ((C1289k) callback).f56443N = -1.0f;
                break;
            case 1:
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
            case 2:
                super.onLayout(z, i, i2, i3, i4);
                ((lv3) callback).f41786o1.m5527a();
                break;
            case 3:
                super.onLayout(z, i, i2, i3, i4);
                l85 l85Var = ((v85) callback).f78004P1;
                HashSet hashSet = l85Var.f39946I;
                v85 v85Var = l85Var.f39949L;
                HashSet hashSet2 = l85Var.f39945H;
                if (l85Var.f39944G == null) {
                    hashSet2.clear();
                    hashSet2.addAll(l85Var.f20613q);
                    hashSet.clear();
                    hashSet.addAll(l85Var.f20612p);
                    l85Var.f39947J = 0.0f;
                    l85Var.f39948K = Float.MAX_VALUE;
                    if (!hashSet2.isEmpty() || !hashSet.isEmpty()) {
                        C1072mx c1072mx = v85Var.f77976I1;
                        int childCount = c1072mx.getChildCount();
                        for (int i6 = 0; i6 < childCount; i6++) {
                            View childAt = c1072mx.getChildAt(i6);
                            o69 m1294J = c1072mx.m1294J(childAt);
                            if (m1294J != null && (i5 = m1294J.f49582f) != 3 && i5 != 4 && i5 != 5 && i5 != 7 && !hashSet2.contains(m1294J)) {
                                l85Var.f39947J = Math.max(l85Var.f39947J, childAt.getY() + childAt.getMeasuredHeight());
                                l85Var.f39948K = Math.min(l85Var.f39948K, Math.max(0.0f, childAt.getY()));
                            }
                        }
                        l85Var.f39943F = 0.0f;
                        c1072mx.invalidate();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f45193i3) {
            case 2:
                View.MeasureSpec.getSize(i);
                ((lv3) this.f45195k3).f41794w1.m29790x1(40);
                super.onMeasure(i, i2);
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0973k8 c0973k8;
        switch (this.f45193i3) {
            case 0:
                C1290l c1290l = (C1290l) this.f45194j3;
                if (c1290l.f69437d != null && c1290l.f69435b == null && (((c0973k8 = c1290l.f69432L) == null || !c0973k8.isShowing()) && (motionEvent.getAction() == 1 || motionEvent.getAction() == 3))) {
                    c1290l.f69435b = null;
                    c1290l.f69437d = null;
                    c1290l.f69439f = null;
                }
                break;
            case 4:
                if (((xpe) this.f45195k3).f87075P == null) {
                    break;
                }
                break;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: q0 */
    public final void mo1331q0(int i) {
        C1662vx c1662vx;
        switch (this.f45193i3) {
            case 0:
                C1699wx c1699wx = ((C1290l) this.f45194j3).f56501O;
                if (c1699wx != null && (c1662vx = c1699wx.f84152c) != null) {
                    c1662vx.invalidate();
                    break;
                }
                break;
            case 2:
                lv3 lv3Var = (lv3) this.f45195k3;
                lv3Var.f41786o1.m5527a();
                lv3Var.f6392b.invalidate();
                break;
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f45193i3) {
            case 4:
                if (!((xpe) this.f45195k3).f87071L) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    @Override // p000.o59, android.view.View
    public final void setVisibility(int i) {
        switch (this.f45193i3) {
            case 3:
                if (getVisibility() != i) {
                    for (int i2 = 0; i2 < getChildCount(); i2++) {
                        View childAt = getChildAt(i2);
                        if (childAt instanceof b95) {
                            ((v85) this.f45195k3).m29900A0((b95) childAt, childAt.isAttachedToWindow() && i == 0);
                        }
                    }
                }
                super.setVisibility(i);
                break;
            default:
                super.setVisibility(i);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1072mx(xpe xpeVar, Context context, upe upeVar) {
        super(context, null);
        this.f45195k3 = xpeVar;
        this.f45194j3 = upeVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1072mx(lv3 lv3Var, Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f45195k3 = lv3Var;
        this.f45194j3 = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1072mx(v85 v85Var, LaunchActivity launchActivity) {
        super(launchActivity, null);
        this.f45195k3 = v85Var;
        this.f45194j3 = new LongSparseIntArray();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1072mx(C1289k c1289k, Activity activity) {
        super(activity, null);
        this.f45195k3 = c1289k;
        this.f45194j3 = c1289k.f56445P;
    }
}
