package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xc4 extends c49 {

    /* renamed from: r */
    public final Context f83277r;

    /* renamed from: s */
    public final wc4 f83278s = new wc4(this);

    /* renamed from: w */
    public final /* synthetic */ ad4 f83279w;

    public xc4(ad4 ad4Var, Context context) {
        this.f83279w = ad4Var;
        this.f83277r = context;
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        return null;
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // p000.c49
    /* renamed from: M */
    public final int mo2727M(int i) {
        ad4 ad4Var = this.f83279w;
        ArrayList arrayList = ad4Var.f1527n;
        if (i < arrayList.size()) {
            return ((ArrayList) ad4Var.f1532r.get(arrayList.get(i))).size() + (i == 0 ? 0 : 1);
        }
        return 1;
    }

    @Override // p000.c49
    /* renamed from: O */
    public final Object mo2728O(int i, int i2) {
        return null;
    }

    @Override // p000.c49
    /* renamed from: P */
    public final int mo2729P(int i, int i2) {
        if (i < this.f83279w.f1527n.size()) {
            return (i == 0 || i2 != 0) ? 1 : 0;
        }
        return 2;
    }

    @Override // p000.c49
    /* renamed from: R */
    public final int mo2730R() {
        ad4 ad4Var = this.f83279w;
        ArrayList arrayList = ad4Var.f1527n;
        int i = 0;
        if (ad4Var.f1517f.isEmpty() || (arrayList.isEmpty() && ad4Var.f1497N)) {
            return 0;
        }
        int size = arrayList.size();
        if (!arrayList.isEmpty() && !ad4Var.f1498O) {
            i = 1;
        }
        return size + i;
    }

    @Override // p000.c49
    /* renamed from: T */
    public final View mo2731T(int i, View view) {
        ArrayList arrayList = this.f83279w.f1527n;
        if (view == null) {
            view = new b25(this.f83277r, null);
            view.setBackgroundColor(gkb.m9656x0(null, gkb.f23766e7, false) & (-218103809));
        }
        if (i == 0) {
            view.setAlpha(0.0f);
            return view;
        }
        if (i < arrayList.size()) {
            view.setAlpha(1.0f);
            ((b25) view).setText(s76.m24219e0(((w07) ((ArrayList) r0.f1532r.get((String) arrayList.get(i))).get(0)).f78764k.date, false));
        }
        return view;
    }

    @Override // p000.c49
    /* renamed from: V */
    public final boolean mo2732V(int i, int i2, j59 j59Var) {
        return true;
    }

    @Override // p000.c49
    /* renamed from: W */
    public final void mo2733W(int i, int i2, j59 j59Var) {
        ad4 ad4Var = this.f83279w;
        ArrayList arrayList = ad4Var.f1527n;
        int i3 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i3 != 2) {
            ArrayList arrayList2 = (ArrayList) ad4Var.f1532r.get((String) arrayList.get(i));
            int i4 = j59Var.f33193f;
            boolean z = false;
            if (i4 == 0) {
                ((b25) view).setText(s76.m24219e0(((w07) arrayList2.get(0)).f78764k.date, false));
                return;
            }
            if (i4 == 1) {
                if (i != 0) {
                    i2--;
                }
                kba kbaVar = (kba) view;
                w07 w07Var = (w07) arrayList2.get(i2);
                boolean z2 = kbaVar.getMessage() != null && kbaVar.getMessage().m29052f1() == w07Var.m29052f1();
                if (i2 != arrayList2.size() - 1 || (i == arrayList.size() - 1 && ad4Var.f1497N)) {
                    z = true;
                }
                kbaVar.f36462E = z;
                kbaVar.m13871e();
                kbaVar.f36486c0 = w07Var;
                kbaVar.requestLayout();
                kbaVar.getViewTreeObserver().addOnPreDrawListener(new u02(this, kbaVar, w07Var, z2, (byte) 4));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        b25 b25Var;
        Context context = this.f83277r;
        if (i == 0) {
            b25Var = new b25(context, null);
        } else if (i != 1) {
            fg4 fg4Var = new fg4(context, null);
            fg4Var.setViewType(5);
            fg4Var.setIsSingleCell(true);
            b25Var = fg4Var;
        } else {
            kba kbaVar = new kba(1, null, context);
            kbaVar.setDelegate(this.f83278s);
            b25Var = kbaVar;
        }
        return ws6.m29750h(b25Var, b25Var, -1, -2);
    }
}
