package p003j$.util.stream;

import java.util.function.Consumer;
import java.util.function.Predicate;
import p003j$.util.Spliterator;
import p003j$.util.function.Consumer$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.x8 */
/* loaded from: classes4.dex */
public final class C0891x8 extends AbstractC0901y8 implements Consumer {

    /* renamed from: e */
    public final Predicate f32641e;

    /* renamed from: f */
    public Object f32642f;

    /* renamed from: g */
    public final /* synthetic */ byte f32643g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0891x8(Spliterator spliterator, C0891x8 c0891x8, byte b) {
        super(spliterator, c0891x8);
        this.f32643g = b;
        this.f32641e = c0891x8.f32641e;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f32660d = (this.f32660d + 1) & 63;
        this.f32642f = obj;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // p003j$.util.stream.AbstractC0901y8
    /* renamed from: b */
    public final Spliterator mo12800b(Spliterator spliterator) {
        switch (this.f32643g) {
            case 0:
                return new C0891x8(spliterator, this, (byte) 0);
            default:
                return new C0891x8(spliterator, this, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0053, code lost:
    
        if (r4 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0055, code lost:
    
        r6.f32658b.set(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005a, code lost:
    
        r7.accept(r6.f32642f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:?, code lost:
    
        return r0;
     */
    @Override // p003j$.util.Spliterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean tryAdvance(Consumer consumer) {
        boolean tryAdvance;
        boolean z;
        byte b = this.f32643g;
        Predicate predicate = this.f32641e;
        Spliterator spliterator = this.f32657a;
        boolean z2 = false;
        switch (b) {
            case 0:
                if (!this.f32659c) {
                    return spliterator.tryAdvance(consumer);
                }
                this.f32659c = false;
                while (true) {
                    tryAdvance = spliterator.tryAdvance(this);
                    if (tryAdvance && m12856a() && predicate.test(this.f32642f)) {
                        z2 = true;
                    }
                }
                return tryAdvance;
            default:
                if (this.f32659c && m12856a() && spliterator.tryAdvance(this)) {
                    z = predicate.test(this.f32642f);
                    if (z) {
                        consumer.accept(this.f32642f);
                        return true;
                    }
                } else {
                    z = true;
                }
                this.f32659c = false;
                if (!z) {
                    this.f32658b.set(true);
                }
                return false;
        }
    }

    @Override // p003j$.util.stream.AbstractC0901y8, p003j$.util.Spliterator
    public final Spliterator trySplit() {
        switch (this.f32643g) {
            case 1:
                if (!this.f32658b.get()) {
                    break;
                }
                break;
        }
        return super.trySplit();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0891x8(Spliterator spliterator, Predicate predicate, byte b) {
        super(spliterator);
        this.f32643g = b;
        this.f32641e = predicate;
    }
}
