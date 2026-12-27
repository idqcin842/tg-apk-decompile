package p003j$.time.chrono;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import p003j$.time.temporal.ChronoUnit;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.time.chrono.g */
/* loaded from: classes4.dex */
public final class C0469g implements Serializable {

    /* renamed from: e */
    public static final /* synthetic */ int f31849e = 0;
    private static final long serialVersionUID = 57387258289L;

    /* renamed from: a */
    public final AbstractC0457a f31850a;

    /* renamed from: b */
    public final int f31851b;

    /* renamed from: c */
    public final int f31852c;

    /* renamed from: d */
    public final int f31853d;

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
        this.f31850a = abstractC0457a;
        this.f31851b = i;
        this.f31852c = i2;
        this.f31853d = i3;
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
        return this.f31851b == c0469g.f31851b && this.f31852c == c0469g.f31852c && this.f31853d == c0469g.f31853d && this.f31850a.equals(c0469g.f31850a);
    }

    public final int hashCode() {
        return (Integer.rotateLeft(this.f31853d, 16) + (Integer.rotateLeft(this.f31852c, 8) + this.f31851b)) ^ this.f31850a.hashCode();
    }

    public final String toString() {
        if (this.f31851b == 0 && this.f31852c == 0 && this.f31853d == 0) {
            return this.f31850a.toString() + " P0D";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f31850a.toString());
        sb.append(" P");
        int i = this.f31851b;
        if (i != 0) {
            sb.append(i);
            sb.append('Y');
        }
        int i2 = this.f31852c;
        if (i2 != 0) {
            sb.append(i2);
            sb.append('M');
        }
        int i3 = this.f31853d;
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
