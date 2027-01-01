package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.v3 */
/* loaded from: classes4.dex */
public class C0866v3 extends CountedCompleter {

    /* renamed from: a */
    public final InterfaceC0725h2 f32615a;

    /* renamed from: b */
    public final int f32616b;

    /* renamed from: c */
    public final /* synthetic */ byte f32617c;

    /* renamed from: d */
    public final Object f32618d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0866v3(C0866v3 c0866v3, InterfaceC0725h2 interfaceC0725h2, int i) {
        this(c0866v3, interfaceC0725h2, i, (byte) 0);
        this.f32617c = (byte) 1;
        this.f32618d = (Object[]) c0866v3.f32618d;
    }

    /* renamed from: a */
    public final C0866v3 m12749a(int i, int i2) {
        switch (this.f32617c) {
            case 0:
                return new C0866v3(this, ((InterfaceC0715g2) this.f32615a).mo12642a(i), i2);
            default:
                return new C0866v3(this, this.f32615a.mo12642a(i), i2);
        }
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        int i;
        while (this.f32615a.mo12647h() != 0) {
            this.setPendingCount(this.f32615a.mo12647h() - 1);
            int i2 = 0;
            int i3 = 0;
            while (true) {
                int mo12647h = this.f32615a.mo12647h() - 1;
                i = this.f32616b + i3;
                if (i2 < mo12647h) {
                    C0866v3 m12749a = this.m12749a(i2, i);
                    i3 = (int) (m12749a.f32615a.count() + i3);
                    m12749a.fork();
                    i2++;
                }
            }
            this = this.m12749a(i2, i);
        }
        switch (this.f32617c) {
            case 0:
                ((InterfaceC0715g2) this.f32615a).mo12680c(this.f32616b, this.f32618d);
                break;
            default:
                this.f32615a.mo12682f((Object[]) this.f32618d, this.f32616b);
                break;
        }
        this.propagateCompletion();
    }

    public C0866v3(C0866v3 c0866v3, InterfaceC0725h2 interfaceC0725h2, int i, byte b) {
        super(c0866v3);
        this.f32615a = interfaceC0725h2;
        this.f32616b = i;
    }

    public C0866v3(InterfaceC0725h2 interfaceC0725h2, Object obj, byte b) {
        this.f32617c = b;
        this.f32615a = interfaceC0725h2;
        this.f32616b = 0;
        this.f32618d = obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0866v3(C0866v3 c0866v3, InterfaceC0715g2 interfaceC0715g2, int i) {
        this(c0866v3, interfaceC0715g2, i, (byte) 0);
        this.f32617c = (byte) 0;
        this.f32618d = c0866v3.f32618d;
    }
}
