package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qe4 extends j59 {

    /* renamed from: r */
    public final Context f62771r;

    /* renamed from: s */
    public final bh6 f62772s = new bh6(this);

    /* renamed from: w */
    public final /* synthetic */ te4 f62773w;

    public qe4(te4 te4Var, Context context) {
        this.f62773w = te4Var;
        this.f62771r = context;
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        return null;
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // p000.j59
    /* renamed from: M */
    public final int mo4933M(int i) {
        te4 te4Var = this.f62773w;
        ArrayList arrayList = te4Var.f72011n;
        if (i < arrayList.size()) {
            return ((ArrayList) te4Var.f72016r.get(arrayList.get(i))).size() + (i == 0 ? 0 : 1);
        }
        return 1;
    }

    @Override // p000.j59
    /* renamed from: O */
    public final Object mo4934O(int i, int i2) {
        return null;
    }

    @Override // p000.j59
    /* renamed from: P */
    public final int mo4935P(int i, int i2) {
        if (i < this.f62773w.f72011n.size()) {
            return (i == 0 || i2 != 0) ? 1 : 0;
        }
        return 2;
    }

    @Override // p000.j59
    /* renamed from: R */
    public final int mo4936R() {
        te4 te4Var = this.f62773w;
        ArrayList arrayList = te4Var.f72011n;
        int i = 0;
        if (te4Var.f72001f.isEmpty() || (arrayList.isEmpty() && te4Var.f71984Q)) {
            return 0;
        }
        int size = arrayList.size();
        if (!arrayList.isEmpty() && !te4Var.f71985R) {
            i = 1;
        }
        return size + i;
    }

    @Override // p000.j59
    /* renamed from: T */
    public final View mo4937T(int i, View view) {
        ArrayList arrayList = this.f62773w.f72011n;
        if (view == null) {
            view = new q55(this.f62771r, null);
            view.setBackgroundColor(w7e.m30898v0(null, w7e.f81491Y6, false) & (-218103809));
        }
        if (i == 0) {
            view.setAlpha(0.0f);
            return view;
        }
        if (i < arrayList.size()) {
            view.setAlpha(1.0f);
            ((q55) view).setText(x96.m31756e0(((h27) ((ArrayList) r0.f72016r.get((String) arrayList.get(i))).get(0)).f25345k.date, false));
        }
        return view;
    }

    @Override // p000.j59
    /* renamed from: V */
    public final boolean mo4938V(int i, int i2, o69 o69Var) {
        return true;
    }

    @Override // p000.j59
    /* renamed from: W */
    public final void mo4939W(int i, int i2, o69 o69Var) {
        te4 te4Var = this.f62773w;
        ArrayList arrayList = te4Var.f72011n;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i3 != 2) {
            ArrayList arrayList2 = (ArrayList) te4Var.f72016r.get((String) arrayList.get(i));
            int i4 = o69Var.f49582f;
            boolean z = false;
            if (i4 == 0) {
                ((q55) view).setText(x96.m31756e0(((h27) arrayList2.get(0)).f25345k.date, false));
                return;
            }
            if (i4 == 1) {
                if (i != 0) {
                    i2--;
                }
                kca kcaVar = (kca) view;
                h27 h27Var = (h27) arrayList2.get(i2);
                boolean z2 = kcaVar.getMessage() != null && kcaVar.getMessage().m9922j1() == h27Var.m9922j1();
                if (i2 != arrayList2.size() - 1 || (i == arrayList.size() - 1 && te4Var.f71984Q)) {
                    z = true;
                }
                kcaVar.f37099H = z;
                kcaVar.m14358e();
                kcaVar.f37126f0 = h27Var;
                kcaVar.requestLayout();
                kcaVar.getViewTreeObserver().addOnPreDrawListener(new r02(this, kcaVar, h27Var, z2, (byte) 4));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        q55 q55Var;
        Context context = this.f62771r;
        if (i == 0) {
            q55Var = new q55(context, null);
        } else if (i != 1) {
            yh4 yh4Var = new yh4(context, null);
            yh4Var.setViewType(5);
            yh4Var.setIsSingleCell(true);
            q55Var = yh4Var;
        } else {
            kca kcaVar = new kca(1, null, context);
            kcaVar.setDelegate(this.f62772s);
            q55Var = kcaVar;
        }
        return fk6.m7169i(q55Var, q55Var, -1, -2);
    }
}
