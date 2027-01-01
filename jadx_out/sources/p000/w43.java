package p000;

import androidx.car.app.model.DateTimeWithZone;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import p003j$.time.LocalDateTime;
import p003j$.time.ZoneId;
import p003j$.time.ZoneOffset;
import p003j$.time.ZonedDateTime;
import p003j$.time.format.TextStyle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class w43 {
    /* renamed from: a */
    public static DateTimeWithZone m30716a(ZonedDateTime zonedDateTime) {
        Objects.requireNonNull(zonedDateTime);
        LocalDateTime mo12334p = zonedDateTime.mo12334p();
        ZoneId zone = zonedDateTime.getZone();
        ZoneOffset offset = zone.getRules().getOffset(mo12334p);
        return DateTimeWithZone.create(TimeUnit.SECONDS.toMillis(mo12334p.toEpochSecond(offset)), offset.getTotalSeconds(), zone.getDisplayName(TextStyle.SHORT, Locale.getDefault()));
    }
}
