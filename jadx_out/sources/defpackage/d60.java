package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d60 extends a4 {
    public static final Parcelable.Creator<d60> CREATOR = new l0f(2);
    public final dz a;
    public final Boolean b;
    public final a8c c;
    public final qa9 d;

    public d60(String str, Boolean bool, String str2, String str3) {
        dz a;
        if (str == null) {
            a = null;
        } else {
            try {
                a = dz.a(str);
            } catch (cz | hdd | pa9 e) {
                throw new IllegalArgumentException(e);
            }
        }
        this.a = a;
        this.b = bool;
        this.c = str2 == null ? null : a8c.a(str2);
        this.d = str3 != null ? qa9.a(str3) : null;
    }

    public final qa9 b() {
        qa9 qa9Var = this.d;
        if (qa9Var == null) {
            qa9Var = null;
            Boolean bool = this.b;
            if (bool != null) {
                if (bool.booleanValue()) {
                    return qa9.RESIDENT_KEY_REQUIRED;
                }
                return null;
            }
        }
        return qa9Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d60)) {
            return false;
        }
        d60 d60Var = (d60) obj;
        return aqe.a(this.a, d60Var.a) && aqe.a(this.b, d60Var.b) && aqe.a(this.c, d60Var.c) && aqe.a(b(), d60Var.b());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, b()});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.a);
        String valueOf2 = String.valueOf(this.c);
        String valueOf3 = String.valueOf(this.d);
        StringBuilder n = bi8.n("AuthenticatorSelectionCriteria{\n attachment=", valueOf, ", \n requireResidentKey=");
        n.append(this.b);
        n.append(", \n requireUserVerification=");
        n.append(valueOf2);
        n.append(", \n residentKeyRequirement=");
        return pw.m(n, valueOf3, "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        dz dzVar = this.a;
        wse.l(parcel, 2, dzVar == null ? null : dzVar.a);
        wse.a(parcel, 3, this.b);
        a8c a8cVar = this.c;
        wse.l(parcel, 4, a8cVar == null ? null : a8cVar.a);
        qa9 b = b();
        wse.l(parcel, 5, b != null ? b.a : null);
        wse.s(parcel, r);
    }
}
