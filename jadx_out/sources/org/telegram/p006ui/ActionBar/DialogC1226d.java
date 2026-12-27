package org.telegram.p006ui.ActionBar;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;
import p000.AbstractC1097nl;
import p000.DialogInterfaceOnDismissListenerC1499rf;
import p000.ckb;
import p000.gkb;
import p000.jh5;
import p000.lu0;
import p000.nd0;
import p000.tha;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.ActionBar.d */
/* loaded from: classes2.dex */
public final class DialogC1226d extends lu0 {

    /* renamed from: h1 */
    public final /* synthetic */ nd0 f50786h1;

    /* renamed from: i1 */
    public final /* synthetic */ jh5[] f50787i1;

    /* renamed from: j1 */
    public final /* synthetic */ AbstractC1227e f50788j1;

    /* renamed from: k1 */
    public final /* synthetic */ lu0[] f50789k1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DialogC1226d(Activity activity, ckb ckbVar, nd0 nd0Var, jh5[] jh5VarArr, AbstractC1227e abstractC1227e, lu0[] lu0VarArr) {
        super(1, ckbVar, (Context) activity, true);
        this.f50786h1 = nd0Var;
        this.f50787i1 = jh5VarArr;
        this.f50788j1 = abstractC1227e;
        this.f50789k1 = lu0VarArr;
        boolean z = nd0Var != null && nd0Var.f45229e;
        this.f40381w = z;
        this.f40362h = !z;
        jh5VarArr[0].setFragmentStack(new ArrayList());
        ((ActionBarLayout) jh5VarArr[0]).m18756b(-1, abstractC1227e);
        ((ActionBarLayout) jh5VarArr[0]).m18761d0();
        ViewGroup view = jh5VarArr[0].getView();
        int i = this.f40377s0;
        view.setPadding(i, 0, i, 0);
        this.f40346b = jh5VarArr[0].getView();
        this.f40379u0 = false;
        setOnDismissListener(new DialogInterfaceOnDismissListenerC1499rf(abstractC1227e, nd0Var, (byte) 3));
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    @Override // p000.lu0
    /* renamed from: D */
    public final boolean mo7810D(MotionEvent motionEvent) {
        jh5[] jh5VarArr;
        jh5 jh5Var;
        nd0 nd0Var = this.f50786h1;
        if (nd0Var != null && nd0Var.f45225a && (jh5Var = (jh5VarArr = this.f50787i1)[0]) != null && jh5Var.getFragmentStack().size() <= 1) {
            if (jh5VarArr[0].getFragmentStack().size() == 1) {
                AbstractC1227e abstractC1227e = (AbstractC1227e) jh5VarArr[0].getFragmentStack().get(0);
                if (abstractC1227e.isSwipeBackEnabled(motionEvent)) {
                    View fragmentView = abstractC1227e.getFragmentView();
                    if (motionEvent != null && (fragmentView instanceof ViewGroup) && fragmentView.isAttachedToWindow()) {
                        fragmentView.getLocationOnScreen(new int[2]);
                        if (ActionBarLayout.m18728r((ViewGroup) fragmentView, motionEvent.getRawX() - r1[0], motionEvent.getRawY() - r1[1]) == null) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        nd0 nd0Var;
        Runnable runnable;
        if (!this.f40307I && (nd0Var = this.f50786h1) != null && (runnable = nd0Var.f45228d) != null) {
            runnable.run();
        }
        super.dismiss();
        ArrayList arrayList = LaunchActivity.f52611F1.f52631Q;
        jh5[] jh5VarArr = this.f50787i1;
        arrayList.remove(jh5VarArr[0]);
        jh5VarArr[0] = null;
    }

    @Override // p000.lu0
    /* renamed from: h0 */
    public final void mo15157h0() {
        jh5 jh5Var = this.f50787i1[0];
        if (jh5Var != null) {
            for (AbstractC1227e abstractC1227e : jh5Var.getFragmentStack()) {
                if (abstractC1227e.getFragmentView() != null) {
                    abstractC1227e.getFragmentView().requestLayout();
                }
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: i0 */
    public final void mo10072i0() {
        Runnable runnable;
        this.f50788j1.onTransitionAnimationEnd(true, false);
        nd0 nd0Var = this.f50786h1;
        if (nd0Var == null || (runnable = nd0Var.f45227c) == null) {
            return;
        }
        runnable.run();
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        jh5[] jh5VarArr = this.f50787i1;
        jh5 jh5Var = jh5VarArr[0];
        if (jh5Var != null && jh5Var.getFragmentStack().size() > 1) {
            ((ActionBarLayout) jh5VarArr[0]).m18733F();
            return;
        }
        jh5 jh5Var2 = jh5VarArr[0];
        if (jh5Var2 != null && !jh5Var2.getFragmentStack().isEmpty()) {
            AbstractC1227e abstractC1227e = (AbstractC1227e) jh5VarArr[0].getFragmentStack().get(0);
            if (abstractC1227e.closeOpenMenuOverlay(true)) {
                return;
            }
            tha thaVar = abstractC1227e.simpleActionBar;
            if (thaVar != null && thaVar.m25762R()) {
                return;
            }
        }
        super.onBackPressed();
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        jh5 jh5Var = this.f50787i1[0];
        lu0[] lu0VarArr = this.f50789k1;
        jh5Var.setWindow(lu0VarArr[0].getWindow());
        nd0 nd0Var = this.f50786h1;
        if (nd0Var == null || !nd0Var.f45229e) {
            m15145H(gkb.f23860i5);
        } else {
            AbstractC1097nl.m16769k3(lu0VarArr[0], true);
        }
        AbstractC1227e abstractC1227e = this.f50788j1;
        AbstractC1097nl.m16784n3(this, abstractC1227e.isLightStatusBar());
        abstractC1227e.onBottomSheetCreated();
    }
}
