package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fo */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0326fo implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18882a;

    /* renamed from: b */
    public final /* synthetic */ C1137oo f18883b;

    public /* synthetic */ RunnableC0326fo(C1137oo c1137oo, byte b) {
        this.f18882a = b;
        this.f18883b = c1137oo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f18882a;
        C1137oo c1137oo = this.f18883b;
        switch (b) {
            case 0:
                CharSequence charSequence = c1137oo.f51373f;
                if (charSequence != null) {
                    c1137oo.m18762c(charSequence, c1137oo.f51374h, true);
                    c1137oo.f51373f = null;
                    c1137oo.f51374h = false;
                    break;
                }
                break;
            default:
                c1137oo.requestLayout();
                break;
        }
    }
}
