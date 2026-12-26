package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dqb extends a4 {
    public static final Parcelable.Creator<dqb> CREATOR = new pad(9);
    public final bqb a;
    public final String b;

    static {
        new dqb("supported", null);
        new dqb("not-supported", null);
    }

    public dqb(String str, String str2) {
        vqe.h(str);
        try {
            this.a = bqb.a(str);
            this.b = str2;
        } catch (cqb e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dqb)) {
            return false;
        }
        dqb dqbVar = (dqb) obj;
        return hze.a(this.a, dqbVar.a) && hze.a(this.b, dqbVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.l(parcel, 2, this.a.a);
        wse.l(parcel, 3, this.b);
        wse.s(parcel, r);
    }
}
