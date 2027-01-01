package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class qs8 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f63844a;

    /* renamed from: b */
    public final /* synthetic */ dt8 f63845b;

    /* renamed from: c */
    public final /* synthetic */ int f63846c;

    public /* synthetic */ qs8(dt8 dt8Var, int i, byte b) {
        this.f63844a = b;
        this.f63845b = dt8Var;
        this.f63846c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63844a;
        int i = this.f63846c;
        dt8 dt8Var = this.f63845b;
        switch (b) {
            case 0:
                dt8Var.f13310f.scrollBy(0, i);
                break;
            default:
                C1565ta c1565ta = dt8Var.f13310f;
                if (c1565ta != null) {
                    c1565ta.setSpanCount(i);
                    break;
                }
                break;
        }
    }
}
