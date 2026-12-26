package org.telegram.ui.ActionBar;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import defpackage.ckb;
import defpackage.gkb;
import defpackage.jh5;
import defpackage.lu0;
import defpackage.nd0;
import defpackage.nl;
import defpackage.rf;
import defpackage.tha;
import java.util.ArrayList;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d extends lu0 {
    public final /* synthetic */ nd0 h1;
    public final /* synthetic */ jh5[] i1;
    public final /* synthetic */ e j1;
    public final /* synthetic */ lu0[] k1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(Activity activity, ckb ckbVar, nd0 nd0Var, jh5[] jh5VarArr, e eVar, lu0[] lu0VarArr) {
        super(1, ckbVar, (Context) activity, true);
        this.h1 = nd0Var;
        this.i1 = jh5VarArr;
        this.j1 = eVar;
        this.k1 = lu0VarArr;
        boolean z = nd0Var != null && nd0Var.e;
        this.w = z;
        this.h = !z;
        jh5VarArr[0].setFragmentStack(new ArrayList());
        ((ActionBarLayout) jh5VarArr[0]).b(-1, eVar);
        ((ActionBarLayout) jh5VarArr[0]).d0();
        ViewGroup view = jh5VarArr[0].getView();
        int i = this.s0;
        view.setPadding(i, 0, i, 0);
        this.b = jh5VarArr[0].getView();
        this.u0 = false;
        setOnDismissListener(new rf(eVar, nd0Var, (byte) 3));
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    @Override // defpackage.lu0
    public final boolean D(MotionEvent motionEvent) {
        jh5[] jh5VarArr;
        jh5 jh5Var;
        nd0 nd0Var = this.h1;
        if (nd0Var != null && nd0Var.a && (jh5Var = (jh5VarArr = this.i1)[0]) != null && jh5Var.getFragmentStack().size() <= 1) {
            if (jh5VarArr[0].getFragmentStack().size() == 1) {
                e eVar = (e) jh5VarArr[0].getFragmentStack().get(0);
                if (eVar.isSwipeBackEnabled(motionEvent)) {
                    View fragmentView = eVar.getFragmentView();
                    if (motionEvent != null && (fragmentView instanceof ViewGroup) && fragmentView.isAttachedToWindow()) {
                        fragmentView.getLocationOnScreen(new int[2]);
                        if (ActionBarLayout.r((ViewGroup) fragmentView, motionEvent.getRawX() - r1[0], motionEvent.getRawY() - r1[1]) == null) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        nd0 nd0Var;
        Runnable runnable;
        if (!this.I && (nd0Var = this.h1) != null && (runnable = nd0Var.d) != null) {
            runnable.run();
        }
        super.dismiss();
        ArrayList arrayList = LaunchActivity.F1.Q;
        jh5[] jh5VarArr = this.i1;
        arrayList.remove(jh5VarArr[0]);
        jh5VarArr[0] = null;
    }

    @Override // defpackage.lu0
    public final void h0() {
        jh5 jh5Var = this.i1[0];
        if (jh5Var != null) {
            for (e eVar : jh5Var.getFragmentStack()) {
                if (eVar.getFragmentView() != null) {
                    eVar.getFragmentView().requestLayout();
                }
            }
        }
    }

    @Override // defpackage.lu0
    public final void i0() {
        Runnable runnable;
        this.j1.onTransitionAnimationEnd(true, false);
        nd0 nd0Var = this.h1;
        if (nd0Var == null || (runnable = nd0Var.c) == null) {
            return;
        }
        runnable.run();
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        jh5[] jh5VarArr = this.i1;
        jh5 jh5Var = jh5VarArr[0];
        if (jh5Var != null && jh5Var.getFragmentStack().size() > 1) {
            ((ActionBarLayout) jh5VarArr[0]).F();
            return;
        }
        jh5 jh5Var2 = jh5VarArr[0];
        if (jh5Var2 != null && !jh5Var2.getFragmentStack().isEmpty()) {
            e eVar = (e) jh5VarArr[0].getFragmentStack().get(0);
            if (eVar.closeOpenMenuOverlay(true)) {
                return;
            }
            tha thaVar = eVar.simpleActionBar;
            if (thaVar != null && thaVar.R()) {
                return;
            }
        }
        super.onBackPressed();
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        jh5 jh5Var = this.i1[0];
        lu0[] lu0VarArr = this.k1;
        jh5Var.setWindow(lu0VarArr[0].getWindow());
        nd0 nd0Var = this.h1;
        if (nd0Var == null || !nd0Var.e) {
            H(gkb.i5);
        } else {
            nl.k3(lu0VarArr[0], true);
        }
        e eVar = this.j1;
        nl.n3(this, eVar.isLightStatusBar());
        eVar.onBottomSheetCreated();
    }
}
