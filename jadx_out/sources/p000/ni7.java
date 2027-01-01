package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ni7 extends bv0 {

    /* renamed from: k1 */
    public final eo1 f47137k1;

    /* renamed from: l1 */
    public final ArrayList f47138l1;

    /* renamed from: m1 */
    public boolean f47139m1;

    /* renamed from: n1 */
    public FrameLayout f47140n1;

    /* renamed from: o1 */
    public Integer f47141o1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni7(Context context, s7e s7eVar, View... viewArr) {
        super(1, s7eVar, context, true);
        List asList = Arrays.asList(viewArr);
        ArrayList arrayList = new ArrayList();
        this.f47138l1 = arrayList;
        if (asList != null) {
            arrayList.addAll(asList);
        }
        li7 li7Var = new li7(this, context);
        this.f6392b = li7Var;
        eo1 eo1Var = new eo1((byte) 4, context, this);
        this.f47137k1 = eo1Var;
        int i = this.f6429v0;
        eo1Var.setPadding(i, 0, i, AbstractC0361gm.f23074n);
        li7Var.addView(eo1Var, zch.m33989e(-1, -1, xm7.f86493C1));
    }

    /* renamed from: A0 */
    public final void m17659A0(int i) {
        this.f47141o1 = Integer.valueOf(i);
        m2767p0(i);
        m2734F(i);
        ((li7) this.f6392b).invalidate();
    }

    /* renamed from: B0 */
    public final void m17660B0(LinearLayout linearLayout) {
        FrameLayout frameLayout = this.f47140n1;
        if (frameLayout == null) {
            FrameLayout frameLayout2 = new FrameLayout(getContext());
            this.f47140n1 = frameLayout2;
            frameLayout2.setClipChildren(false);
            this.f47140n1.setClipToPadding(false);
            this.f6392b.addView(this.f47140n1, zch.m33989e(-1, -2, 80));
        } else {
            frameLayout.removeAllViews();
        }
        this.f47140n1.addView(linearLayout, zch.m33989e(-1, -2, 80));
        eo1 eo1Var = this.f47137k1;
        int i = this.f6429v0;
        eo1Var.setPadding(i, 0, i, 0);
        ((li7) this.f6392b).requestLayout();
    }

    @Override // p000.bv0
    /* renamed from: C */
    public final boolean mo2732C(MotionEvent motionEvent) {
        return this.f47137k1.getCurrentPosition() == 0;
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        eo1 eo1Var = this.f47137k1;
        if (eo1Var.getCurrentPosition() <= 0) {
            super.onBackPressed();
            return;
        }
        for (View view : eo1Var.getViewPages()) {
            if (view != null) {
                AbstractC0361gm.m8987x1(view);
            }
        }
        eo1Var.m10065C(eo1Var.getCurrentPosition() - 1);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        if (!this.f47139m1) {
            this.f47139m1 = true;
            this.f47137k1.setAdapter(new ak2(this, (byte) 3));
        }
        super.show();
        Integer num = this.f47141o1;
        if (num != null) {
            mo2774u0(num.intValue());
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return this.f47137k1.getCurrentPosition() == 0;
    }

    /* renamed from: z0 */
    public final void m17661z0(mi7 mi7Var) {
        this.f47138l1.add(mi7Var);
        if (this.f47139m1) {
            eo1 eo1Var = this.f47137k1;
            eo1Var.m10064B(false);
            eo1Var.m10073l(false);
        }
    }
}
