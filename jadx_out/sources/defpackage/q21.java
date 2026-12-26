package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q21 implements Parcelable {
    public static final Parcelable.Creator<q21> CREATOR = new l0f(15);
    public final uj a;

    public q21(uj ujVar) {
        this.a = ujVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static q21 a(int i) {
        lz8 lz8Var;
        if (i == -262) {
            lz8Var = lz8.RS1;
        } else {
            lz8[] values = lz8.values();
            int length = values.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    for (go3 go3Var : go3.values()) {
                        if (go3Var.a == i) {
                            lz8Var = go3Var;
                        }
                    }
                    throw new p21(xf4.n(i, "Algorithm with COSE value ", " not supported"));
                }
                lz8 lz8Var2 = values[i2];
                if (lz8Var2.a == i) {
                    lz8Var = lz8Var2;
                    break;
                }
                i2++;
            }
        }
        return new q21(lz8Var);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof q21) && this.a.a() == ((q21) obj).a.a();
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return xf4.x("COSEAlgorithmIdentifier{algorithm=", String.valueOf(this.a), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a.a());
    }
}
