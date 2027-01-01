package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class c86 {

    /* renamed from: a */
    public final mq7 f7775a;

    /* renamed from: b */
    public boolean f7776b;

    /* renamed from: c */
    public int f7777c = -1;

    /* renamed from: d */
    public final /* synthetic */ gh7 f7778d;

    public c86(gh7 gh7Var, mq7 mq7Var) {
        this.f7778d = gh7Var;
        this.f7775a = mq7Var;
    }

    /* renamed from: a */
    public final void m3232a(boolean z) {
        if (z != this.f7776b) {
            this.f7776b = z;
            int i = z ? 1 : -1;
            gh7 gh7Var = this.f7778d;
            int i2 = gh7Var.f22440c;
            gh7Var.f22440c = i + i2;
            if (!gh7Var.f22441d) {
                gh7Var.f22441d = true;
                while (true) {
                    try {
                        int i3 = gh7Var.f22440c;
                        if (i2 == i3) {
                            break;
                        }
                        boolean z2 = i2 == 0 && i3 > 0;
                        boolean z3 = i2 > 0 && i3 == 0;
                        if (z2) {
                            gh7Var.mo3254e();
                        } else if (z3) {
                            gh7Var.mo3255f();
                        }
                        i2 = i3;
                    } finally {
                        gh7Var.f22441d = false;
                    }
                }
            }
            if (this.f7776b) {
                gh7Var.m8500c(this);
            }
        }
    }

    /* renamed from: d */
    public boolean mo2005d(x16 x16Var) {
        return false;
    }

    /* renamed from: e */
    public boolean mo2006e() {
        return true;
    }

    /* renamed from: c */
    public void mo2004c() {
    }
}
