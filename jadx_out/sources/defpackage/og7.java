package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class og7 extends lu0 {
    public final do1 h1;
    public final ArrayList i1;
    public boolean j1;
    public FrameLayout k1;
    public Integer l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og7(Context context, ckb ckbVar, View... viewArr) {
        super(1, ckbVar, context, true);
        List asList = Arrays.asList(viewArr);
        ArrayList arrayList = new ArrayList();
        this.i1 = arrayList;
        if (asList != null) {
            arrayList.addAll(asList);
        }
        mg7 mg7Var = new mg7(this, context);
        this.b = mg7Var;
        do1 do1Var = new do1((byte) 3, context, this);
        this.h1 = do1Var;
        int i = this.s0;
        do1Var.setPadding(i, 0, i, nl.n);
        mg7Var.addView(do1Var, ame.e(-1, -1, zk7.C1));
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return this.h1.getCurrentPosition() == 0;
    }

    public final void A0(LinearLayout linearLayout) {
        FrameLayout frameLayout = this.k1;
        if (frameLayout == null) {
            FrameLayout frameLayout2 = new FrameLayout(getContext());
            this.k1 = frameLayout2;
            frameLayout2.setClipChildren(false);
            this.k1.setClipToPadding(false);
            this.b.addView(this.k1, ame.e(-1, -2, 80));
        } else {
            frameLayout.removeAllViews();
        }
        this.k1.addView(linearLayout, ame.e(-1, -2, 80));
        do1 do1Var = this.h1;
        int i = this.s0;
        do1Var.setPadding(i, 0, i, 0);
        ((mg7) this.b).requestLayout();
    }

    @Override // defpackage.lu0
    public final boolean D(MotionEvent motionEvent) {
        return this.h1.getCurrentPosition() == 0;
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        do1 do1Var = this.h1;
        if (do1Var.getCurrentPosition() <= 0) {
            super.onBackPressed();
            return;
        }
        for (View view : do1Var.getViewPages()) {
            if (view != null) {
                nl.v1(view);
            }
        }
        do1Var.E(do1Var.getCurrentPosition() - 1);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        if (!this.j1) {
            this.j1 = true;
            this.h1.setAdapter(new wj2(this, (byte) 3));
        }
        super.show();
        Integer num = this.l1;
        if (num != null) {
            t0(num.intValue());
        }
    }

    public final void y0(ng7 ng7Var) {
        this.i1.add(ng7Var);
        if (this.j1) {
            do1 do1Var = this.h1;
            do1Var.D(false);
            do1Var.m(false);
        }
    }

    public final void z0(int i) {
        this.l1 = Integer.valueOf(i);
        o0(i);
        G(i);
        ((mg7) this.b).invalidate();
    }
}
