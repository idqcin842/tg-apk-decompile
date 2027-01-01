package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ra6 extends e69 {

    /* renamed from: a */
    public final /* synthetic */ byte f65309a;

    /* renamed from: b */
    public final /* synthetic */ db6 f65310b;

    public /* synthetic */ ra6(db6 db6Var, byte b) {
        this.f65309a = b;
        this.f65310b = db6Var;
    }

    @Override // p000.e69
    /* renamed from: a */
    public final void mo908a(RecyclerView recyclerView, int i) {
        byte b = this.f65309a;
        db6 db6Var = this.f65310b;
        switch (b) {
            case 0:
                if (i == 1 && db6Var.f11690x0 && db6Var.f11692y0) {
                    AbstractC0361gm.m8987x1(db6Var.getParentActivity().getCurrentFocus());
                    break;
                }
                break;
            default:
                boolean z = i != 0;
                db6Var.f11635Q = z;
                if (!z && db6Var.f11625L != null) {
                    db6Var.f11625L = null;
                    break;
                }
                break;
        }
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        switch (this.f65309a) {
            case 1:
                db6 db6Var = this.f65310b;
                db6Var.m4733V0(false);
                if (db6Var.f11625L != null) {
                    db6Var.f11629N += i2;
                    break;
                }
                break;
        }
    }
}
