package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fzd extends a4 {
    public static final Parcelable.Creator<fzd> CREATOR = new xyd((byte) 12);
    public final dbe a;
    public final dbe b;

    public fzd(dbe dbeVar, dbe dbeVar2) {
        this.a = dbeVar;
        this.b = dbeVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fzd)) {
            return false;
        }
        fzd fzdVar = (fzd) obj;
        return aqe.a(this.a, fzdVar.a) && aqe.a(this.b, fzdVar.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        dbe dbeVar = this.a;
        wse.c(parcel, 1, dbeVar == null ? null : dbeVar.p());
        dbe dbeVar2 = this.b;
        wse.c(parcel, 2, dbeVar2 != null ? dbeVar2.p() : null);
        wse.s(parcel, r);
    }
}
