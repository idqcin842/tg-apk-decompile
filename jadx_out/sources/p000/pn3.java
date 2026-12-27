package p000;

import androidx.car.app.model.DurationSpan;
import p003j$.time.Duration;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class pn3 {
    /* renamed from: a */
    public static DurationSpan m21916a(Duration duration) {
        Objects.requireNonNull(duration);
        return new DurationSpan(duration.getSeconds());
    }
}
