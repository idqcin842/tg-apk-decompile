package p000;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class i97 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f29635a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f29636b;

    /* renamed from: c */
    public final /* synthetic */ wnc f29637c;

    /* renamed from: d */
    public final /* synthetic */ boolean f29638d;

    public /* synthetic */ i97(ra7 ra7Var, wnc wncVar, boolean z, byte b) {
        this.f29635a = b;
        this.f29636b = ra7Var;
        this.f29637c = wncVar;
        this.f29638d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f29635a) {
            case 0:
                Utilities.f52010d.m31119b(new i97(this.f29636b, this.f29637c, this.f29638d, (byte) 1));
                break;
            default:
                this.f29636b.m25740f4(this.f29637c, this.f29638d);
                break;
        }
    }
}
