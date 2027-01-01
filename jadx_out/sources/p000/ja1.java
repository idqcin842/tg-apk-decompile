package p000;

import androidx.car.app.model.CarIconSpan;
import androidx.car.app.model.CarText;
import androidx.car.app.model.ClickableSpan;
import androidx.car.app.model.DistanceSpan;
import androidx.car.app.model.DurationSpan;
import androidx.car.app.model.ForegroundCarColorSpan;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ja1 {

    /* renamed from: b */
    public static final ja1 f33703b;

    /* renamed from: a */
    public final HashSet f33704a;

    static {
        new ja1(Collections.EMPTY_LIST);
        new ja1(Arrays.asList(CarIconSpan.class, ClickableSpan.class, DistanceSpan.class, DurationSpan.class, ForegroundCarColorSpan.class));
        new ja1(Arrays.asList(ClickableSpan.class, DistanceSpan.class, DurationSpan.class));
        new ja1(Arrays.asList(ForegroundCarColorSpan.class));
        f33703b = new ja1(Arrays.asList(DistanceSpan.class, DurationSpan.class));
        new ja1(Arrays.asList(DistanceSpan.class, DurationSpan.class, CarIconSpan.class));
        new ja1(Arrays.asList(DistanceSpan.class, DurationSpan.class, ForegroundCarColorSpan.class));
        new ja1(Arrays.asList(DistanceSpan.class, DurationSpan.class, ForegroundCarColorSpan.class, CarIconSpan.class));
    }

    public ja1(List list) {
        this.f33704a = new HashSet(list);
    }

    /* renamed from: a */
    public final void m13038a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Class<?> cls = ((CarText.SpanWrapper) it.next()).getCarSpan().getClass();
            if (!this.f33704a.contains(cls)) {
                kp5.m14729j("CarSpan type is not allowed: ".concat(cls.getSimpleName()));
                return;
            }
        }
    }
}
