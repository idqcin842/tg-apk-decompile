package org.telegram.p006ui.ActionBar;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;
import p000.AbstractC0361gm;
import p000.DialogInterfaceOnDismissListenerC1608ug;
import p000.aof;
import p000.bof;
import p000.bv0;
import p000.cof;
import p000.dof;
import p000.eof;
import p000.gia;
import p000.je0;
import p000.lp5;
import p000.oof;
import p000.rj5;
import p000.s7e;
import p000.u2f;
import p000.w7e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.ActionBar.d */
/* loaded from: classes2.dex */
public final class DialogC1223d extends bv0 {

    /* renamed from: k1 */
    public final /* synthetic */ je0 f52439k1;

    /* renamed from: l1 */
    public final /* synthetic */ boolean f52440l1;

    /* renamed from: m1 */
    public final /* synthetic */ AbstractC1224e f52441m1;

    /* renamed from: n1 */
    public final /* synthetic */ rj5[] f52442n1;

    /* renamed from: o1 */
    public final /* synthetic */ bv0[] f52443o1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC1223d(Activity activity, s7e s7eVar, je0 je0Var, boolean z, AbstractC1224e abstractC1224e, rj5[] rj5VarArr, bv0[] bv0VarArr) {
        super(1, s7eVar, (Context) activity, true);
        this.f52439k1 = je0Var;
        this.f52440l1 = z;
        this.f52441m1 = abstractC1224e;
        this.f52442n1 = rj5VarArr;
        this.f52443o1 = bv0VarArr;
        boolean z2 = je0Var != null && je0Var.f33965e;
        this.f6430w = z2;
        this.f6432x = z && !z2;
        this.f6353I = z && !z2;
        this.f6409h = (z2 || z) ? false : true;
        if (!z && abstractC1224e.useSimpleActionBar()) {
            this.f6399d0 = w7e.f81399U6;
        }
        rj5VarArr[0].setFragmentStack(new ArrayList());
        ((ActionBarLayout) rj5VarArr[0]).m19686b(-1, abstractC1224e);
        ((ActionBarLayout) rj5VarArr[0]).m19691d0();
        ViewGroup view = rj5VarArr[0].getView();
        int i = this.f6429v0;
        view.setPadding(i, 0, i, 0);
        this.f6392b = rj5VarArr[0].getView();
        this.f6433x0 = false;
        setOnDismissListener(new DialogInterfaceOnDismissListenerC1608ug(abstractC1224e, je0Var, (byte) 3));
    }

