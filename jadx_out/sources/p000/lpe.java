package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lpe implements uja {

    /* renamed from: a */
    public int f41237a;

    /* renamed from: b */
    public boolean f41238b;

    /* renamed from: c */
    public final /* synthetic */ mpe f41239c;

    public lpe(mpe mpeVar) {
        this.f41239c = mpeVar;
    }

    @Override // p000.uja
    /* renamed from: R */
    public final void mo7697R(int i, boolean z) {
        if (this.f41237a == i && this.f41238b == z) {
            return;
        }
        this.f41237a = i;
        this.f41238b = z;
        if (i > AbstractC0361gm.m8796M(20.0f)) {
            mpe mpeVar = this.f41239c;
            if (mpeVar.f44693b0) {
                return;
            }
            mpeVar.f44700i0.f6426s0 = false;
            mpeVar.f44693b0 = true;
        }
    }
}
