package org.webrtc;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public interface Predicate<T> {

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    /* renamed from: org.webrtc.Predicate$1 */
    class C13681 implements Predicate {
        final /* synthetic */ Predicate val$other;

        public C13681(Predicate predicate) {
            this.val$other = predicate;
        }

        @Override // org.webrtc.Predicate
        public final Predicate and(Predicate predicate) {
            return new C13692(predicate);
        }

        @Override // org.webrtc.Predicate
        public final Predicate negate() {
            return new C13703();
        }

        @Override // org.webrtc.Predicate
        /* renamed from: or */
        public final Predicate mo20921or(Predicate predicate) {
            return new C13681(predicate);
        }

        @Override // org.webrtc.Predicate
        public boolean test(Object obj) {
            return Predicate.this.test(obj) || this.val$other.test(obj);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    /* renamed from: org.webrtc.Predicate$2 */
    class C13692 implements Predicate {
        final /* synthetic */ Predicate val$other;

        public C13692(Predicate predicate) {
            this.val$other = predicate;
        }

        @Override // org.webrtc.Predicate
        public final Predicate and(Predicate predicate) {
            return new C13692(predicate);
        }

        @Override // org.webrtc.Predicate
        public final Predicate negate() {
            return new C13703();
        }

        @Override // org.webrtc.Predicate
        /* renamed from: or */
        public final Predicate mo20921or(Predicate predicate) {
            return new C13681(predicate);
        }

        @Override // org.webrtc.Predicate
        public boolean test(Object obj) {
            return Predicate.this.test(obj) && this.val$other.test(obj);
        }
    }

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    /* renamed from: org.webrtc.Predicate$3 */
    class C13703 implements Predicate {
        public C13703() {
        }

        @Override // org.webrtc.Predicate
        public final Predicate and(Predicate predicate) {
            return new C13692(predicate);
        }

        @Override // org.webrtc.Predicate
        public final Predicate negate() {
            return new C13703();
        }

        @Override // org.webrtc.Predicate
        /* renamed from: or */
        public final Predicate mo20921or(Predicate predicate) {
            return new C13681(predicate);
        }

        @Override // org.webrtc.Predicate
        public boolean test(Object obj) {
            return !Predicate.this.test(obj);
        }
    }

    Predicate<T> and(Predicate<? super T> predicate);

    Predicate<T> negate();

    /* renamed from: or */
    Predicate<T> mo20921or(Predicate<? super T> predicate);

    boolean test(T t);
}
