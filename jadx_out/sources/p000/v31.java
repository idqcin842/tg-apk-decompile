package p000;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v31 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77414a;

    /* renamed from: b */
    public final /* synthetic */ p41 f77415b;

    /* renamed from: c */
    public final /* synthetic */ C1404p f77416c;

    /* renamed from: d */
    public final /* synthetic */ e41 f77417d;

    public /* synthetic */ v31(p41 p41Var, C1404p c1404p, e41 e41Var, byte b) {
        this.f77414a = b;
        this.f77415b = p41Var;
        this.f77416c = c1404p;
        this.f77417d = e41Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f77414a) {
            case 0:
                Utilities.f52011e.m31119b(new v31(this.f77415b, this.f77416c, this.f77417d, (byte) 1));
                break;
            default:
                this.f77415b.m22362o0(this.f77416c, this.f77417d);
                break;
        }
    }
}
