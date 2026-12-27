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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rca extends dfa {

    /* renamed from: A3 */
    public final /* synthetic */ nfa f62840A3;

    /* renamed from: w3 */
    public float f62841w3;

    /* renamed from: x3 */
    public float f62842x3;

    /* renamed from: y3 */
    public final /* synthetic */ oca f62843y3;

    /* renamed from: z3 */
    public final /* synthetic */ pca f62844z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rca(nfa nfaVar, Context context, ckb ckbVar, oca ocaVar, pca pcaVar) {
        super(context, ckbVar);
        this.f62840A3 = nfaVar;
        this.f62843y3 = ocaVar;
        this.f62844z3 = pcaVar;
    }

    @Override // p000.dfa
    /* renamed from: G1 */
    public final void mo5587G1(rfa rfaVar) {
        int messageId = rfaVar.getMessageId();
        oca ocaVar = this.f62843y3;
        if (messageId != ocaVar.f29832J || !rfaVar.f63115c.m17940B()) {
            rfaVar.setHighlightProgress(0.0f);
            return;
        }
        if (!ocaVar.f29833K) {
            ocaVar.f29834L = 0.0f;
            ocaVar.f29833K = true;
        }
        float f = ocaVar.f29834L;
        rfaVar.setHighlightProgress(f < 0.3f ? f / 0.3f : f > 0.7f ? (1.0f - f) / 0.3f : 1.0f);
    }

    @Override // p000.dfa
    /* renamed from: H1 */
    public final boolean mo5588H1() {
        return this.f62840A3.f45556r1;
    }

    @Override // p000.dfa
    /* renamed from: I1 */
    public final boolean mo5589I1() {
        return nfa.m16338m0(this.f62840A3.f45560s1);
    }

    @Override // p000.dfa
    /* renamed from: J1 */
    public final boolean mo5590J1() {
        return this == this.f62843y3.f29845h;
    }

    /* renamed from: K1 */
    public final View m23439K1() {
        try {
            for (Object parent = getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
                if (parent != this && (parent instanceof RecyclerView)) {
                    return (View) parent;
                }
            }
            return null;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    @Override // p000.h49
    /* renamed from: b1 */
    public final Integer mo3354b1(int i) {
        m49 adapter = getAdapter();
        zda zdaVar = this.f62840A3.f45477T;
        if (adapter == zdaVar && zdaVar.f89921e > 0 && i == zdaVar.f89920d.size() - 1) {
            return 0;
        }
        return super.mo3354b1(i);
    }

    @Override // p000.dfa, p000.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        View childAt;
        View childAt2;
        m49 adapter = getAdapter();
        nfa nfaVar = this.f62840A3;
        AbstractC1227e abstractC1227e = nfaVar.f45581y1;
        wda wdaVar = nfaVar.f45516f0;
        ica icaVar = nfaVar.f45523h0;
        oca ocaVar = this.f62843y3;
        if ((adapter == icaVar || getAdapter() == wdaVar) && getChildCount() > 0 && (childAt = getChildAt(0)) != null && RecyclerView.m1530S(childAt) == 0) {
            int top = childAt.getTop();
            if (nfaVar.f45556r1) {
                if (nfaVar.f45560s1 == (getAdapter() == wdaVar ? 8 : 9) && ocaVar.f29846n.getChildCount() > 0 && (childAt2 = ocaVar.f29846n.getChildAt(0)) != null) {
                    ocaVar.f29846n.getClass();
                    if (RecyclerView.m1530S(childAt2) == 0) {
                        top = AbstractC1097nl.m16702X1(nfaVar.f45552q1, top, childAt2.getTop());
                    }
                }
            }
            if (getAdapter() != wdaVar && getMeasuredWidth() > AbstractC1097nl.m16645M(60.0f)) {
                if (this.f12512p3 == null) {
                    TextPaint textPaint = new TextPaint(1);
                    this.f12512p3 = textPaint;
                    textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
                }
                this.f12512p3.setColor(gkb.m9653w0(gkb.f24268z6, this.f25944o2));
                int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(60.0f);
                StaticLayout staticLayout = this.f12513q3;
                if (staticLayout == null || staticLayout.getWidth() != measuredWidth) {
                    this.f12513q3 = new StaticLayout(s76.m24195M0(nfaVar.mo2801n0() ? abstractC1227e != null && ha2.m10349V(abstractC1227e.getMessagesController().m5212M0(Long.valueOf(-nfaVar.f45539m1))) ? 2131746308 : 2131746304 : 2131746303, null), this.f12512p3, measuredWidth, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                    this.f12514r3 = 0.0f;
                    this.f12515s3 = measuredWidth;
                    for (int i = 0; i < this.f12513q3.getLineCount(); i++) {
                        this.f12514r3 = Math.max(this.f12514r3, this.f12513q3.getLineWidth(i));
                        this.f12515s3 = Math.min(this.f12515s3, this.f12513q3.getLineLeft(i));
                    }
                }
                canvas.save();
                ug9.m26553m(this.f12513q3.getHeight() + AbstractC1097nl.m16645M(64.0f), 2.0f, top, ((getWidth() - this.f12514r3) / 2.0f) - this.f12515s3, canvas);
                this.f12513q3.draw(canvas);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
        if (ocaVar.f29833K) {
            float f = ocaVar.f29834L + 0.010666667f;
            ocaVar.f29834L = f;
            if (f >= 1.0f) {
                ocaVar.f29834L = 0.0f;
                ocaVar.f29833K = false;
                ocaVar.f29832J = 0;
            }
            invalidate();
        }
        o7c o7cVar = this.f12516t3;
        if (o7cVar == null) {
            int currentAccount = abstractC1227e.getCurrentAccount();
            o7c[] o7cVarArr = o7c.f48116f;
            if (o7cVarArr[currentAccount] == null) {
                o7cVarArr[currentAccount] = new o7c(currentAccount);
            }
            o7cVar = o7cVarArr[currentAccount];
            this.f12516t3 = o7cVar;
        }
        o7cVar.m17278a(this);
        if (nfaVar.f45556r1) {
            return;
        }
        nfaVar.f45560s1 = -1;
    }

    @Override // p000.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        AbstractC1227e abstractC1227e = this.f62840A3.f45581y1;
        if (abstractC1227e == null || !abstractC1227e.isInPreviewMode()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.f62841w3 = motionEvent.getY();
        if (motionEvent.getAction() == 1) {
            abstractC1227e.finishPreviewFragment();
            return true;
        }
        if (motionEvent.getAction() == 2) {
            float f = this.f62842x3 - this.f62841w3;
            abstractC1227e.movePreviewFragment(f);
            if (f < 0.0f) {
                this.f62842x3 = this.f62841w3;
            }
        }
        return true;
    }

    @Override // p000.dfa
    public final int getAnimateToColumnsCount() {
        return this.f62840A3.f45563t1;
    }

    @Override // p000.dfa
    public final float getChangeColumnsProgress() {
        return this.f62840A3.f45552q1;
    }

    @Override // p000.dfa
    public final int getColumnsCount() {
        nfa nfaVar = this.f62840A3;
        boolean m16338m0 = nfa.m16338m0(nfaVar.f45560s1);
        int[] iArr = nfaVar.f45549p1;
        return m16338m0 ? iArr[1] : iArr[0];
    }

    @Override // p000.dfa
    public final SparseArray getMessageAlphaEnter() {
        return this.f62840A3.f45482U1;
    }

    @Override // p000.dfa
    public final p39 getMovingAdapter() {
        nfa nfaVar = this.f62840A3;
        return nfa.m16338m0(nfaVar.f45560s1) ? nfaVar.m16344A1(nfaVar.f45560s1) : nfaVar.f45450K;
    }

    @Override // p000.dfa
    public final p39 getSupportingAdapter() {
        nfa nfaVar = this.f62840A3;
        return nfa.m16338m0(nfaVar.f45560s1) ? nfaVar.m16347B1(nfaVar.f45560s1) : nfaVar.f45453L;
    }

    @Override // p000.dfa
    public final hea getSupportingListView() {
        return this.f62843y3.f29846n;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    /* renamed from: o0 */
    public final void mo1588o0(int i) {
        AbstractC1227e abstractC1227e;
        boolean z = this.f25874J1;
        nfa nfaVar = this.f62840A3;
        if (z && nfaVar.getSelectedTab() == 11 && (abstractC1227e = nfaVar.f45581y1) != null) {
            AbstractC1097nl.m16822v1(abstractC1227e.getParentActivity().getCurrentFocus());
        }
        nfaVar.m16351D();
        m49 adapter = getAdapter();
        wea weaVar = nfaVar.f45468Q;
        if (adapter == weaVar) {
            ArrayList arrayList = weaVar.f80370h;
            arrayList.clear();
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                View childAt = getChildAt(i2);
                if (childAt instanceof g92) {
                    arrayList.add(((g92) childAt).getMessageObject());
                }
            }
            d97.m5125s1(weaVar.f80367d).m5336i(arrayList, weaVar.f80373s.f45539m1);
        }
    }

    @Override // p000.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        oca ocaVar = this.f62843y3;
        this.f62840A3.m16342A(ocaVar, ocaVar.f29845h, this.f62844z3);
        if (ocaVar.f29828F == 0) {
            PhotoViewer.m19647r0().m19800r();
        }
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
            f84.m7252g(e);
        }
        if (i == 4096) {
            View m23439K1 = m23439K1();
            if (m23439K1 != null && m23439K1.canScrollVertically(1) && m23439K1.performAccessibilityAction(i, bundle)) {
            }
            return super.performAccessibilityAction(i, bundle);
        }
        if (i == 8192) {
            if (!canScrollVertically(-1)) {
                View m23439K12 = m23439K1();
                if (m23439K12 != null) {
                    if (m23439K12.canScrollVertically(-1)) {
                    }
                }
            }
        }
        return super.performAccessibilityAction(i, bundle);
        return true;
    }
}
