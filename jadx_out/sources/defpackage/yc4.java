package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yc4 extends g49 {
    public final Context c;
    public final /* synthetic */ ad4 d;

    public yc4(ad4 ad4Var, Context context) {
        this.d = ad4Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.m49
    public final int b() {
        ad4 ad4Var = this.d;
        if (ad4Var.f.isEmpty()) {
            return 0;
        }
        return ((int) Math.ceil(r0.size() / ad4Var.s)) + (!ad4Var.O ? 1 : 0);
    }

    @Override // defpackage.m49
    public final int d(int i) {
        ad4 ad4Var = this.d;
        return i < ((int) Math.ceil((double) (((float) ad4Var.f.size()) / ((float) ad4Var.s)))) ? 0 : 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ad4 ad4Var = this.d;
        sc4 sc4Var = ad4Var.T;
        ArrayList arrayList = ad4Var.f;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 != 0) {
            if (i2 != 3) {
                if (i2 == 1) {
                    int ceil = (int) Math.ceil(arrayList.size() / ad4Var.s);
                    byte b = ad4Var.s;
                    ((fg4) view).w = b - ((ceil * b) - arrayList.size());
                    return;
                }
                return;
            }
            ab3 ab3Var = (ab3) view;
            ab3Var.s2 = i != b() - 1;
            w07 w07Var = (w07) arrayList.get(i);
            boolean z = ab3Var.getMessage() != null && ab3Var.getMessage().f1() == w07Var.f1();
            ab3Var.O = ad4Var.q0;
            ab3Var.c0(w07.B0(w07Var.k), w07Var, w07Var.k.date, false, false);
            if (!ad4Var.p0.r()) {
                ab3Var.b0(false, z);
                return;
            }
            int f1 = w07Var.f1();
            sc4Var.a = w07.B0(w07Var.k);
            sc4Var.b = f1;
            ab3Var.b0(ad4Var.p0.c(sc4Var), z);
            return;
        }
        sfa sfaVar = (sfa) view;
        sfaVar.setItemsCount(ad4Var.s);
        sfaVar.setIsFirst(i == 0);
        int i3 = 0;
        while (true) {
            byte b2 = ad4Var.s;
            if (i3 >= b2) {
                sfaVar.requestLayout();
                return;
            }
            int i4 = (b2 * i) + i3;
            if (i4 < arrayList.size()) {
                w07 w07Var2 = (w07) arrayList.get(i4);
                sfaVar.c(i3, arrayList.indexOf(w07Var2), w07Var2);
                if (ad4Var.p0.r()) {
                    int f12 = w07Var2.f1();
                    sc4Var.a = w07.B0(w07Var2.k);
                    sc4Var.b = f12;
                    sfaVar.b(i3, ad4Var.p0.c(sc4Var), true);
                } else {
                    sfaVar.b(i3, false, true);
                }
            } else {
                sfaVar.c(i3, i4, null);
            }
            i3++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v8, types: [fg4, nc4] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        byte b = 0;
        Context context = this.c;
        if (i == 0) {
            sfa sfaVar = new sfa(context);
            Paint paint = new Paint();
            sfaVar.n = paint;
            sfaVar.s = e7c.t0;
            sfaVar.r = true;
            paint.setColor(gkb.x0(null, gkb.Ai, false));
            sfaVar.b = new w07[6];
            sfaVar.a = new pfa[6];
            sfaVar.c = new int[6];
            for (int i2 = 0; i2 < 6; i2++) {
                sfaVar.a[i2] = new pfa(sfaVar, context);
                sfaVar.addView(sfaVar.a[i2]);
                sfaVar.a[i2].setVisibility(4);
                sfaVar.a[i2].setTag(Integer.valueOf(i2));
                sfaVar.a[i2].setOnClickListener(new ofa(sfaVar, b));
                sfaVar.a[i2].setOnLongClickListener(new mt(sfaVar, (byte) 17));
            }
            sfaVar.setDelegate(new re6(this, (byte) 29));
            frameLayout = sfaVar;
        } else if (i != 2) {
            ?? nc4Var = new nc4((byte) 1, context, this);
            nc4Var.setIsSingleCell(true);
            nc4Var.setViewType(2);
            frameLayout = nc4Var;
        } else {
            FrameLayout b25Var = new b25(context, null);
            b25Var.setBackgroundColor(gkb.x0(null, gkb.e7, false) & (-218103809));
            frameLayout = b25Var;
        }
        return ws6.h(frameLayout, frameLayout, -1, -2);
    }
}
