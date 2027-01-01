package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class jc7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33864a;

    /* renamed from: b */
    public final /* synthetic */ int f33865b;

    /* renamed from: c */
    public final /* synthetic */ int f33866c;

    /* renamed from: d */
    public final /* synthetic */ int f33867d;

    /* renamed from: e */
    public final /* synthetic */ int f33868e;

    /* renamed from: f */
    public final /* synthetic */ Object f33869f;

    public /* synthetic */ jc7(Object obj, int i, int i2, int i3, int i4, byte b) {
        this.f33864a = b;
        this.f33869f = obj;
        this.f33865b = i;
        this.f33866c = i2;
        this.f33867d = i3;
        this.f33868e = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33864a;
        int i = this.f33868e;
        int i2 = this.f33867d;
        int i3 = this.f33866c;
        int i4 = this.f33865b;
        Object obj = this.f33869f;
        switch (b) {
            case 0:
                ((hd7) obj).m10410G1(i4, i3, i2, i);
                break;
            default:
                z6e z6eVar = (z6e) obj;
                z6eVar.f92556M = null;
                z6eVar.f92565h = i4;
                z6eVar.f92566n = i3;
                z6eVar.f92563e = i2;
                z6eVar.f92564f = i;
                z6eVar.m33828g();
                z6eVar.requestLayout();
                break;
        }
    }
}
