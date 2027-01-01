package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class hf9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26897a;

    /* renamed from: b */
    public final /* synthetic */ jg9 f26898b;

    /* renamed from: c */
    public final /* synthetic */ int f26899c;

    /* renamed from: d */
    public final /* synthetic */ int f26900d;

    public /* synthetic */ hf9(jg9 jg9Var, int i, int i2, byte b) {
        this.f26897a = b;
        this.f26898b = jg9Var;
        this.f26899c = i;
        this.f26900d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f26897a) {
            case 0:
                this.f26898b.m13246d2(this.f26899c, this.f26900d);
                break;
            default:
                this.f26898b.m13294p4(this.f26899c, this.f26900d);
                break;
        }
    }
}
