package p000;

import androidx.appcompat.widget.ActionBarContextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y63 implements gfc {

    /* renamed from: d */
    public static final int[] f86159d = {8, 13, 11, 2, 0, 1, 7};

    /* renamed from: a */
    public boolean f86160a;

    /* renamed from: b */
    public byte f86161b;

    /* renamed from: c */
    public Object f86162c;

    /* renamed from: d */
    public static void m31305d(int i, ArrayList arrayList) {
        int i2 = 0;
        while (true) {
            if (i2 >= 7) {
                i2 = -1;
                break;
            } else if (f86159d[i2] == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 == -1 || arrayList.contains(Integer.valueOf(i))) {
            return;
        }
        arrayList.add(Integer.valueOf(i));
    }

    @Override // p000.gfc
    /* renamed from: a */
    public final void mo9277a() {
        this.f86160a = true;
    }

    @Override // p000.gfc
    /* renamed from: b */
    public final void mo4515b() {
        super/*android.view.ViewGroup*/.setVisibility(0);
        this.f86160a = false;
    }

    @Override // p000.gfc
    /* renamed from: c */
    public final void mo4516c() {
        if (this.f86160a) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.f86162c;
        actionBarContextView.f2570f = null;
        super/*android.view.ViewGroup*/.setVisibility(this.f86161b);
    }

    /* renamed from: e */
    public final uj4 m31306e(uj4 uj4Var) {
        if (!this.f86160a || !((xc7) this.f86162c).mo17266d(uj4Var)) {
            return uj4Var;
        }
        tj4 m26749a = uj4Var.m26749a();
        String str = uj4Var.f73449l;
        m26749a.f70673s = kc7.m13898n("application/x-media3-cues");
        m26749a.f70651T = ((xc7) this.f86162c).mo17268k(uj4Var);
        StringBuilder sb = new StringBuilder();
        sb.append(uj4Var.f73457t);
        sb.append(str != null ? " ".concat(str) : "");
        m26749a.f70665k = sb.toString();
        m26749a.f70678x = Long.MAX_VALUE;
        return new uj4(m26749a);
    }
}
