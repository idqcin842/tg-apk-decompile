package p000;

import org.telegram.p006ui.Components.C1258s;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class sp5 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f70214a;

    /* renamed from: b */
    public final /* synthetic */ C1258s f70215b;

    /* renamed from: c */
    public final /* synthetic */ int f70216c;

    public /* synthetic */ sp5(C1258s c1258s, int i, byte b) {
        this.f70214a = b;
        this.f70215b = c1258s;
        this.f70216c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        cq5 cq5Var;
        byte b = this.f70214a;
        int i = this.f70216c;
        C1258s c1258s = this.f70215b;
        switch (b) {
            case 0:
                if (i == c1258s.f54161K1 && (cq5Var = c1258s.f27777a) != null) {
                    ((ji1) cq5Var).f34237b.f60286Md.m11910a(false, true);
                    break;
                }
                break;
            default:
                if (i == c1258s.f54161K1) {
                    c1258s.m20305v();
                    c1258s.setVisibility(4);
                    break;
                }
                break;
        }
    }
}
