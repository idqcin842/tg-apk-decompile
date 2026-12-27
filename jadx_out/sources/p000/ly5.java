package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ly5 extends AbstractC0005a4 {
    public static final Parcelable.Creator<ly5> CREATOR = new pad((byte) 26);

    /* renamed from: a */
    public final boolean f40730a;

    /* renamed from: b */
    public final String f40731b;

    /* renamed from: c */
    public final boolean f40732c;

    /* renamed from: d */
    public final yy2 f40733d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ly5() {
        this(false, r1.toString(), false, null);
        Locale locale = Locale.getDefault();
        Pattern pattern = pa1.f56590a;
        StringBuilder sb = new StringBuilder(20);
        sb.append(locale.getLanguage());
        String country = locale.getCountry();
        if (!TextUtils.isEmpty(country)) {
            sb.append('-');
            sb.append(country);
        }
        String variant = locale.getVariant();
        if (!TextUtils.isEmpty(variant)) {
            sb.append('-');
            sb.append(variant);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ly5)) {
            return false;
        }
        ly5 ly5Var = (ly5) obj;
        return this.f40730a == ly5Var.f40730a && pa1.m21613d(this.f40731b, ly5Var.f40731b) && this.f40732c == ly5Var.f40732c && pa1.m21613d(this.f40733d, ly5Var.f40733d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f40730a), this.f40731b, Boolean.valueOf(this.f40732c), this.f40733d});
    }

    public final String toString() {
        return "LaunchOptions(relaunchIfRunning=" + this.f40730a + ", language=" + this.f40731b + ", androidReceiverCompatible: " + this.f40732c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f40730a ? 1 : 0);
        wse.m29782l(parcel, 3, this.f40731b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f40732c ? 1 : 0);
        wse.m29781k(parcel, 5, this.f40733d, i);
        wse.m29789s(parcel, m29788r);
    }

    public ly5(boolean z, String str, boolean z2, yy2 yy2Var) {
        this.f40730a = z;
        this.f40731b = str;
        this.f40732c = z2;
        this.f40733d = yy2Var;
    }
}
