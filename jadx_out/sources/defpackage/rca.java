package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rca extends dfa {
    public final /* synthetic */ nfa A3;
    public float w3;
    public float x3;
    public final /* synthetic */ oca y3;
    public final /* synthetic */ pca z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rca(nfa nfaVar, Context context, ckb ckbVar, oca ocaVar, pca pcaVar) {
        super(context, ckbVar);
        this.A3 = nfaVar;
        this.y3 = ocaVar;
        this.z3 = pcaVar;
    }

    @Override // defpackage.dfa
    public final void G1(rfa rfaVar) {
        int messageId = rfaVar.getMessageId();
        oca ocaVar = this.y3;
        if (messageId != ocaVar.J || !rfaVar.c.B()) {
            rfaVar.setHighlightProgress(0.0f);
            return;
        }
        if (!ocaVar.K) {
            ocaVar.L = 0.0f;
            ocaVar.K = true;
        }
        float f = ocaVar.L;
        rfaVar.setHighlightProgress(f < 0.3f ? f / 0.3f : f > 0.7f ? (1.0f - f) / 0.3f : 1.0f);
    }

    @Override // defpackage.dfa
    public final boolean H1() {
        return this.A3.r1;
    }

    @Override // defpackage.dfa
    public final boolean I1() {
        return nfa.m0(this.A3.s1);
    }

    @Override // defpackage.dfa
    public final boolean J1() {
        return this == this.y3.h;
    }

    public final View K1() {
        try {
            for (Object parent = getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
                if (parent != this && (parent instanceof RecyclerView)) {
                    return (View) parent;
                }
            }
            return null;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    @Override // defpackage.h49
    public final Integer b1(int i) {
        m49 adapter = getAdapter();
        zda zdaVar = this.A3.T;
        if (adapter == zdaVar && zdaVar.e > 0 && i == zdaVar.d.size() - 1) {
            return 0;
        }
        return super.b1(i);
    }

    @Override // defpackage.dfa, defpackage.h49, android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        View childAt;
        View childAt2;
        m49 adapter = getAdapter();
        nfa nfaVar = this.A3;
        e eVar = nfaVar.y1;
        wda wdaVar = nfaVar.f0;
        ica icaVar = nfaVar.h0;
        oca ocaVar = this.y3;
        if ((adapter == icaVar || getAdapter() == wdaVar) && getChildCount() > 0 && (childAt = getChildAt(0)) != null && RecyclerView.S(childAt) == 0) {
            int top = childAt.getTop();
            if (nfaVar.r1) {
                if (nfaVar.s1 == (getAdapter() == wdaVar ? 8 : 9) && ocaVar.n.getChildCount() > 0 && (childAt2 = ocaVar.n.getChildAt(0)) != null) {
                    ocaVar.n.getClass();
                    if (RecyclerView.S(childAt2) == 0) {
                        top = nl.X1(nfaVar.q1, top, childAt2.getTop());
                    }
                }
            }
            if (getAdapter() != wdaVar && getMeasuredWidth() > nl.M(60.0f)) {
                if (this.p3 == null) {
                    TextPaint textPaint = new TextPaint(1);
                    this.p3 = textPaint;
                    textPaint.setTextSize(nl.M(14.0f));
                }
                this.p3.setColor(gkb.w0(gkb.z6, this.o2));
                int measuredWidth = getMeasuredWidth() - nl.M(60.0f);
                StaticLayout staticLayout = this.q3;
                if (staticLayout == null || staticLayout.getWidth() != measuredWidth) {
                    this.q3 = new StaticLayout(s76.M0(nfaVar.n0() ? eVar != null && ha2.V(eVar.getMessagesController().M0(Long.valueOf(-nfaVar.m1))) ? 2131746308 : 2131746304 : 2131746303, null), this.p3, measuredWidth, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                    this.r3 = 0.0f;
                    this.s3 = measuredWidth;
                    for (int i = 0; i < this.q3.getLineCount(); i++) {
                        this.r3 = Math.max(this.r3, this.q3.getLineWidth(i));
                        this.s3 = Math.min(this.s3, this.q3.getLineLeft(i));
                    }
                }
                canvas.save();
                ug9.m(this.q3.getHeight() + nl.M(64.0f), 2.0f, top, ((getWidth() - this.r3) / 2.0f) - this.s3, canvas);
                this.q3.draw(canvas);
                canvas.restore();
            }
        }
        super.dispatchDraw(canvas);
        if (ocaVar.K) {
            float f = ocaVar.L + 0.010666667f;
            ocaVar.L = f;
            if (f >= 1.0f) {
                ocaVar.L = 0.0f;
                ocaVar.K = false;
                ocaVar.J = 0;
            }
            invalidate();
        }
        o7c o7cVar = this.t3;
        if (o7cVar == null) {
            int currentAccount = eVar.getCurrentAccount();
            o7c[] o7cVarArr = o7c.f;
            if (o7cVarArr[currentAccount] == null) {
                o7cVarArr[currentAccount] = new o7c(currentAccount);
            }
            o7cVar = o7cVarArr[currentAccount];
            this.t3 = o7cVar;
        }
        o7cVar.a(this);
        if (nfaVar.r1) {
            return;
        }
        nfaVar.s1 = -1;
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        e eVar = this.A3.y1;
        if (eVar == null || !eVar.isInPreviewMode()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        this.w3 = motionEvent.getY();
        if (motionEvent.getAction() == 1) {
            eVar.finishPreviewFragment();
            return true;
        }
        if (motionEvent.getAction() == 2) {
            float f = this.x3 - this.w3;
            eVar.movePreviewFragment(f);
            if (f < 0.0f) {
                this.x3 = this.w3;
            }
        }
        return true;
    }

    @Override // defpackage.dfa
    public final int getAnimateToColumnsCount() {
        return this.A3.t1;
    }

    @Override // defpackage.dfa
    public final float getChangeColumnsProgress() {
        return this.A3.q1;
    }

    @Override // defpackage.dfa
    public final int getColumnsCount() {
        nfa nfaVar = this.A3;
        boolean m0 = nfa.m0(nfaVar.s1);
        int[] iArr = nfaVar.p1;
        return m0 ? iArr[1] : iArr[0];
    }

    @Override // defpackage.dfa
    public final SparseArray getMessageAlphaEnter() {
        return this.A3.U1;
    }

    @Override // defpackage.dfa
    public final p39 getMovingAdapter() {
        nfa nfaVar = this.A3;
        return nfa.m0(nfaVar.s1) ? nfaVar.A1(nfaVar.s1) : nfaVar.K;
    }

    @Override // defpackage.dfa
    public final p39 getSupportingAdapter() {
        nfa nfaVar = this.A3;
        return nfa.m0(nfaVar.s1) ? nfaVar.B1(nfaVar.s1) : nfaVar.L;
    }

    @Override // defpackage.dfa
    public final hea getSupportingListView() {
        return this.y3.n;
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final void o0(int i) {
        e eVar;
        boolean z = this.J1;
        nfa nfaVar = this.A3;
        if (z && nfaVar.getSelectedTab() == 11 && (eVar = nfaVar.y1) != null) {
            nl.v1(eVar.getParentActivity().getCurrentFocus());
        }
        nfaVar.D();
        m49 adapter = getAdapter();
        wea weaVar = nfaVar.Q;
        if (adapter == weaVar) {
            ArrayList arrayList = weaVar.h;
            arrayList.clear();
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                View childAt = getChildAt(i2);
                if (childAt instanceof g92) {
                    arrayList.add(((g92) childAt).getMessageObject());
                }
            }
            d97.s1(weaVar.d).i(arrayList, weaVar.s.m1);
        }
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        oca ocaVar = this.y3;
        this.A3.A(ocaVar, ocaVar.h, this.z3);
        if (ocaVar.F == 0) {
            PhotoViewer.r0().r();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0033, code lost:
    
        if (r2.performAccessibilityAction(r4, r5) != false) goto L26;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean performAccessibilityAction(int r4, android.os.Bundle r5) {
        /*
            r3 = this;
            r0 = 4096(0x1000, float:5.74E-42)
            r1 = 1
            if (r4 != r0) goto L18
            android.view.View r0 = r3.K1()     // Catch: java.lang.Exception -> L36
            if (r0 == 0) goto L3a
            boolean r2 = r0.canScrollVertically(r1)     // Catch: java.lang.Exception -> L36
            if (r2 == 0) goto L3a
            boolean r0 = r0.performAccessibilityAction(r4, r5)     // Catch: java.lang.Exception -> L36
            if (r0 == 0) goto L3a
            goto L35
        L18:
            r0 = 8192(0x2000, float:1.148E-41)
            if (r4 != r0) goto L3a
            r0 = -1
            boolean r2 = r3.canScrollVertically(r0)     // Catch: java.lang.Exception -> L36
            if (r2 != 0) goto L3a
            android.view.View r2 = r3.K1()     // Catch: java.lang.Exception -> L36
            if (r2 == 0) goto L3a
            boolean r0 = r2.canScrollVertically(r0)     // Catch: java.lang.Exception -> L36
            if (r0 == 0) goto L3a
            boolean r0 = r2.performAccessibilityAction(r4, r5)     // Catch: java.lang.Exception -> L36
            if (r0 == 0) goto L3a
        L35:
            return r1
        L36:
            r0 = move-exception
            defpackage.f84.g(r0)
        L3a:
            boolean r3 = super.performAccessibilityAction(r4, r5)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rca.performAccessibilityAction(int, android.os.Bundle):boolean");
    }
}
