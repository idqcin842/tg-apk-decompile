package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o12 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f49016a;

    /* renamed from: b */
    public final /* synthetic */ s12 f49017b;

    public /* synthetic */ o12(s12 s12Var, byte b) {
        this.f49016a = b;
        this.f49017b = s12Var;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        y49 y49Var;
        byte b = this.f49016a;
        s12 s12Var = this.f49017b;
        switch (b) {
            case 0:
                C0959jv c0959jv = s12Var.f67913j0;
                ny1 ny1Var = s12Var.f6810d;
                boolean z = i != 0;
                s12Var.f67909f0 = z;
                if (!z && s12Var.f67906d0 != null) {
                    s12Var.f67906d0 = null;
                }
                if (i == 0) {
                    int m18170q0 = ny1Var.m18170q0();
                    int i2 = ny1Var.f73782s;
                    if (((ny1Var.f48701i3.f76902b[0] - i2) - m18170q0) + i2 < ny1Var.m18111N0() && (y49Var = (y49) c0959jv.m1297N(0)) != null) {
                        View view = y49Var.f49577a;
                        if (view.getTop() > 0) {
                            c0959jv.m1281C0(0, view.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            default:
                if (i == 1 && s12Var.f67927x0 && s12Var.f67928y0) {
                    ny1 ny1Var2 = s12Var.f6810d;
                    ny1Var2.m28328j(ny1Var2.getCurrentFocus());
                    break;
                }
                break;
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        switch (this.f49016a) {
            case 0:
                s12 s12Var = this.f49017b;
                s12Var.m26545x0();
                if (s12Var.f67906d0 != null) {
                    s12Var.f67908e0 += i2;
                }
                s12Var.f6810d.m18171q1(s12Var, i2);
                break;
        }
    }
}
