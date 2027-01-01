package p000;

import androidx.appcompat.widget.ActionBarContextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class p73 implements o4f {

    /* renamed from: d */
    public static final int[] f58332d = {8, 13, 11, 2, 0, 1, 7};

    /* renamed from: a */
    public boolean f58333a;

    /* renamed from: b */
    public byte f58334b;

    /* renamed from: c */
    public Object f58335c;

    /* renamed from: d */
    public static void m22524d(int i, ArrayList arrayList) {
        int i2 = 0;
        while (true) {
            if (i2 >= 7) {
                i2 = -1;
                break;
            } else if (f58332d[i2] == i) {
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

    @Override // p000.o4f
    /* renamed from: a */
    public final void mo4916a() {
        this.f58333a = true;
    }

    @Override // p000.o4f
    /* renamed from: b */
    public final void mo4917b() {
        super/*android.view.ViewGroup*/.setVisibility(0);
        this.f58333a = false;
    }

    @Override // p000.o4f
    /* renamed from: c */
    public final void mo4918c() {
        if (this.f58333a) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.f58335c;
        actionBarContextView.f2246f = null;
        super/*android.view.ViewGroup*/.setVisibility(this.f58334b);
    }

    /* renamed from: e */
    public final nl4 m22525e(nl4 nl4Var) {
        if (!this.f58333a || !((me7) this.f58335c).mo16304h(nl4Var)) {
            return nl4Var;
        }
        ml4 m17730a = nl4Var.m17730a();
        String str = nl4Var.f47412l;
        m17730a.f44384s = zd7.m34040n("application/x-media3-cues");
        m17730a.f44362T = ((me7) this.f58335c).mo16305v1(nl4Var);
        StringBuilder sb = new StringBuilder();
        sb.append(nl4Var.f47420t);
        sb.append(str != null ? " ".concat(str) : "");
        m17730a.f44376k = sb.toString();
        m17730a.f44389x = Long.MAX_VALUE;
        return new nl4(m17730a);
    }
}
