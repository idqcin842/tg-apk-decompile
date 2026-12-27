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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w91 {

    /* renamed from: b */
    public static final w91 f79909b;

    /* renamed from: a */
    public final HashSet f79910a;

    static {
        new w91(Collections.EMPTY_LIST);
        new w91(Arrays.asList(CarIconSpan.class, ClickableSpan.class, DistanceSpan.class, DurationSpan.class, ForegroundCarColorSpan.class));
        new w91(Arrays.asList(ClickableSpan.class, DistanceSpan.class, DurationSpan.class));
        new w91(Arrays.asList(ForegroundCarColorSpan.class));
        f79909b = new w91(Arrays.asList(DistanceSpan.class, DurationSpan.class));
        new w91(Arrays.asList(DistanceSpan.class, DurationSpan.class, CarIconSpan.class));
        new w91(Arrays.asList(DistanceSpan.class, DurationSpan.class, ForegroundCarColorSpan.class));
        new w91(Arrays.asList(DistanceSpan.class, DurationSpan.class, ForegroundCarColorSpan.class, CarIconSpan.class));
    }

    public w91(List list) {
        this.f79910a = new HashSet(list);
    }

    /* renamed from: a */
    public final void m29381a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Class<?> cls = ((CarText.SpanWrapper) it.next()).getCarSpan().getClass();
            if (!this.f79910a.contains(cls)) {
                ix5.m12226k("CarSpan type is not allowed: ".concat(cls.getSimpleName()));
                return;
            }
        }
    }
}
