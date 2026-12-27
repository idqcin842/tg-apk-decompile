package p003j$.util;

import java.util.NoSuchElementException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes4.dex */
public final class Optional<T> {

    /* renamed from: b */
    public static final Optional f32064b = new Optional();

    /* renamed from: a */
    public final Object f32065a;

    public Optional(Object obj) {
        this.f32065a = Objects.requireNonNull(obj);
    }

    public static <T> Optional<T> empty() {
        return f32064b;
    }

    /* renamed from: of */
    public static <T> Optional<T> m12597of(T t) {
        return new Optional<>(t);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Optional) {
            return Objects.equals(this.f32065a, ((Optional) obj).f32065a);
        }
        return false;
    }

    public T get() {
        T t = (T) this.f32065a;
        if (t != null) {
            return t;
        }
        throw new NoSuchElementException("No value present");
    }

    public final int hashCode() {
        return Objects.hashCode(this.f32065a);
    }

    public boolean isPresent() {
        return this.f32065a != null;
    }

    public final String toString() {
        Object obj = this.f32065a;
        return obj != null ? String.format("Optional[%s]", obj) : "Optional.empty";
    }

    public Optional() {
        this.f32065a = null;
    }
}
