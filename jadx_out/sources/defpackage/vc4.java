package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vc4 extends c49 {
    public final Context r;
    public final byte s;
    public final /* synthetic */ ad4 w;

    /* JADX WARN: Multi-variable type inference failed */
    public vc4(ad4 ad4Var, Context context, int i) {
        this.w = ad4Var;
        this.r = context;
        this.s = i;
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
    public final int P(int i, int i2) {
        if (i >= this.w.n.size()) {
            return 2;
        }
        if (i != 0 && i2 == 0) {
            return 0;
        }
        byte b = this.s;
        return (b == 2 || b == 4) ? 3 : 1;
    }

    @Override // defpackage.c49
    public final int R() {
        ad4 ad4Var = this.w;
        ArrayList arrayList = ad4Var.n;
        int i = 0;
        if (arrayList.isEmpty()) {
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
        return i == 0 || i2 != 0;
    }

    @Override // defpackage.c49
    public final void W(int i, int i2, j59 j59Var) {
        boolean z;
        ad4 ad4Var = this.w;
        ArrayList arrayList = ad4Var.n;
        int i3 = j59Var.f;
        View view = j59Var.a;
        if (i3 != 2) {
            ArrayList arrayList2 = (ArrayList) ad4Var.r.get((String) arrayList.get(i));
            int i4 = j59Var.f;
            boolean z2 = false;
            if (i4 == 0) {
                ((b25) view).setText(s76.e0(((w07) arrayList2.get(0)).k.date, false));
                return;
            }
            if (i4 != 1) {
                if (i4 == 3) {
                    if (i != 0) {
                        i2--;
                    }
                    dba dbaVar = (dba) view;
                    w07 w07Var = (w07) arrayList2.get(i2);
                    boolean z3 = dbaVar.getMessage() != null && dbaVar.getMessage().f1() == w07Var.f1();
                    if (i2 != arrayList2.size() - 1 || (i == arrayList.size() - 1 && ad4Var.N)) {
                        z2 = true;
                    }
                    dbaVar.f(w07Var, z2);
                    dbaVar.getViewTreeObserver().addOnPreDrawListener(new u02(this, dbaVar, w07Var, z3, (byte) 3));
                    return;
                }
                return;
            }
            if (i != 0) {
                i2--;
            }
            hba hbaVar = (hba) view;
            w07 w07Var2 = (w07) arrayList2.get(i2);
            if (hbaVar.getMessage() == null || hbaVar.getMessage().f1() != w07Var2.f1()) {
                z = false;
            } else {
                z = false;
                z2 = true;
            }
            if (i2 != arrayList2.size() - 1 || (i == arrayList.size() - 1 && ad4Var.N)) {
                z = true;
            }
            hbaVar.c(w07Var2, z);
            hbaVar.getViewTreeObserver().addOnPreDrawListener(new u02(this, hbaVar, w07Var2, z2, (byte) 2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout b25Var;
        FrameLayout frameLayout;
        Context context = this.r;
        if (i == 0) {
            b25Var = new b25(context, null);
        } else {
            if (i != 1) {
                if (i != 2) {
                    frameLayout = new uc4(this, context);
                } else {
                    fg4 fg4Var = new fg4(context, null);
                    byte b = this.s;
                    if (b == 2 || b == 4) {
                        fg4Var.setViewType(4);
                    } else {
                        fg4Var.setViewType(3);
                    }
                    fg4Var.setIsSingleCell(true);
                    frameLayout = fg4Var;
                }
                return ws6.h(frameLayout, frameLayout, -1, -2);
            }
            b25Var = new hba(2, null, context);
        }
        frameLayout = b25Var;
        return ws6.h(frameLayout, frameLayout, -1, -2);
    }
}
