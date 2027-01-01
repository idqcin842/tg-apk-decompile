package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qog extends AbstractC0005a4 {
    public static final Parcelable.Creator<qog> CREATOR = new kog((byte) 12);

    /* renamed from: a */
    public final h0h f63574a;

    /* renamed from: b */
    public final h0h f63575b;

    public qog(h0h h0hVar, h0h h0hVar2) {
        this.f63574a = h0hVar;
        this.f63575b = h0hVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qog)) {
            return false;
        }
        qog qogVar = (qog) obj;
        return fgh.m7029a(this.f63574a, qogVar.f63574a) && fgh.m7029a(this.f63575b, qogVar.f63575b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f63574a, this.f63575b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        h0h h0hVar = this.f63574a;
        kjh.m14515c(parcel, 1, h0hVar == null ? null : h0hVar.m9566p());
        h0h h0hVar2 = this.f63575b;
        kjh.m14515c(parcel, 2, h0hVar2 != null ? h0hVar2.m9566p() : null);
        kjh.m14531s(parcel, m14530r);
    }
}
