package p003j$.util.stream;

import p003j$.time.C0552v;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.m */
/* loaded from: classes4.dex */
public final class C0772m extends AbstractC0748j5 {

    /* renamed from: b */
    public final /* synthetic */ byte f32464b = 2;

    /* renamed from: c */
    public boolean f32465c;

    /* renamed from: d */
    public Object f32466d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0772m(C0761k8 c0761k8, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32466d = c0761k8;
        this.f32465c = true;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void m12768x(Object obj) {
        byte b = this.f32464b;
        InterfaceC0788n5 interfaceC0788n5 = this.f32417a;
        switch (b) {
            case 0:
                if (obj == null) {
                    if (this.f32465c) {
                        return;
                    }
                    this.f32465c = true;
                    this.f32466d = null;
                    interfaceC0788n5.m12768x((InterfaceC0788n5) null);
                    return;
                }
                Object obj2 = this.f32466d;
                if (obj2 == null || !obj.equals(obj2)) {
                    this.f32466d = obj;
                    interfaceC0788n5.m12768x((InterfaceC0788n5) obj);
                    return;
                }
                return;
            case 1:
                Stream stream = (Stream) ((C0552v) ((C0832s) this.f32466d).f32536m).apply((C0552v) obj);
                if (stream != null) {
                    try {
                        if (this.f32465c) {
                            Spliterator spliterator = ((Stream) stream.sequential()).spliterator();
                            while (!interfaceC0788n5.mo12702q() && spliterator.tryAdvance(interfaceC0788n5)) {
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
                if (this.f32465c) {
                    boolean test = ((C0761k8) this.f32466d).f32445m.test(obj);
                    this.f32465c = test;
                    if (test) {
                        interfaceC0788n5.m12768x((InterfaceC0788n5) obj);
                        return;
                    }
                    return;
                }
                return;
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    public final void end() {
        switch (this.f32464b) {
            case 0:
                this.f32465c = false;
                this.f32466d = null;
                this.f32417a.end();
                break;
            default:
                super.end();
                break;
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: n */
    public final void mo12701n(long j) {
        switch (this.f32464b) {
            case 0:
                this.f32465c = false;
                this.f32466d = null;
                this.f32417a.mo12701n(-1L);
                break;
            case 1:
                this.f32417a.mo12701n(-1L);
                break;
            default:
                this.f32417a.mo12701n(-1L);
                break;
        }
    }

    @Override // p003j$.util.stream.AbstractC0748j5, p003j$.util.stream.InterfaceC0788n5
    /* renamed from: q */
    public final boolean mo12702q() {
        switch (this.f32464b) {
            case 1:
                this.f32465c = true;
                return this.f32417a.mo12702q();
            case 2:
                return !this.f32465c || this.f32417a.mo12702q();
            default:
                return super.mo12702q();
        }
    }

    public /* synthetic */ C0772m(InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0772m(C0832s c0832s, InterfaceC0788n5 interfaceC0788n5) {
        super(interfaceC0788n5);
        this.f32466d = c0832s;
    }
}
