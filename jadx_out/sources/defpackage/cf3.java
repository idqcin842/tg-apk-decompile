package defpackage;

import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cf3 extends xi0 implements v2b {
    public static final /* synthetic */ int D3 = 0;
    public o7c A3;
    public int B3;
    public final /* synthetic */ gf3 C3;
    public boolean l3;
    public boolean m3;
    public boolean n3;
    public final ff3 o3;
    public int p3;
    public float q3;
    public final Paint r3;
    public final RectF s3;
    public wd3 t3;
    public LongSparseArray u3;
    public Paint v3;
    public float w3;
    public float x3;
    public float y3;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cf3(gf3 gf3Var, Context context, ff3 ff3Var) {
        super(context, null);
        this.C3 = gf3Var;
        this.m3 = true;
        this.r3 = new Paint();
        this.s3 = new RectF();
        this.x3 = 1.0f;
        this.o3 = ff3Var;
        this.j3 = nl.M(200.0f);
    }

    @Override // defpackage.h49
    public final boolean D1() {
        return true;
    }

    @Override // defpackage.xi0
    public final int G1() {
        return nl.M(48.0f);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0084, code lost:
    
        if ((r4.getTop() - getPaddingTop()) > ((getMeasuredHeight() - getPaddingTop()) / 2.0f)) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I1(defpackage.wd3 r15, float r16, boolean r17) {
        /*
            Method dump skipped, instructions count: 285
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cf3.I1(wd3, float, boolean):void");
    }

    public final void J1(boolean z, ab3 ab3Var) {
        gba.l1 = !gba.l1;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putBoolean("archiveHidden", gba.l1);
        edit.apply();
        gf3 gf3Var = this.C3;
        UndoView v3 = gf3Var.v3();
        if (!gba.l1) {
            v3.l(0L, 7, null, null);
            K1();
            if (!z || ab3Var == null) {
                return;
            }
            ab3Var.a0();
            ab3Var.invalidate();
            return;
        }
        if (ab3Var != null) {
            gf3Var.g2 = true;
            gf3Var.d1 = true;
            int top = (ab3Var.getTop() - getPaddingTop()) + ab3Var.getMeasuredHeight();
            if (gf3Var.L && !gf3Var.F0.g()) {
                gf3Var.S = true;
                top += nl.M(81.0f);
            }
            A0(0, top, d03.g);
            if (z) {
                gf3Var.f1 = true;
            } else {
                K1();
            }
        }
        v3.l(0L, 6, null, null);
    }

    @Override // defpackage.h49
    public final boolean K0(View view) {
        return !(view instanceof yb5) || view.isClickable();
    }

    public final void K1() {
        byte b = gba.l1 ? (byte) 2 : (byte) 0;
        ff3 ff3Var = this.o3;
        ff3Var.w = b;
        kd3 kd3Var = ff3Var.n;
        if (kd3Var != null) {
            kd3Var.X = b != 0;
        }
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        view.setTranslationY(gf3.I4);
        view.setTranslationX(0.0f);
        view.setAlpha(1.0f);
    }

    @Override // defpackage.v2b
    public final void b(int[] iArr) {
        int paddingTop = (int) (getPaddingTop() + this.C3.O);
        iArr[0] = paddingTop;
        iArr[1] = getMeasuredHeight() + paddingTop;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c6  */
    @Override // defpackage.xi0, defpackage.h49, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dispatchDraw(android.graphics.Canvas r26) {
        /*
            Method dump skipped, instructions count: 1209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cf3.dispatchDraw(android.graphics.Canvas):void");
    }

    @Override // defpackage.h49, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0 || motionEvent.getY() >= getPaddingTop() + this.C3.O) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }

    @Override // defpackage.xi0, defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (getItemAnimator() != null && getItemAnimator().k() && (view instanceof ab3) && ((ab3) view).n) {
            return true;
        }
        return super.drawChild(canvas, view, j);
    }

    public float getViewOffset() {
        return gf3.I4;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onDraw(Canvas canvas) {
        ff3 ff3Var = this.o3;
        if (ff3Var.n != null && gf3.I4 != 0.0f) {
            int paddingTop = getPaddingTop();
            if (paddingTop != 0) {
                canvas.save();
                canvas.translate(0.0f, paddingTop);
            }
            ff3Var.n.c(canvas, true);
            if (paddingTop != 0) {
                canvas.restore();
            }
        }
        super.onDraw(canvas);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        a aVar;
        if (this.W1) {
            return false;
        }
        gf3 gf3Var = this.C3;
        if (gf3Var.d1 || this.o3.y.k()) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            aVar = ((e) gf3Var).actionBar;
            gf3Var.e1 = !aVar.C();
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.p3 = getPaddingTop();
        this.C3.A3 = 0.0f;
        this.o3.getClass();
    }

    @Override // defpackage.xi0, defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        a aVar;
        ff3[] ff3VarArr;
        AnimatorSet animatorSet;
        ff3 ff3Var = this.o3;
        int K0 = ff3Var.c.K0();
        gf3 gf3Var = this.C3;
        if (K0 != -1 && ff3Var.e.E == 0 && ff3Var.c.y < 0 && ff3Var.a.getScrollState() != 1) {
            j59 L = ff3Var.a.L(K0);
            if (L == null) {
                L = ff3Var.a.M(K0, false);
            }
            if (L != null) {
                int top = L.a.getTop();
                if (ff3Var.s == 0 && gf3Var.x3() && ff3Var.w == 2) {
                    K0 = Math.max(1, K0);
                }
                this.n3 = true;
                ff3Var.c.g1(K0, (int) ((top - this.p3) + gf3Var.A3 + 0.0f));
                this.n3 = false;
            }
        } else if (K0 == -1 && this.m3) {
            ff3Var.c.g1((ff3Var.s == 0 && gf3Var.x3()) ? 1 : 0, (int) gf3Var.O);
        }
        this.n3 = true;
        int currentActionBarHeight = a.getCurrentActionBarHeight();
        aVar = ((e) gf3Var).actionBar;
        int i3 = currentActionBarHeight + (aVar.getOccupyStatusBar() ? nl.m : 0);
        if (gf3Var.L && !gf3Var.P) {
            i3 += nl.M(81.0f);
        }
        if (!gf3Var.P) {
            i3 += nl.M(48.0f);
        }
        this.B3 = 0;
        float o3 = gf3Var.o3(false);
        jf3 jf3Var = gf3Var.L1;
        float f = jf3Var != null ? jf3Var.getMetadata().c.a : 0.0f;
        float M = nl.M(50.0f);
        ue3 ue3Var = gf3Var.A0;
        int unreadOnlyBannerHeight = (int) ((M + (ue3Var != null ? ue3Var.getUnreadOnlyBannerHeight() : 0.0f)) * o3);
        int i4 = i3 + unreadOnlyBannerHeight;
        this.B3 += unreadOnlyBannerHeight;
        jf3 jf3Var2 = gf3Var.L1;
        if (jf3Var2 != null) {
            int c = (int) jf3Var2.c(nl.U1(nl.M(14.0f), nl.M(7.0f), o3));
            i4 += c;
            this.B3 += c;
        }
        int M2 = i4 - nl.M(Math.max(o3, f) * 5.0f);
        this.B3 -= nl.M(Math.max(o3, f) * 5.0f);
        int E2 = gf3Var.E2();
        if (M2 != this.h3 || E2 != getPaddingBottom()) {
            setTopGlowOffset(M2);
            setPadding(0, M2, 0, E2);
            boolean z = gf3Var.L;
            fg4 fg4Var = ff3Var.x;
            if (z) {
                fg4Var.setPaddingTop(M2 - nl.M(81.0f));
            } else {
                fg4Var.setPaddingTop(M2);
            }
            for (int i5 = 0; i5 < getChildCount(); i5++) {
                if (getChildAt(i5) instanceof qf3) {
                    getChildAt(i5).requestLayout();
                }
            }
        }
        this.n3 = false;
        if (this.m3 && gf3Var.getMessagesController().T1) {
            if (ff3Var.s == 0 && gf3Var.x3()) {
                this.n3 = true;
                ((c16) getLayoutManager()).g1(1, (int) gf3Var.O);
                this.n3 = false;
            }
            this.m3 = false;
        }
        super.onMeasure(i, i2);
        if (gf3Var.n2 || M2 == 0 || (ff3VarArr = gf3Var.f0) == null || ff3VarArr.length <= 1 || gf3Var.o3 || (animatorSet = gf3Var.i3) == null) {
            return;
        }
        animatorSet.isRunning();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        j59 j59Var;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        if (!this.W1) {
            gf3 gf3Var = this.C3;
            if (!gf3Var.d1 && !gf3Var.E) {
                int action = motionEvent.getAction();
                if (action == 0) {
                    setOverScrollMode(0);
                }
                ff3 ff3Var = this.o3;
                if (action == 1 || action == 3) {
                    xq5 xq5Var = ff3Var.e;
                    if (xq5Var.E != 0) {
                        ef3 ef3Var = ff3Var.f;
                        if (ef3Var.f) {
                            ef3Var.g = true;
                            if (xq5Var.i(null, 4) != 0 && (j59Var = ff3Var.f.e) != null) {
                                View view = j59Var.a;
                                if (view instanceof ab3) {
                                    ab3 ab3Var = (ab3) view;
                                    long dialogId = ab3Var.getDialogId();
                                    if (ib3.C(dialogId)) {
                                        J1(false, ab3Var);
                                    } else {
                                        TLRPC.Dialog dialog = (TLRPC.Dialog) gf3Var.getMessagesController().T.f(dialogId);
                                        if (dialog != null) {
                                            if (ha2.Y(gf3Var.getMessagesController().M0(Long.valueOf(-dialogId)))) {
                                                ArrayList arrayList = new ArrayList();
                                                arrayList.add(Long.valueOf(dialogId));
                                                gf3Var.L4(arrayList, zk7.u1, true, false, null);
                                            } else {
                                                i = ((e) gf3Var).currentAccount;
                                                if (gba.m(i) == 1) {
                                                    ArrayList arrayList2 = new ArrayList();
                                                    arrayList2.add(Long.valueOf(dialogId));
                                                    gf3Var.P2 = (dialog.unread_count > 0 || dialog.unread_mark) ? 1 : 0;
                                                    gf3Var.L4(arrayList2, 101, true, false, null);
                                                } else {
                                                    i2 = ((e) gf3Var).currentAccount;
                                                    if (gba.m(i2) != 3) {
                                                        i3 = ((e) gf3Var).currentAccount;
                                                        if (gba.m(i3) == 0) {
                                                            ArrayList arrayList3 = new ArrayList();
                                                            arrayList3.add(Long.valueOf(dialogId));
                                                            gf3Var.Q2 = !gf3Var.H3(dialog) ? 1 : 0;
                                                            gf3Var.L4(arrayList3, 100, true, false, null);
                                                        } else {
                                                            i4 = ((e) gf3Var).currentAccount;
                                                            if (gba.m(i4) == 4) {
                                                                ArrayList arrayList4 = new ArrayList();
                                                                arrayList4.add(Long.valueOf(dialogId));
                                                                gf3Var.L4(arrayList4, zk7.l1, true, false, null);
                                                            }
                                                        }
                                                    } else if (gf3Var.getMessagesController().p2(dialogId, 0L, null)) {
                                                        ArrayList arrayList5 = new ArrayList();
                                                        arrayList5.add(Long.valueOf(dialogId));
                                                        i5 = ((e) gf3Var).currentAccount;
                                                        gf3Var.R2 = !d97.s1(i5).p2(dialogId, 0L, null) ? 1 : 0;
                                                        gf3Var.S2 = gf3Var.R2 > 0 ? 0 : 1;
                                                        gf3Var.L4(arrayList5, zk7.n1, true, false, null);
                                                    } else {
                                                        xm7.n(e7c.t0).T(dialogId, 3, 0L);
                                                        if (a01.a(gf3Var)) {
                                                            a01.z(gf3Var, 3, 0, null).j();
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                boolean onTouchEvent = super.onTouchEvent(motionEvent);
                if (ff3Var.s == 0 && ((action == 1 || action == 3) && ff3Var.w == 2 && gf3Var.x3() && ((c16) getLayoutManager()).K0() == 0)) {
                    int paddingTop = getPaddingTop();
                    ab3 m3 = gf3.m3(ff3Var);
                    if (m3 != null) {
                        int M = (int) (nl.M(gba.k1 ? 76.0f : 70.0f) * 0.85f);
                        int measuredHeight = m3.getMeasuredHeight() + (m3.getTop() - paddingTop);
                        long currentTimeMillis = System.currentTimeMillis() - gf3Var.f3;
                        if (measuredHeight < M || currentTimeMillis < 200) {
                            gf3Var.g2 = true;
                            A0(0, measuredHeight, d03.h);
                            i6 = 2;
                            ff3Var.w = (byte) 2;
                        } else {
                            if (ff3Var.w != 1) {
                                if (getViewOffset() == 0.0f) {
                                    gf3Var.g2 = true;
                                    A0(0, m3.getTop() - paddingTop, d03.h);
                                }
                                if (!gf3Var.h3) {
                                    gf3Var.h3 = true;
                                    try {
                                        performHapticFeedback(3, 2);
                                    } catch (Exception unused) {
                                    }
                                    kd3 kd3Var = ff3Var.n;
                                    if (kd3Var != null) {
                                        kd3Var.a(true);
                                    }
                                }
                                m3.h0();
                                ff3Var.w = (byte) 1;
                                if (nl.C1()) {
                                    nl.i2(s76.M0(2131754919, null));
                                }
                            }
                            i6 = 2;
                        }
                        if (getViewOffset() != 0.0f) {
                            float[] fArr = new float[i6];
                            fArr[0] = getViewOffset();
                            fArr[1] = 0.0f;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                            ofFloat.addUpdateListener(new ap1(this, (byte) 20));
                            ofFloat.setDuration(Math.max(100L, (long) ug9.w(getViewOffset(), nl.M(72.0f), 120.0f, 350.0f)));
                            ofFloat.setInterpolator(d03.h);
                            setScrollEnabled(false);
                            ofFloat.addListener(new zd2(this, (byte) 12));
                            ofFloat.start();
                        }
                    }
                }
                return onTouchEvent;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void removeView(View view) {
        super.removeView(view);
        view.setTranslationY(0.0f);
        view.setTranslationX(0.0f);
        view.setAlpha(1.0f);
    }

    @Override // defpackage.xi0, defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.n3) {
            return;
        }
        super.requestLayout();
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView
    public void setAdapter(m49 m49Var) {
        super.setAdapter(m49Var);
        this.m3 = true;
    }

    public void setOpenRightFragmentProgress(float f) {
        this.q3 = f;
        invalidate();
    }

    public void setViewsOffset(float f) {
        View m;
        gf3.I4 = f;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            getChildAt(i).setTranslationY(f);
        }
        if (this.D1 != -1 && (m = getLayoutManager().m(this.D1)) != null) {
            int left = m.getLeft();
            int top = (int) (m.getTop() + f);
            int right = m.getRight();
            int bottom = (int) (m.getBottom() + f);
            Rect rect = this.F1;
            rect.set(left, top, right, bottom);
            this.C1.setBounds(rect);
        }
        invalidate();
    }
}
