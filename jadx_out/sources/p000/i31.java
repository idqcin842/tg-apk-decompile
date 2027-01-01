package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class i31 implements Parcelable {
    public static final Parcelable.Creator<i31> CREATOR = new mph((byte) 15);

    /* renamed from: a */
    public final InterfaceC1096nk f29051a;

    public i31(InterfaceC1096nk interfaceC1096nk) {
        this.f29051a = interfaceC1096nk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static i31 m11397a(int i) {
        y09 y09Var;
        if (i == -262) {
            y09Var = y09.RS1;
        } else {
            y09[] values = y09.values();
            int length = values.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    for (tp3 tp3Var : tp3.values()) {
                        if (tp3Var.f72903a == i) {
                            y09Var = tp3Var;
                        }
                    }
                    throw new h31(hb4.m10333p(i, "Algorithm with COSE value ", " not supported"));
                }
                y09 y09Var2 = values[i2];
                if (y09Var2.f88117a == i) {
                    y09Var = y09Var2;
                    break;
                }
                i2++;
            }
        }
        return new i31(y09Var);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof i31) && this.f29051a.mo17708a() == ((i31) obj).f29051a.mo17708a();
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f29051a});
    }

    public final String toString() {
        return fk6.m7175o("COSEAlgorithmIdentifier{algorithm=", String.valueOf(this.f29051a), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f29051a.mo17708a());
    }
}