    @Override // p000.bv0
    /* renamed from: C */
    public final boolean mo2732C(MotionEvent motionEvent) {
        rj5[] rj5VarArr;
        rj5 rj5Var;
        je0 je0Var = this.f52439k1;
        if (je0Var != null && je0Var.f33961a && (rj5Var = (rj5VarArr = this.f52442n1)[0]) != null && rj5Var.getFragmentStack().size() <= 1) {
            if (rj5VarArr[0].getFragmentStack().size() == 1) {
                AbstractC1224e abstractC1224e = (AbstractC1224e) rj5VarArr[0].getFragmentStack().get(0);
                if (abstractC1224e.isSwipeBackEnabled(motionEvent)) {
                    View fragmentView = abstractC1224e.getFragmentView();
                    if (motionEvent != null && (fragmentView instanceof ViewGroup) && fragmentView.isAttachedToWindow()) {
                        fragmentView.getLocationOnScreen(new int[2]);
                        if (ActionBarLayout.m19658r((ViewGroup) fragmentView, motionEvent.getRawX() - r1[0], motionEvent.getRawY() - r1[1]) == null) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        je0 je0Var;
        Runnable runnable;
        if (!this.f6359L && (je0Var = this.f52439k1) != null && (runnable = je0Var.f33964d) != null) {
            runnable.run();
        }
        super.dismiss();
        ArrayList arrayList = LaunchActivity.f54488L1.f54517T;
        rj5[] rj5VarArr = this.f52442n1;
        arrayList.remove(rj5VarArr[0]);
        rj5VarArr[0] = null;
    }

    @Override // p000.bv0
    /* renamed from: h0 */
    public final void mo1389h0() {
        ViewGroup viewGroup;
        WindowInsets windowInsets = this.f6404f;
        rj5[] rj5VarArr = this.f52442n1;
        boolean z = this.f52440l1;
        if (z && rj5VarArr[0] != null && windowInsets != null) {
            lp5 m8782J0 = AbstractC0361gm.m8782J0(oof.m18765h(null, windowInsets), false);
            lp5 m15831b = lp5.m15831b(0, m8782J0.f41221b, 0, windowInsets.getSystemWindowInsetBottom() > AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.f23074n ? 0 : m8782J0.f41223d);
            ViewGroup view = rj5VarArr[0].getView();
            int i = Build.VERSION.SDK_INT;
            eof dofVar = i >= 34 ? new dof() : i >= 30 ? new cof() : i >= 29 ? new bof() : new aof();
            dofVar.mo3890c(519, m15831b);
            dofVar.mo3891d(519, m15831b);
            u2f.m28573b(view, dofVar.mo1392b());
        }
        rj5 rj5Var = rj5VarArr[0];
        if (rj5Var != null) {
            for (AbstractC1224e abstractC1224e : rj5Var.getFragmentStack()) {
                if (abstractC1224e.getFragmentView() != null) {
                    if (!z) {
                        viewGroup = abstractC1224e.listViewForSimpleGlass;
                        if (viewGroup != null) {
                            int i2 = Build.VERSION.SDK_INT;
                            eof dofVar2 = i2 >= 34 ? new dof() : i2 >= 30 ? new cof() : i2 >= 29 ? new bof() : new aof();
                            dofVar2.mo3890c(519, lp5.m15831b(0, (int) (this.f6412i0 * 1.0f), 0, this.f6430w ? mo2737J() : 0));
                            abstractC1224e.onInsetsInternal(abstractC1224e.getFragmentView(), dofVar2.mo1392b());
                        }
                    }
                    abstractC1224e.getFragmentView().requestLayout();
                }
            }
        }
    }

    @Override // p000.bv0
    /* renamed from: i0 */
    public final void mo1390i0() {
        Runnable runnable;
        this.f52441m1.onTransitionAnimationEnd(true, false);
        je0 je0Var = this.f52439k1;
        if (je0Var == null || (runnable = je0Var.f33963c) == null) {
            return;
        }
        runnable.run();
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        rj5[] rj5VarArr = this.f52442n1;
        rj5 rj5Var = rj5VarArr[0];
        if (rj5Var != null && rj5Var.getFragmentStack().size() > 1) {
            ((ActionBarLayout) rj5VarArr[0]).m19663E();
            return;
        }
        rj5 rj5Var2 = rj5VarArr[0];
        if (rj5Var2 != null && !rj5Var2.getFragmentStack().isEmpty()) {
            AbstractC1224e abstractC1224e = (AbstractC1224e) rj5VarArr[0].getFragmentStack().get(0);
            if (abstractC1224e.closeOpenMenuOverlay(true)) {
                return;
            }
            gia giaVar = abstractC1224e.simpleActionBar;
            if ((giaVar != null && giaVar.m8587S()) || !abstractC1224e.onBackPressed(true)) {
                return;
            }
        }
        super.onBackPressed();
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        rj5 rj5Var = this.f52442n1[0];
        bv0[] bv0VarArr = this.f52443o1;
        rj5Var.setWindow(bv0VarArr[0].getWindow());
        boolean z = this.f52440l1;
        je0 je0Var = this.f52439k1;
        AbstractC1224e abstractC1224e = this.f52441m1;
        if (z && (je0Var == null || !je0Var.f33965e)) {
            AbstractC0361gm.m8939n3(bv0VarArr[0], AbstractC0361gm.m8741B(abstractC1224e.getNavigationBarColor()) >= 0.721f);
        } else if (je0Var == null || !je0Var.f33965e) {
            m2735G(abstractC1224e.useSimpleActionBar() ? w7e.f81399U6 : w7e.f81584c5);
        } else {
            AbstractC0361gm.m8939n3(bv0VarArr[0], true);
        }
        AbstractC0361gm.m8954q3(this, abstractC1224e.isLightStatusBar());
        abstractC1224e.onBottomSheetCreated();
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }
}
