package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class xc9 extends FrameLayout {

    /* renamed from: a */
    public si0 f85594a;

    /* renamed from: b */
    public final db1 f85595b;

    /* renamed from: c */
    public int f85596c;

    /* renamed from: d */
    public int f85597d;

    /* renamed from: e */
    public int f85598e;

    /* renamed from: f */
    public int f85599f;

    /* renamed from: h */
    public int f85600h;

    public xc9(Context context) {
        super(context);
        db1 db1Var = new db1();
        db1Var.f11599b = Long.MIN_VALUE;
        db1Var.f11598a = -1;
        this.f85595b = db1Var;
    }

    /* renamed from: c */
    public final void m31864c(si0 si0Var) {
        this.f85595b.m4701a(si0Var, new t99(this, (byte) 1));
    }

    /* renamed from: d */
    public int mo812d() {
        return 0;
    }

    /* renamed from: e */
    public void mo26174e(int i) {
        int i2;
        int m27872d = tih.m27872d(this.f85594a);
        int i3 = 0;
        int mo812d = (i > 0 || m27872d > 0) ? mo812d() : 0;
        si0 si0Var = this.f85594a;
        if (si0Var == null || !si0Var.f69516n) {
            i2 = this.f85598e;
        } else {
            i2 = si0Var.f69514l <= 0 ? 0 : AbstractC0361gm.m8796M(((r3 - 1) << 4) + 10);
        }
        si0 si0Var2 = this.f85594a;
        if (si0Var2 == null || !si0Var2.f69517o) {
            i3 = this.f85600h;
        } else {
            if (si0Var2.f69515m > 0) {
                i3 = AbstractC0361gm.m8796M(((r4 - 1) << 4) + 10);
            }
        }
        int i4 = i + mo812d;
        int i5 = m27872d + mo812d;
        int i6 = this.f85597d;
        int i7 = this.f85599f;
        if (x96.f85302a0) {
            setPadding(i6 + i5, i2, i7 + i4, i3);
        } else {
            setPadding(i6 + i4, i2, i7 + i5, i3);
        }
    }

    /* renamed from: f */
    public final void m31865f(int i, int i2, int i3, int i4) {
        this.f85597d = i;
        this.f85598e = i2;
        this.f85599f = i3;
        this.f85600h = i4;
        int i5 = this.f85596c;
        if (x96.f85302a0) {
            setPadding(i, i2, i3 + i5, i4);
        } else {
            setPadding(i + i5, i2, i3, i4);
        }
    }
}
