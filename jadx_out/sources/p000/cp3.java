package p000;

import androidx.car.app.model.DurationSpan;
import p003j$.time.Duration;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class cp3 {
    /* renamed from: a */
    public static DurationSpan m4022a(Duration duration) {
        Objects.requireNonNull(duration);
        return new DurationSpan(duration.getSeconds());
    }
}
