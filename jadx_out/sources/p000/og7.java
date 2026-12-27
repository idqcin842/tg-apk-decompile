package p000;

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

    /* renamed from: h1 */
    public final do1 f48920h1;

    /* renamed from: i1 */
    public final ArrayList f48921i1;

    /* renamed from: j1 */
    public boolean f48922j1;

    /* renamed from: k1 */
    public FrameLayout f48923k1;

    /* renamed from: l1 */
    public Integer f48924l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public og7(Context context, ckb ckbVar, View... viewArr) {
        super(1, ckbVar, context, true);
        List asList = Arrays.asList(viewArr);
        ArrayList arrayList = new ArrayList();
        this.f48921i1 = arrayList;
        if (asList != null) {
            arrayList.addAll(asList);
        }
        mg7 mg7Var = new mg7(this, context);
        this.f40346b = mg7Var;
        do1 do1Var = new do1((byte) 3, context, this);
        this.f48920h1 = do1Var;
        int i = this.f40377s0;
        do1Var.setPadding(i, 0, i, AbstractC1097nl.f46113n);
        mg7Var.addView(do1Var, ame.m1238e(-1, -1, zk7.f90513C1));
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return this.f48920h1.getCurrentPosition() == 0;
    }

    /* renamed from: A0 */
    public final void m17656A0(LinearLayout linearLayout) {
        FrameLayout frameLayout = this.f48923k1;
        if (frameLayout == null) {
            FrameLayout frameLayout2 = new FrameLayout(getContext());
            this.f48923k1 = frameLayout2;
            frameLayout2.setClipChildren(false);
            this.f48923k1.setClipToPadding(false);
            this.f40346b.addView(this.f48923k1, ame.m1238e(-1, -2, 80));
        } else {
            frameLayout.removeAllViews();
        }
        this.f48923k1.addView(linearLayout, ame.m1238e(-1, -2, 80));
        do1 do1Var = this.f48920h1;
        int i = this.f40377s0;
        do1Var.setPadding(i, 0, i, 0);
        ((mg7) this.f40346b).requestLayout();
    }

    @Override // p000.lu0
    /* renamed from: D */
    public final boolean mo7810D(MotionEvent motionEvent) {
        return this.f48920h1.getCurrentPosition() == 0;
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        do1 do1Var = this.f48920h1;
        if (do1Var.getCurrentPosition() <= 0) {
            super.onBackPressed();
            return;
        }
        for (View view : do1Var.getViewPages()) {
            if (view != null) {
                AbstractC1097nl.m16822v1(view);
            }
        }
        do1Var.m32302E(do1Var.getCurrentPosition() - 1);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        if (!this.f48922j1) {
            this.f48922j1 = true;
            this.f48920h1.setAdapter(new wj2(this, (byte) 3));
        }
        super.show();
        Integer num = this.f48924l1;
        if (num != null) {
            mo7581t0(num.intValue());
        }
    }

    /* renamed from: y0 */
    public final void m17657y0(ng7 ng7Var) {
        this.f48921i1.add(ng7Var);
        if (this.f48922j1) {
            do1 do1Var = this.f48920h1;
            do1Var.m32301D(false);
            do1Var.m32309m(false);
        }
    }

    /* renamed from: z0 */
    public final void m17658z0(int i) {
        this.f48924l1 = Integer.valueOf(i);
        m15160o0(i);
        m15144G(i);
        ((mg7) this.f40346b).invalidate();
    }
}
