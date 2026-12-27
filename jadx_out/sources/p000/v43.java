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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class v43 {
    /* renamed from: a */
    public static DateTimeWithZone m27309a(ZonedDateTime zonedDateTime) {
        Objects.requireNonNull(zonedDateTime);
        LocalDateTime mo12386p = zonedDateTime.mo12386p();
        ZoneId zone = zonedDateTime.getZone();
        ZoneOffset offset = zone.getRules().getOffset(mo12386p);
        return DateTimeWithZone.create(TimeUnit.SECONDS.toMillis(mo12386p.toEpochSecond(offset)), offset.getTotalSeconds(), zone.getDisplayName(TextStyle.SHORT, Locale.getDefault()));
    }
}
