package p003j$.util.stream;

import p003j$.time.C0552v;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.m */
/* loaded from: classes4.dex */
public final class C0772m extends AbstractC0748j5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32486b = 2;

    /* renamed from: c */
    public boolean f32487c;

    /* renamed from: d */
    public Object f32488d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0772m(C0761k8 c0761k8, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32488d = c0761k8;
        this.f32487c = true;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12716x(Object obj) {
        byte b = this.f32486b;
        InterfaceC0788n5 interfaceC0788n5 = this.f32439a;
        switch (b) {
            case 0:
                if (obj == null) {
                    if (this.f32487c) {
                        return;
                    }
                    this.f32487c = true;
                    this.f32488d = null;
                    interfaceC0788n5.m12716x((InterfaceC0788n5) null);
                    return;
                }
                Object obj2 = this.f32488d;
                if (obj2 == null || !obj.equals(obj2)) {
                    this.f32488d = obj;
                    interfaceC0788n5.m12716x((InterfaceC0788n5) obj);
                    return;
                }
                return;
            case 1:
                Stream stream = (Stream) ((C0552v) ((C0832s) this.f32488d).f32558m).apply((C0552v) obj);
                if (stream != null) {
                    try {
                        if (this.f32487c) {
                            Spliterator spliterator = ((Stream) stream.sequential()).spliterator();
                            while (!interfaceC0788n5.mo12650q() && spliterator.tryAdvance(interfaceC0788n5)) {
                            }
                        } else {
                            ((Stream) stream.sequential()).forEach(interfaceC0788n5);
                        }
                    } catch (Throwable th) {
                        try {
                            stream.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                if (stream != null) {
                    stream.close();
                    return;
                }
                return;
            default:
                if (this.f32487c) {
                    boolean test = ((C0761k8) this.f32488d).f32467m.test(obj);
                    this.f32487c = test;
                    if (test) {
                        interfaceC0788n5.m12716x((InterfaceC0788n5) obj);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        switch (this.f32486b) {
            case 0:
                this.f32487c = false;
                this.f32488d = null;
                this.f32439a.end();
                break;
            default:
                super.end();
                break;
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12649n(long j) {
        switch (this.f32486b) {
            case 0:
                this.f32487c = false;
                this.f32488d = null;
                this.f32439a.mo12649n(-1L);
                break;
            case 1:
                this.f32439a.mo12649n(-1L);
                break;
            default:
                this.f32439a.mo12649n(-1L);
                break;
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12650q() {
        switch (this.f32486b) {
            case 1:
                this.f32487c = true;
                return this.f32439a.mo12650q();
            case 2:
                return !this.f32487c || this.f32439a.mo12650q();
            default:
                return super.mo12650q();
        }
    }

    public /* synthetic */ C0772m(InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0772m(C0832s c0832s, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32488d = c0832s;
    }
}
