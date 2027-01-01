package p000;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qv9 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f64035a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f64036b;

    /* renamed from: c */
    public final /* synthetic */ xf3 f64037c;

    public /* synthetic */ qv9(xf3 xf3Var, pg3 pg3Var, byte b) {
        this.f64035a = b;
        this.f64037c = xf3Var;
        this.f64036b = pg3Var;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        byte b = this.f64035a;
        pg3 pg3Var = this.f64036b;
        switch (b) {
            case 0:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(pg3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 1:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(pg3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            case 2:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(pg3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            default:
                if (i == 1) {
                    AbstractC0361gm.m8987x1(pg3Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        te3 te3Var;
        int i3;
        o59 o59Var;
        byte b = this.f64035a;
        xf3 xf3Var = this.f64037c;
        switch (b) {
            case 0:
                xf3Var.f6664u0.m10653W();
                xf3Var.m31925S();
                break;
            case 1:
                xf3Var.f6618B0.m2209X();
                xf3Var.m31925S();
                break;
            case 2:
                uv9 uv9Var = xf3Var.f6651h0;
                l36 l36Var = xf3Var.f6652i0;
                int m15170K0 = l36Var.m15170K0();
                int m15172M0 = l36Var.m15172M0();
                int abs = Math.abs(l36Var.m15172M0() - m15170K0) + 1;
                int mo91b = recyclerView.getAdapter().mo91b();
                if (abs > 0 && (((uv9Var.f47093Y.m27733a() != 0 && !uv9Var.f47096b0) || !uv9Var.f47095a0) && (m15172M0 == mo91b - 1 || ((te3Var = uv9Var.f47093Y) != null && te3Var.m27733a() != 0 && (i3 = uv9Var.f47098c0) >= 0 && m15170K0 <= i3 && m15172M0 >= i3)))) {
                    uv9Var.m17650P();
                }
                xf3Var.m31925S();
                break;
            default:
                wv9 wv9Var = xf3Var.f6659p0;
                if (wv9Var.f34189e0 && !wv9Var.f34187c0 && !TextUtils.isEmpty(wv9Var.f34192h0) && (o59Var = wv9Var.f13348d) != null) {
                    int i4 = 0;
                    while (true) {
                        if (i4 < o59Var.getChildCount()) {
                            if (!(o59Var.getChildAt(i4) instanceof yh4)) {
                                i4++;
                            } else if (wv9Var.f34189e0 && !wv9Var.f34187c0 && !TextUtils.isEmpty(wv9Var.f34192h0)) {
                                wv9Var.m13323W(true);
                            }
                        }
                    }
                }
                xf3Var.m31925S();
                break;
        }
    }
}
