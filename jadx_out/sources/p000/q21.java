package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q21 implements Parcelable {
    public static final Parcelable.Creator<q21> CREATOR = new l0f(15);

    /* renamed from: a */
    public final InterfaceC1616uj f58768a;

    public q21(InterfaceC1616uj interfaceC1616uj) {
        this.f58768a = interfaceC1616uj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static q21 m22406a(int i) {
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
                        if (go3Var.f24547a == i) {
                            lz8Var = go3Var;
                        }
                    }
                    throw new p21(xf4.m30583n(i, "Algorithm with COSE value ", " not supported"));
                }
                lz8 lz8Var2 = values[i2];
                if (lz8Var2.f40848a == i) {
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
        return (obj instanceof q21) && this.f58768a.mo9709a() == ((q21) obj).f58768a.mo9709a();
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f58768a});
    }

    public final String toString() {
        return xf4.m30593x("COSEAlgorithmIdentifier{algorithm=", String.valueOf(this.f58768a), "}");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f58768a.mo9709a());
    }
}
