package p000;

import android.content.Context;
import android.graphics.Paint;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yc4 extends g49 {

    /* renamed from: c */
    public final Context f86695c;

    /* renamed from: d */
    public final /* synthetic */ ad4 f86696d;

    public yc4(ad4 ad4Var, Context context) {
        this.f86696d = ad4Var;
        this.f86695c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        ad4 ad4Var = this.f86696d;
        if (ad4Var.f1517f.isEmpty()) {
            return 0;
        }
        return ((int) Math.ceil(r0.size() / ad4Var.f1534s)) + (!ad4Var.f1498O ? 1 : 0);
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        ad4 ad4Var = this.f86696d;
        return i < ((int) Math.ceil((double) (((float) ad4Var.f1517f.size()) / ((float) ad4Var.f1534s)))) ? 0 : 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        ad4 ad4Var = this.f86696d;
        sc4 sc4Var = ad4Var.f1503T;
        ArrayList arrayList = ad4Var.f1517f;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 0) {
            if (i2 != 3) {
                if (i2 == 1) {
                    int ceil = (int) Math.ceil(arrayList.size() / ad4Var.f1534s);
                    byte b = ad4Var.f1534s;
                    ((fg4) view).f18470w = b - ((ceil * b) - arrayList.size());
                    return;
                }
                return;
            }
            ab3 ab3Var = (ab3) view;
            ab3Var.f1247s2 = i != mo408b() - 1;
            w07 w07Var = (w07) arrayList.get(i);
            boolean z = ab3Var.getMessage() != null && ab3Var.getMessage().m29052f1() == w07Var.m29052f1();
            ab3Var.f1080O = ad4Var.f1531q0;
            ab3Var.m688c0(w07.m28783B0(w07Var.f78764k), w07Var, w07Var.f78764k.date, false, false);
            if (!ad4Var.f1530p0.mo1131r()) {
                ab3Var.m687b0(false, z);
                return;
            }
            int m29052f1 = w07Var.m29052f1();
            sc4Var.f66161a = w07.m28783B0(w07Var.f78764k);
            sc4Var.f66162b = m29052f1;
            ab3Var.m687b0(ad4Var.f1530p0.mo1114c(sc4Var), z);
            return;
        }
        sfa sfaVar = (sfa) view;
        sfaVar.setItemsCount(ad4Var.f1534s);
        sfaVar.setIsFirst(i == 0);
        int i3 = 0;
        while (true) {
            byte b2 = ad4Var.f1534s;
            if (i3 >= b2) {
                sfaVar.requestLayout();
                return;
            }
            int i4 = (b2 * i) + i3;
            if (i4 < arrayList.size()) {
                w07 w07Var2 = (w07) arrayList.get(i4);
                sfaVar.m24692c(i3, arrayList.indexOf(w07Var2), w07Var2);
                if (ad4Var.f1530p0.mo1131r()) {
                    int m29052f12 = w07Var2.m29052f1();
                    sc4Var.f66161a = w07.m28783B0(w07Var2.f78764k);
                    sc4Var.f66162b = m29052f12;
                    sfaVar.m24691b(i3, ad4Var.f1530p0.mo1114c(sc4Var), true);
                } else {
                    sfaVar.m24691b(i3, false, true);
                }
            } else {
                sfaVar.m24692c(i3, i4, null);
            }
            i3++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v8, types: [fg4, nc4] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        FrameLayout frameLayout;
        byte b = 0;
        Context context = this.f86695c;
        if (i == 0) {
            sfa sfaVar = new sfa(context);
            Paint paint = new Paint();
            sfaVar.f66518n = paint;
            sfaVar.f66520s = e7c.f14729t0;
            sfaVar.f66519r = true;
            paint.setColor(gkb.m9656x0(null, gkb.f23075Ai, false));
            sfaVar.f66512b = new w07[6];
            sfaVar.f66511a = new pfa[6];
            sfaVar.f66513c = new int[6];
            for (int i2 = 0; i2 < 6; i2++) {
                sfaVar.f66511a[i2] = new pfa(sfaVar, context);
                sfaVar.addView(sfaVar.f66511a[i2]);
                sfaVar.f66511a[i2].setVisibility(4);
                sfaVar.f66511a[i2].setTag(Integer.valueOf(i2));
                sfaVar.f66511a[i2].setOnClickListener(new ofa(sfaVar, b));
                sfaVar.f66511a[i2].setOnLongClickListener(new ViewOnLongClickListenerC1068mt(sfaVar, (byte) 17));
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
            b25Var.setBackgroundColor(gkb.m9656x0(null, gkb.f23766e7, false) & (-218103809));
            frameLayout = b25Var;
        }
        return ws6.m29750h(frameLayout, frameLayout, -1, -2);
    }
}
