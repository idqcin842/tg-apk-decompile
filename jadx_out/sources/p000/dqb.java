package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dqb extends AbstractC0005a4 {
    public static final Parcelable.Creator<dqb> CREATOR = new pad(9);

    /* renamed from: a */
    public final bqb f13431a;

    /* renamed from: b */
    public final String f13432b;

    static {
        new dqb("supported", null);
        new dqb("not-supported", null);
    }

    public dqb(String str, String str2) {
        vqe.m27774h(str);
        try {
            this.f13431a = bqb.m3154a(str);
            this.f13432b = str2;
        } catch (cqb e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof dqb)) {
            return false;
        }
        dqb dqbVar = (dqb) obj;
        return hze.m11237a(this.f13431a, dqbVar.f13431a) && hze.m11237a(this.f13432b, dqbVar.f13432b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f13431a, this.f13432b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f13431a.f6466a);
        wse.m29782l(parcel, 3, this.f13432b);
        wse.m29789s(parcel, m29788r);
    }
}
