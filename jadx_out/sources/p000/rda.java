package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Bundle;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rda extends lfa {

    /* renamed from: u3 */
    public float f65901u3;

    /* renamed from: v3 */
    public float f65902v3;

    /* renamed from: w3 */
    public final /* synthetic */ oda f65903w3;

    /* renamed from: x3 */
    public final /* synthetic */ pda f65904x3;

    /* renamed from: y3 */
    public final /* synthetic */ ufa f65905y3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rda(ufa ufaVar, Context context, s7e s7eVar, oda odaVar, pda pdaVar) {
        super(context, s7eVar);
        this.f65905y3 = ufaVar;
        this.f65903w3 = odaVar;
        this.f65904x3 = pdaVar;
    }

    @Override // p000.lfa
    /* renamed from: I1 */
    public final void mo15510I1(xfa xfaVar) {
        int messageId = xfaVar.getMessageId();
        oda odaVar = this.f65903w3;
        if (messageId != odaVar.f69231K || !xfaVar.f85846c.m18874A()) {
            xfaVar.setHighlightProgress(0.0f);
            return;
        }
        if (!odaVar.f69232L) {
            odaVar.f69233M = 0.0f;
            odaVar.f69232L = true;
        }
        float f = odaVar.f69233M;
        xfaVar.setHighlightProgress(f < 0.3f ? f / 0.3f : f > 0.7f ? (1.0f - f) / 0.3f : 1.0f);
    }

    /* renamed from: L1 */
    public final View m25938L1() {
        try {
            for (Object parent = getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
                if (parent != this && (parent instanceof RecyclerView)) {
                    return (View) parent;
                }
            }
            return null;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    @Override // p000.o59
    /* renamed from: d1 */
    public final Integer mo6690d1(int i) {
        s59 adapter = getAdapter();
        iea ieaVar = this.f65905y3.f75427J;
        if (adapter == ieaVar && ieaVar.f30187e > 0 && i == ieaVar.f30186d.size() - 1) {
            return 0;
        }
        return super.mo6690d1(i);
    }

    @Override // p000.lfa, p000.o59, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        s59 adapter = getAdapter();
        ufa ufaVar = this.f65905y3;
        AbstractC1224e abstractC1224e = ufaVar.f75511k1;
        hea heaVar = ufaVar.f75457T;
        oda odaVar = this.f65903w3;
        if (adapter == heaVar && getChildCount() > 0) {
            int i = sea.f69227T;
            float m26895d = odaVar.m26895d();
            if (!Float.isNaN(m26895d) && getMeasuredWidth() > AbstractC0361gm.m8796M(60.0f)) {
                if (this.f40495n3 == null) {
                    TextPaint textPaint = new TextPaint(1);
                    this.f40495n3 = textPaint;
                    textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
                }
                this.f40495n3.setColor(w7e.m30895u0(w7e.f81992t6, this.f49483r2));
                int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(60.0f);
                StaticLayout staticLayout = this.f40496o3;
                if (staticLayout == null || staticLayout.getWidth() != measuredWidth) {
                    this.f40496o3 = new StaticLayout(x96.m31732M0(ufaVar.mo15591o0() ? abstractC1224e != null && ia2.m11621V(abstractC1224e.getMessagesController().m25636O0(Long.valueOf(-ufaVar.f75485c1))) ? 2131746197 : 2131746193 : 2131746192, null), this.f40495n3, measuredWidth, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                    this.f40497p3 = 0.0f;
                    this.f40498q3 = measuredWidth;
                    for (int i2 = 0; i2 < this.f40496o3.getLineCount(); i2++) {
                        this.f40497p3 = Math.max(this.f40497p3, this.f40496o3.getLineWidth(i2));
                        this.f40498q3 = Math.min(this.f40498q3, this.f40496o3.getLineLeft(i2));
                    }
                }
                canvas.save();
                kx8.m14956n(this.f40496o3.getHeight() + AbstractC0361gm.m8796M(64.0f), 2.0f, m26895d, ((getWidth() - this.f40497p3) / 2.0f) - this.f40498q3, canvas);
                this.f40496o3.draw(canvas);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
        if (odaVar.f69232L) {
            float f = odaVar.f69233M + 0.010666667f;
            odaVar.f69233M = f;
            if (f >= 1.0f) {
                odaVar.f69233M = 0.0f;
                odaVar.f69232L = false;
                odaVar.f69231K = 0;
            }
            invalidate();
        }
        yle yleVar = this.f40499r3;
        if (yleVar == null) {
            int currentAccount = abstractC1224e.getCurrentAccount();
            yle[] yleVarArr = yle.f90217h;
            if (yleVarArr[currentAccount] == null) {
                yleVarArr[currentAccount] = new yle(currentAccount, (byte) 1);
            }
            yleVar = yleVarArr[currentAccount];
            this.f40499r3 = yleVar;
        }
        yleVar.m33096c(this);
    }

    @Override // p000.o59, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        AbstractC1224e abstractC1224e = this.f65905y3.f75511k1;
        if (abstractC1224e == null || !abstractC1224e.isInPreviewMode()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.f65901u3 = motionEvent.getY();
        if (motionEvent.getAction() == 1) {
            abstractC1224e.finishPreviewFragment();
            return true;
        }
        if (motionEvent.getAction() == 2) {
            float f = this.f65902v3 - this.f65901u3;
            abstractC1224e.movePreviewFragment(f);
            if (f < 0.0f) {
                this.f65902v3 = this.f65901u3;
            }
        }
        return true;
    }

    @Override // p000.lfa
    public final SparseArray getMessageAlphaEnter() {
        return this.f65905y3.f75418F1;
    }

    @Override // p000.lfa, p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        oda odaVar = this.f65903w3;
        this.f65905y3.m28964A(odaVar, odaVar.f69246h, this.f65904x3);
        if (odaVar.f69252y == 0) {
            PhotoViewer.m20669s0().m20826s();
        }
    }

    @Override // p000.o59, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        b65 b65Var;
        int measuredWidth = getMeasuredWidth();
        oda odaVar = this.f65903w3;
        if (measuredWidth > 0 && View.MeasureSpec.getSize(i) != getMeasuredWidth() && (b65Var = odaVar.f69235O) != null) {
            b65Var.m1964c();
        }
        ufa.m28949L1(odaVar, View.MeasureSpec.getSize(i));
        super.onMeasure(i, i2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0033, code lost:
    
        if (r2.performAccessibilityAction(r4, r5) != false) goto L26;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        try {
        } catch (Exception e) {
            u94.m28732g(e);
        }
        if (i == 4096) {
            View m25938L1 = m25938L1();
            if (m25938L1 != null && m25938L1.canScrollVertically(1) && m25938L1.performAccessibilityAction(i, bundle)) {
            }
            return super.performAccessibilityAction(i, bundle);
        }
        if (i == 8192) {
            if (!canScrollVertically(-1)) {
                View m25938L12 = m25938L1();
                if (m25938L12 != null) {
                    if (m25938L12.canScrollVertically(-1)) {
                    }
                }
            }
        }
        return super.performAccessibilityAction(i, bundle);
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: q0 */
    public final void mo1331q0(int i) {
        AbstractC1224e abstractC1224e;
        boolean z = this.f49414M1;
        ufa ufaVar = this.f65905y3;
        if (z && ufaVar.getSelectedTab() == 11 && (abstractC1224e = ufaVar.f75511k1) != null) {
            AbstractC0361gm.m8987x1(abstractC1224e.getParentActivity().getCurrentFocus());
        }
        ufaVar.m28969C();
        s59 adapter = getAdapter();
        efa efaVar = ufaVar.f75543y;
        if (adapter == efaVar) {
            ArrayList arrayList = efaVar.f15372h;
            arrayList.clear();
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                View childAt = getChildAt(i2);
                if (childAt instanceof g92) {
                    arrayList.add(((g92) childAt).getMessageObject());
                }
            }
            ra7.m25539w1(efaVar.f15369d).m25753i(arrayList, efaVar.f15375s.f75485c1);
        }
    }
}
