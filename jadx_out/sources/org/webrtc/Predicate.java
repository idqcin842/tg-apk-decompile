package org.webrtc;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public interface Predicate<T> {

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* renamed from: org.webrtc.Predicate$1 */
    class C13631 implements Predicate {
        final /* synthetic */ Predicate val$other;

        public C13631(Predicate predicate) {
            this.val$other = predicate;
        }

        @Override // org.webrtc.Predicate
        public final Predicate and(Predicate predicate) {
            return new C13642(predicate);
        }

        @Override // org.webrtc.Predicate
        public final Predicate negate() {
            return new C13653();
        }

        @Override // org.webrtc.Predicate
        /* renamed from: or */
        public final Predicate mo21923or(Predicate predicate) {
            return new C13631(predicate);
        }

        @Override // org.webrtc.Predicate
        public boolean test(Object obj) {
            return Predicate.this.test(obj) || this.val$other.test(obj);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* renamed from: org.webrtc.Predicate$2 */
    class C13642 implements Predicate {
        final /* synthetic */ Predicate val$other;

        public C13642(Predicate predicate) {
            this.val$other = predicate;
        }

        @Override // org.webrtc.Predicate
        public final Predicate and(Predicate predicate) {
            return new C13642(predicate);
        }

        @Override // org.webrtc.Predicate
        public final Predicate negate() {
            return new C13653();
        }

        @Override // org.webrtc.Predicate
        /* renamed from: or */
        public final Predicate mo21923or(Predicate predicate) {
            return new C13631(predicate);
        }

        @Override // org.webrtc.Predicate
        public boolean test(Object obj) {
            return Predicate.this.test(obj) && this.val$other.test(obj);
        }
    }

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* renamed from: org.webrtc.Predicate$3 */
    class C13653 implements Predicate {
        public C13653() {
        }

        @Override // org.webrtc.Predicate
        public final Predicate and(Predicate predicate) {
            return new C13642(predicate);
        }

        @Override // org.webrtc.Predicate
        public final Predicate negate() {
            return new C13653();
        }

        @Override // org.webrtc.Predicate
        /* renamed from: or */
        public final Predicate mo21923or(Predicate predicate) {
            return new C13631(predicate);
        }

        @Override // org.webrtc.Predicate
        public boolean test(Object obj) {
            return !Predicate.this.test(obj);
        }
    }

    Predicate<T> and(Predicate<? super T> predicate);

    Predicate<T> negate();

    /* renamed from: or */
    Predicate<T> mo21923or(Predicate<? super T> predicate);

    boolean test(T t);
}
