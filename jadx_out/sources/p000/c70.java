package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c70 extends AbstractC0005a4 {
    public static final Parcelable.Creator<c70> CREATOR = new mph(2);

    /* renamed from: a */
    public final EnumC1738xz f7679a;

    /* renamed from: b */
    public final Boolean f7680b;

    /* renamed from: c */
    public final nve f7681c;

    /* renamed from: d */
    public final ob9 f7682d;

    public c70(String str, Boolean bool, String str2, String str3) {
        EnumC1738xz m32552a;
        if (str == null) {
            m32552a = null;
        } else {
            try {
                m32552a = EnumC1738xz.m32552a(str);
            } catch (m2g | nb9 | C1701wz e) {
                throw new IllegalArgumentException(e);
            }
        }
        this.f7679a = m32552a;
        this.f7680b = bool;
        this.f7681c = str2 == null ? null : nve.m17995a(str2);
        this.f7682d = str3 != null ? ob9.m18520a(str3) : null;
    }

    /* renamed from: b */
    public final ob9 m3205b() {
        ob9 ob9Var = this.f7682d;
        if (ob9Var == null) {
            ob9Var = null;
            Boolean bool = this.f7680b;
            if (bool != null) {
                if (bool.booleanValue()) {
                    return ob9.RESIDENT_KEY_REQUIRED;
                }
                return null;
            }
        }
        return ob9Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c70)) {
            return false;
        }
        c70 c70Var = (c70) obj;
        return fgh.m7029a(this.f7679a, c70Var.f7679a) && fgh.m7029a(this.f7680b, c70Var.f7680b) && fgh.m7029a(this.f7681c, c70Var.f7681c) && fgh.m7029a(m3205b(), c70Var.m3205b());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f7679a, this.f7680b, this.f7681c, m3205b()});
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f7679a);
        String valueOf2 = String.valueOf(this.f7681c);
        String valueOf3 = String.valueOf(this.f7682d);
        StringBuilder m27899o = tj8.m27899o("AuthenticatorSelectionCriteria{\n attachment=", valueOf, ", \n requireResidentKey=");
        m27899o.append(this.f7680b);
        m27899o.append(", \n requireUserVerification=");
        m27899o.append(valueOf2);
        m27899o.append(", \n residentKeyRequirement=");
        return AbstractC0409hx.m11231l(m27899o, valueOf3, "\n }");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        EnumC1738xz enumC1738xz = this.f7679a;
        kjh.m14524l(parcel, 2, enumC1738xz == null ? null : enumC1738xz.f88001a);
        kjh.m14513a(parcel, 3, this.f7680b);
        nve nveVar = this.f7681c;
        kjh.m14524l(parcel, 4, nveVar == null ? null : nveVar.f48321a);
        ob9 m3205b = m3205b();
        kjh.m14524l(parcel, 5, m3205b != null ? m3205b.f50259a : null);
        kjh.m14531s(parcel, m14530r);
    }
}
