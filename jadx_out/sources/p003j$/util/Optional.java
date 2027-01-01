package p003j$.util;

import java.util.NoSuchElementException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes4.dex */
public final class Optional<T> {

    /* renamed from: b */
    public static final Optional f32086b = new Optional();

    /* renamed from: a */
    public final Object f32087a;

    public Optional(Object obj) {
        this.f32087a = Objects.requireNonNull(obj);
    }

    public static <T> Optional<T> empty() {
        return f32086b;
    }

    /* renamed from: of */
    public static <T> Optional<T> m12545of(T t) {
        return new Optional<>(t);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Optional) {
            return Objects.equals(this.f32087a, ((Optional) obj).f32087a);
        }
        return false;
    }

    public T get() {
        T t = (T) this.f32087a;
        if (t != null) {
            return t;
        }
        throw new NoSuchElementException("No value present");
    }

    public final int hashCode() {
        return Objects.hashCode(this.f32087a);
    }

    public boolean isPresent() {
        return this.f32087a != null;
    }

    public final String toString() {
        Object obj = this.f32087a;
        return obj != null ? String.format("Optional[%s]", obj) : "Optional.empty";
    }

    public Optional() {
        this.f32087a = null;
    }
}
