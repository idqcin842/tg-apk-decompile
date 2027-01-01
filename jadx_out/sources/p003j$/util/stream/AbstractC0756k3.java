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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.k3 */
/* loaded from: classes4.dex */
public abstract class AbstractC0756k3 implements Spliterator {

    /* renamed from: a */
    public InterfaceC0725h2 f32452a;

    /* renamed from: b */
    public int f32453b;

    /* renamed from: c */
    public Spliterator f32454c;

    /* renamed from: d */
    public Spliterator f32455d;

    /* renamed from: e */
    public Deque f32456e;

    public AbstractC0756k3(AbstractC0745j2 abstractC0745j2) {
        this.f32452a = abstractC0745j2;
    }

    /* renamed from: a */
    public static InterfaceC0725h2 m12711a(Deque deque) {
        while (true) {
            ArrayDeque arrayDeque = (ArrayDeque) deque;
            InterfaceC0725h2 interfaceC0725h2 = (InterfaceC0725h2) arrayDeque.pollFirst();
            if (interfaceC0725h2 == null) {
                return null;
            }
            if (interfaceC0725h2.mo12647h() != 0) {
                for (int mo12647h = interfaceC0725h2.mo12647h() - 1; mo12647h >= 0; mo12647h--) {
                    arrayDeque.addFirst(interfaceC0725h2.mo12642a(mo12647h));
                }
            } else if (interfaceC0725h2.count() > 0) {
                return interfaceC0725h2;
            }
        }
    }

    /* renamed from: b */
    public final Deque m12712b() {
        ArrayDeque arrayDeque = new ArrayDeque(8);
        int mo12647h = this.f32452a.mo12647h();
        while (true) {
            mo12647h--;
            if (mo12647h < this.f32453b) {
                return arrayDeque;
            }
            arrayDeque.addFirst(this.f32452a.mo12642a(mo12647h));
        }
    }

    /* renamed from: c */
    public final boolean m12713c() {
        if (this.f32452a == null) {
            return false;
        }
        if (this.f32455d != null) {
            return true;
        }
        Spliterator spliterator = this.f32454c;
        if (spliterator != null) {
            this.f32455d = spliterator;
            return true;
        }
        Deque m12712b = m12712b();
        this.f32456e = m12712b;
        InterfaceC0725h2 m12711a = m12711a(m12712b);
        if (m12711a != null) {
            this.f32455d = m12711a.spliterator();
            return true;
        }
        this.f32452a = null;
        return false;
    }

    @Override // p003j$.util.Spliterator
    public final int characteristics() {
        return 64;
    }

    @Override // p003j$.util.Spliterator
    public final long estimateSize() {
        long j = 0;
        if (this.f32452a == null) {
            return 0L;
        }
        Spliterator spliterator = this.f32454c;
        if (spliterator != null) {
            return spliterator.estimateSize();
        }
        for (int i = this.f32453b; i < this.f32452a.mo12647h(); i++) {
            j += this.f32452a.mo12642a(i).count();
        }
        return j;
    }

    @Override // p003j$.util.Spliterator
    public final Comparator getComparator() {
        throw new IllegalStateException();
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ long getExactSizeIfKnown() {
        return AbstractC0454a.m12371m(this);
    }

    @Override // p003j$.util.Spliterator
    public final /* synthetic */ boolean hasCharacteristics(int i) {
        return AbstractC0454a.m12373o(this, i);
    }

    @Override // p003j$.util.Spliterator
    public final Spliterator trySplit() {
        InterfaceC0725h2 interfaceC0725h2 = this.f32452a;
        if (interfaceC0725h2 == null || this.f32455d != null) {
            return null;
        }
        Spliterator spliterator = this.f32454c;
        if (spliterator != null) {
            return spliterator.trySplit();
        }
        int i = this.f32453b;
        int mo12647h = interfaceC0725h2.mo12647h() - 1;
        InterfaceC0725h2 interfaceC0725h22 = this.f32452a;
        int i2 = this.f32453b;
        if (i < mo12647h) {
            this.f32453b = i2 + 1;
            return interfaceC0725h22.mo12642a(i2).spliterator();
        }
        InterfaceC0725h2 mo12642a = interfaceC0725h22.mo12642a(i2);
        this.f32452a = mo12642a;
        int mo12647h2 = mo12642a.mo12647h();
        InterfaceC0725h2 interfaceC0725h23 = this.f32452a;
        if (mo12647h2 != 0) {
            this.f32453b = 1;
            return interfaceC0725h23.mo12642a(0).spliterator();
        }
        Spliterator spliterator2 = interfaceC0725h23.spliterator();
        this.f32454c = spliterator2;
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
