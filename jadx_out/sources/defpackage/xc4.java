package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xc4 extends c49 {
    public final Context r;
    public final wc4 s = new wc4(this);
    public final /* synthetic */ ad4 w;

    public xc4(ad4 ad4Var, Context context) {
        this.w = ad4Var;
        this.r = context;
    }

    @Override // defpackage.p39
    public final String F(int i) {
        return null;
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // defpackage.c49
    public final int M(int i) {
        ad4 ad4Var = this.w;
        ArrayList arrayList = ad4Var.n;
        if (i < arrayList.size()) {
            return ((ArrayList) ad4Var.r.get(arrayList.get(i))).size() + (i == 0 ? 0 : 1);
        }
        return 1;
    }

    @Override // defpackage.c49
    public final Object O(int i, int i2) {
        return null;
    }

    @Override // defpackage.c49
    public final int P(int i, int i2) {
        if (i < this.w.n.size()) {
            return (i == 0 || i2 != 0) ? 1 : 0;
        }
        return 2;
    }

    @Override // defpackage.c49
    public final int R() {
        ad4 ad4Var = this.w;
        ArrayList arrayList = ad4Var.n;
        int i = 0;
        if (ad4Var.f.isEmpty() || (arrayList.isEmpty() && ad4Var.N)) {
            return 0;
        }
        int size = arrayList.size();
        if (!arrayList.isEmpty() && !ad4Var.O) {
            i = 1;
        }
        return size + i;
    }

    @Override // defpackage.c49
    public final View T(int i, View view) {
        ArrayList arrayList = this.w.n;
        if (view == null) {
            view = new b25(this.r, null);
            view.setBackgroundColor(gkb.x0(null, gkb.e7, false) & (-218103809));
        }
        if (i == 0) {
            view.setAlpha(0.0f);
            return view;
        }
        if (i < arrayList.size()) {
            view.setAlpha(1.0f);
            ((b25) view).setText(s76.e0(((w07) ((ArrayList) r0.r.get((String) arrayList.get(i))).get(0)).k.date, false));
        }
        return view;
    }

    @Override // defpackage.c49
    public final boolean V(int i, int i2, j59 j59Var) {
        return true;
    }

    @Override // defpackage.c49
    public final void W(int i, int i2, j59 j59Var) {
        ad4 ad4Var = this.w;
        ArrayList arrayList = ad4Var.n;
        int i3 = j59Var.f;
        View view = j59Var.a;
        if (i3 != 2) {
            ArrayList arrayList2 = (ArrayList) ad4Var.r.get((String) arrayList.get(i));
            int i4 = j59Var.f;
            boolean z = false;
            if (i4 == 0) {
                ((b25) view).setText(s76.e0(((w07) arrayList2.get(0)).k.date, false));
                return;
            }
            if (i4 == 1) {
                if (i != 0) {
                    i2--;
                }
                kba kbaVar = (kba) view;
                w07 w07Var = (w07) arrayList2.get(i2);
                boolean z2 = kbaVar.getMessage() != null && kbaVar.getMessage().f1() == w07Var.f1();
                if (i2 != arrayList2.size() - 1 || (i == arrayList.size() - 1 && ad4Var.N)) {
                    z = true;
                }
                kbaVar.E = z;
                kbaVar.e();
                kbaVar.c0 = w07Var;
                kbaVar.requestLayout();
                kbaVar.getViewTreeObserver().addOnPreDrawListener(new u02(this, kbaVar, w07Var, z2, (byte) 4));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        b25 b25Var;
        Context context = this.r;
        if (i == 0) {
            b25Var = new b25(context, null);
        } else if (i != 1) {
            fg4 fg4Var = new fg4(context, null);
            fg4Var.setViewType(5);
            fg4Var.setIsSingleCell(true);
            b25Var = fg4Var;
        } else {
            kba kbaVar = new kba(1, null, context);
            kbaVar.setDelegate(this.s);
            b25Var = kbaVar;
        }
        return ws6.h(b25Var, b25Var, -1, -2);
    }
}
