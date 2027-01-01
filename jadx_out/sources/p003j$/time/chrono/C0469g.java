package p003j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import p003j$.time.temporal.ChronoUnit;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.chrono.g */
/* loaded from: classes4.dex */
public final class C0469g implements Serializable {

    /* renamed from: e */
    public static final /* synthetic */ int f31871e = 0;
    private static final long serialVersionUID = 57387258289L;

    /* renamed from: a */
    public final AbstractC0457a f31872a;

    /* renamed from: b */
    public final int f31873b;

    /* renamed from: c */
    public final int f31874c;

    /* renamed from: d */
    public final int f31875d;

    static {
        Object[] objArr = {ChronoUnit.YEARS, ChronoUnit.MONTHS, ChronoUnit.DAYS};
        ArrayList arrayList = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            arrayList.add(Objects.requireNonNull(objArr[i]));
        }
        Collections.unmodifiableList(arrayList);
    }

    public C0469g(AbstractC0457a abstractC0457a, int i, int i2, int i3) {
        Objects.requireNonNull(abstractC0457a, "chrono");
        this.f31872a = abstractC0457a;
        this.f31873b = i;
        this.f31874c = i2;
        this.f31875d = i3;
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0469g)) {
            return false;
        }
        C0469g c0469g = (C0469g) obj;
        return this.f31873b == c0469g.f31873b && this.f31874c == c0469g.f31874c && this.f31875d == c0469g.f31875d && this.f31872a.equals(c0469g.f31872a);
    }

    public final int hashCode() {
        return (Integer.rotateLeft(this.f31875d, 16) + (Integer.rotateLeft(this.f31874c, 8) + this.f31873b)) ^ this.f31872a.hashCode();
    }

    public final String toString() {
        if (this.f31873b == 0 && this.f31874c == 0 && this.f31875d == 0) {
            return this.f31872a.toString() + " P0D";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f31872a.toString());
        sb.append(" P");
        int i = this.f31873b;
        if (i != 0) {
            sb.append(i);
            sb.append('Y');
        }
        int i2 = this.f31874c;
        if (i2 != 0) {
            sb.append(i2);
            sb.append('M');
        }
        int i3 = this.f31875d;
        if (i3 != 0) {
            sb.append(i3);
            sb.append('D');
        }
        return sb.toString();
    }

    public Object writeReplace() {
        return new C0462c0((byte) 9, this);
    }
}
