package p003j$.util.stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.l8 */
/* loaded from: classes4.dex */
public final class C0771l8 extends AbstractC0748j5 implements InterfaceC0831r8 {

    /* renamed from: b */
    public long f32460b;

    /* renamed from: c */
    public boolean f32461c;

    /* renamed from: d */
    public final /* synthetic */ boolean f32462d;

    /* renamed from: e */
    public final /* synthetic */ C0761k8 f32463e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0771l8(C0761k8 c0761k8, InterfaceC0788n5 interfaceC0788n5, boolean z) {
        super(interfaceC0788n5);
        this.f32463e = c0761k8;
        this.f32462d = z;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        boolean z;
        boolean z2;
        if (!this.f32461c) {
            boolean test = this.f32463e.f32445m.test(obj);
            this.f32461c = !test;
            if (test) {
                z = false;
                z2 = this.f32462d;
                if (z2 && !z) {
                    this.f32460b++;
                }
                if (!z2 || z) {
                    this.f32417a.accept((InterfaceC0788n5) obj);
                }
                return;
            }
        }
        z = true;
        z2 = this.f32462d;
        if (z2) {
            this.f32460b++;
        }
        if (z2) {
        }
        this.f32417a.accept((InterfaceC0788n5) obj);
    }

    @Override // p003j$.util.stream.InterfaceC0831r8
    /* renamed from: v */
    public final long mo12774v() {
        return this.f32460b;
    }
}
