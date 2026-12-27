package p003j$.util.stream;

import java.util.concurrent.CountedCompleter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.v3 */
/* loaded from: classes4.dex */
public class C0866v3 extends CountedCompleter {

    /* renamed from: a */
    public final InterfaceC0725h2 f32593a;

    /* renamed from: b */
    public final int f32594b;

    /* renamed from: c */
    public final /* synthetic */ byte f32595c;

    /* renamed from: d */
    public final Object f32596d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0866v3(C0866v3 c0866v3, InterfaceC0725h2 interfaceC0725h2, int i) {
        this(c0866v3, interfaceC0725h2, i, (byte) 0);
        this.f32595c = (byte) 1;
        this.f32596d = (Object[]) c0866v3.f32596d;
    }

    /* renamed from: a */
    public final C0866v3 m12801a(int i, int i2) {
        switch (this.f32595c) {
            case 0:
                return new C0866v3(this, ((InterfaceC0715g2) this.f32593a).mo12694a(i), i2);
            default:
                return new C0866v3(this, this.f32593a.mo12694a(i), i2);
        }
    }

    @Override // java.util.concurrent.CountedCompleter
    public final void compute() {
        int i;
        while (this.f32593a.mo12699h() != 0) {
            this.setPendingCount(this.f32593a.mo12699h() - 1);
            int i2 = 0;
            int i3 = 0;
            while (true) {
                int mo12699h = this.f32593a.mo12699h() - 1;
                i = this.f32594b + i3;
                if (i2 < mo12699h) {
                    C0866v3 m12801a = this.m12801a(i2, i);
                    i3 = (int) (m12801a.f32593a.count() + i3);
                    m12801a.fork();
                    i2++;
                }
            }
            this = this.m12801a(i2, i);
        }
        switch (this.f32595c) {
            case 0:
                ((InterfaceC0715g2) this.f32593a).mo12732c(this.f32594b, this.f32596d);
                break;
            default:
                this.f32593a.mo12734f((Object[]) this.f32596d, this.f32594b);
                break;
        }
        this.propagateCompletion();
    }

    public C0866v3(C0866v3 c0866v3, InterfaceC0725h2 interfaceC0725h2, int i, byte b) {
        super(c0866v3);
        this.f32593a = interfaceC0725h2;
        this.f32594b = i;
    }

    public C0866v3(InterfaceC0725h2 interfaceC0725h2, Object obj, byte b) {
        this.f32595c = b;
        this.f32593a = interfaceC0725h2;
        this.f32594b = 0;
        this.f32596d = obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C0866v3(C0866v3 c0866v3, InterfaceC0715g2 interfaceC0715g2, int i) {
        this(c0866v3, interfaceC0715g2, i, (byte) 0);
        this.f32595c = (byte) 0;
        this.f32596d = c0866v3.f32596d;
    }
}
