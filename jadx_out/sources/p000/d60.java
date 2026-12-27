package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d60 extends AbstractC0005a4 {
    public static final Parcelable.Creator<d60> CREATOR = new l0f(2);

    /* renamed from: a */
    public final EnumC0263dz f11479a;

    /* renamed from: b */
    public final Boolean f11480b;

    /* renamed from: c */
    public final a8c f11481c;

    /* renamed from: d */
    public final qa9 f11482d;

    public d60(String str, Boolean bool, String str2, String str3) {
        EnumC0263dz m6048a;
        if (str == null) {
            m6048a = null;
        } else {
            try {
                m6048a = EnumC0263dz.m6048a(str);
            } catch (C0227cz | hdd | pa9 e) {
                throw new IllegalArgumentException(e);
            }
        }
        this.f11479a = m6048a;
        this.f11480b = bool;
        this.f11481c = str2 == null ? null : a8c.m484a(str2);
        this.f11482d = str3 != null ? qa9.m22570a(str3) : null;
    }

    /* renamed from: b */
    public final qa9 m5043b() {
        qa9 qa9Var = this.f11482d;
        if (qa9Var == null) {
            qa9Var = null;
            Boolean bool = this.f11480b;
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
        return aqe.m1694a(this.f11479a, d60Var.f11479a) && aqe.m1694a(this.f11480b, d60Var.f11480b) && aqe.m1694a(this.f11481c, d60Var.f11481c) && aqe.m1694a(m5043b(), d60Var.m5043b());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f11479a, this.f11480b, this.f11481c, m5043b()});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f11479a);
        String valueOf2 = String.valueOf(this.f11481c);
        String valueOf3 = String.valueOf(this.f11482d);
        StringBuilder m2825n = bi8.m2825n("AuthenticatorSelectionCriteria{\n attachment=", valueOf, ", \n requireResidentKey=");
        m2825n.append(this.f11480b);
        m2825n.append(", \n requireUserVerification=");
        m2825n.append(valueOf2);
        m2825n.append(", \n residentKeyRequirement=");
        return AbstractC1442pw.m22210m(m2825n, valueOf3, "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        EnumC0263dz enumC0263dz = this.f11479a;
        wse.m29782l(parcel, 2, enumC0263dz == null ? null : enumC0263dz.f14036a);
        wse.m29771a(parcel, 3, this.f11480b);
        a8c a8cVar = this.f11481c;
        wse.m29782l(parcel, 4, a8cVar == null ? null : a8cVar.f762a);
        qa9 m5043b = m5043b();
        wse.m29782l(parcel, 5, m5043b != null ? m5043b.f59324a : null);
        wse.m29789s(parcel, m29788r);
    }
}
