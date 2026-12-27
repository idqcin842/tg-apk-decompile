package p003j$.util.stream;

import java.util.ArrayDeque;
import java.util.Comparator;
import java.util.Deque;
import p003j$.time.AbstractC0454a;
import p003j$.util.InterfaceC0565a1;
import p003j$.util.InterfaceC0598d1;
import p003j$.util.InterfaceC0916u0;
import p003j$.util.InterfaceC0923x0;
import p003j$.util.Spliterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.k3 */
/* loaded from: classes4.dex */
public abstract class AbstractC0756k3 implements Spliterator {

    /* renamed from: a */
    public InterfaceC0725h2 f32430a;

    /* renamed from: b */
    public int f32431b;

    /* renamed from: c */
    public Spliterator f32432c;

    /* renamed from: d */
    public Spliterator f32433d;

    /* renamed from: e */
    public Deque f32434e;

    public AbstractC0756k3(AbstractC0745j2 abstractC0745j2) {
        this.f32430a = abstractC0745j2;
    }

    /* renamed from: a */
    public static InterfaceC0725h2 m12763a(Deque deque) {
        while (true) {
            ArrayDeque arrayDeque = (ArrayDeque) deque;
            InterfaceC0725h2 interfaceC0725h2 = (InterfaceC0725h2) arrayDeque.pollFirst();
            if (interfaceC0725h2 == null) {
                return null;
            }
            if (interfaceC0725h2.mo12699h() != 0) {
                for (int mo12699h = interfaceC0725h2.mo12699h() - 1; mo12699h >= 0; mo12699h--) {
                    arrayDeque.addFirst(interfaceC0725h2.mo12694a(mo12699h));
                }
            } else if (interfaceC0725h2.count() > 0) {
                return interfaceC0725h2;
            }
        }
    }

    /* renamed from: b */
    public final Deque m12764b() {
        ArrayDeque arrayDeque = new ArrayDeque(8);
        int mo12699h = this.f32430a.mo12699h();
        while (true) {
            mo12699h--;
            if (mo12699h < this.f32431b) {
                return arrayDeque;
            }
            arrayDeque.addFirst(this.f32430a.mo12694a(mo12699h));
        }
    }

    /* renamed from: c */
    public final boolean m12765c() {
        if (this.f32430a == null) {
            return false;
        }
        if (this.f32433d != null) {
            return true;
        }
        Spliterator spliterator = this.f32432c;
        if (spliterator != null) {
            this.f32433d = spliterator;
            return true;
        }
        Deque m12764b = m12764b();
        this.f32434e = m12764b;
        InterfaceC0725h2 m12763a = m12763a(m12764b);
        if (m12763a != null) {
            this.f32433d = m12763a.spliterator();
            return true;
        }
        this.f32430a = null;
        return false;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 64;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        long j = 0;
        if (this.f32430a == null) {
            return 0L;
        }
        Spliterator spliterator = this.f32432c;
        if (spliterator != null) {
            return spliterator.estimateSize();
        }
        for (int i = this.f32431b; i < this.f32430a.mo12699h(); i++) {
            j += this.f32430a.mo12694a(i).count();
        }
        return j;
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        throw new IllegalStateException();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return AbstractC0454a.m12423m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12425o(this, i);
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        InterfaceC0725h2 interfaceC0725h2 = this.f32430a;
        if (interfaceC0725h2 == null || this.f32433d != null) {
            return null;
        }
        Spliterator spliterator = this.f32432c;
        if (spliterator != null) {
            return spliterator.trySplit();
        }
        int i = this.f32431b;
        int mo12699h = interfaceC0725h2.mo12699h() - 1;
        InterfaceC0725h2 interfaceC0725h22 = this.f32430a;
        int i2 = this.f32431b;
        if (i < mo12699h) {
            this.f32431b = i2 + 1;
            return interfaceC0725h22.mo12694a(i2).spliterator();
        }
        InterfaceC0725h2 mo12694a = interfaceC0725h22.mo12694a(i2);
        this.f32430a = mo12694a;
        int mo12699h2 = mo12694a.mo12699h();
        InterfaceC0725h2 interfaceC0725h23 = this.f32430a;
        if (mo12699h2 != 0) {
            this.f32431b = 1;
            return interfaceC0725h23.mo12694a(0).spliterator();
        }
        Spliterator spliterator2 = interfaceC0725h23.spliterator();
        this.f32432c = spliterator2;
        return spliterator2.trySplit();
    }

    @Override // p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0598d1 trySplit() {
        return (InterfaceC0598d1) trySplit();
    }

    @Override // p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0923x0 trySplit() {
        return (InterfaceC0923x0) trySplit();
    }

    @Override // p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0565a1 trySplit() {
        return (InterfaceC0565a1) trySplit();
    }

    @Override // p003j$.util.Spliterator
    public final /* bridge */ /* synthetic */ InterfaceC0916u0 trySplit() {
        return (InterfaceC0916u0) trySplit();
    }
}
