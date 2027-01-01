package p003j$.time;

import java.io.DataOutput;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import p003j$.time.zone.C0560f;
import p003j$.time.zone.C0562h;
import p003j$.time.zone.ZoneRules;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.w */
/* loaded from: classes4.dex */
public final class C0553w extends ZoneId {

    /* renamed from: d */
    public static final /* synthetic */ int f32043d = 0;
    private static final long serialVersionUID = 8386373296231747096L;

    /* renamed from: b */
    public final String f32044b;

    /* renamed from: c */
    public final transient ZoneRules f32045c;

    public C0553w(String str, ZoneRules zoneRules) {
        this.f32044b = str;
        this.f32045c = zoneRules;
    }

    /* renamed from: C */
    public static C0553w m12520C(String str, boolean z) {
        ZoneRules zoneRules;
        Objects.requireNonNull(str, "zoneId");
        int length = str.length();
        if (length < 2) {
            throw new C0456c("Invalid ID for region-based ZoneId, invalid format: ".concat(str));
        }
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if ((charAt < 'a' || charAt > 'z') && ((charAt < 'A' || charAt > 'Z') && ((charAt != '/' || i == 0) && ((charAt < '0' || charAt > '9' || i == 0) && ((charAt != '~' || i == 0) && ((charAt != '.' || i == 0) && ((charAt != '_' || i == 0) && ((charAt != '+' || i == 0) && (charAt != '-' || i == 0))))))))) {
                throw new C0456c("Invalid ID for region-based ZoneId, invalid format: ".concat(str));
            }
        }
        try {
            zoneRules = C0562h.m12536a(str);
        } catch (C0560f e) {
            if (z) {
                throw e;
            }
            zoneRules = null;
        }
        return new C0553w(str, zoneRules);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new C0529r((byte) 7, this);
    }

    @Override // p003j$.time.ZoneId
    public final String getId() {
        return this.f32044b;
    }

    @Override // p003j$.time.ZoneId
    public final ZoneRules getRules() {
        ZoneRules zoneRules = this.f32045c;
        return zoneRules != null ? zoneRules : C0562h.m12536a(this.f32044b);
    }

    @Override // p003j$.time.ZoneId
    /* renamed from: x */
    public final void mo12316x(DataOutput dataOutput) {
        dataOutput.writeByte(7);
        dataOutput.writeUTF(this.f32044b);
    }
}
