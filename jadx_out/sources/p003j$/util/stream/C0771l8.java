package p003j$.util.stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.l8 */
/* loaded from: classes4.dex */
public final class C0771l8 extends AbstractC0748j5 implements InterfaceC0831r8 {

    /* renamed from: b */
    public long f32482b;

    /* renamed from: c */
    public boolean f32483c;

    /* renamed from: d */
    public final /* synthetic */ boolean f32484d;

    /* renamed from: e */
    public final /* synthetic */ C0761k8 f32485e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0771l8(C0761k8 c0761k8, InterfaceC0788n5 interfaceC0788n5, boolean z) {
        super(interfaceC0788n5);
        this.f32485e = c0761k8;
        this.f32484d = z;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        boolean z;
        boolean z2;
        if (!this.f32483c) {
            boolean test = this.f32485e.f32467m.test(obj);
            this.f32483c = !test;
            if (test) {
                z = false;
                z2 = this.f32484d;
                if (z2 && !z) {
                    this.f32482b++;
                }
                if (!z2 || z) {
                    this.f32439a.accept((InterfaceC0788n5) obj);
                }
                return;
            }
        }
        z = true;
        z2 = this.f32484d;
        if (z2) {
            this.f32482b++;
        }
        if (z2) {
        }
        this.f32439a.accept((InterfaceC0788n5) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0831r8
    /* renamed from: v */
    public final long mo12722v() {
        return this.f32482b;
    }
}
