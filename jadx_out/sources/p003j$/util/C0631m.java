package p003j$.util;

import java.util.Iterator;
import java.util.Map;
import java.util.function.Consumer;
import p003j$.time.AbstractC0454a;
import p003j$.time.C0552v;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.m */
/* loaded from: classes4.dex */
public final class C0631m implements Iterator, InterfaceC0924y {

    /* renamed from: a */
    public final /* synthetic */ byte f32246a = 0;

    /* renamed from: b */
    public final Iterator f32247b;

    public C0631m(C0634n c0634n) {
        this.f32247b = c0634n.f32250a.iterator();
    }

    @Override // java.util.Iterator, p003j$.util.InterfaceC0924y
    public final void forEachRemaining(Consumer consumer) {
        switch (this.f32246a) {
            case 0:
                AbstractC0454a.m12350L(this.f32247b, consumer);
                break;
            default:
                AbstractC0454a.m12350L(this.f32247b, new C0552v((byte) 1, consumer));
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f32246a) {
        }
        return this.f32247b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f32246a) {
            case 0:
                return this.f32247b.next();
            default:
                return new C0643q((Map.Entry) this.f32247b.next());
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f32246a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public C0631m(C0649s c0649s) {
        this.f32247b = c0649s.f32250a.iterator();
    }
}
