package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fzd extends AbstractC0005a4 {
    public static final Parcelable.Creator<fzd> CREATOR = new xyd((byte) 12);

    /* renamed from: a */
    public final dbe f20053a;

    /* renamed from: b */
    public final dbe f20054b;

    public fzd(dbe dbeVar, dbe dbeVar2) {
        this.f20053a = dbeVar;
        this.f20054b = dbeVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fzd)) {
            return false;
        }
        fzd fzdVar = (fzd) obj;
        return aqe.m1694a(this.f20053a, fzdVar.f20053a) && aqe.m1694a(this.f20054b, fzdVar.f20054b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f20053a, this.f20054b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        dbe dbeVar = this.f20053a;
        wse.m29773c(parcel, 1, dbeVar == null ? null : dbeVar.m5498p());
        dbe dbeVar2 = this.f20054b;
        wse.m29773c(parcel, 2, dbeVar2 != null ? dbeVar2.m5498p() : null);
        wse.m29789s(parcel, m29788r);
    }
}
