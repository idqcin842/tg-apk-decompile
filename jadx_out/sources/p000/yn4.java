package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yn4 implements Parcelable {
    public static final Parcelable.Creator<yn4> CREATOR = new t01((byte) 20);

    /* renamed from: H */
    public final int f90377H;

    /* renamed from: I */
    public final boolean f90378I;

    /* renamed from: a */
    public final String f90379a;

    /* renamed from: b */
    public final String f90380b;

    /* renamed from: c */
    public final boolean f90381c;

    /* renamed from: d */
    public final boolean f90382d;

    /* renamed from: e */
    public final int f90383e;

    /* renamed from: f */
    public final int f90384f;

    /* renamed from: h */
    public final String f90385h;

    /* renamed from: n */
    public final boolean f90386n;

    /* renamed from: r */
    public final boolean f90387r;

    /* renamed from: s */
    public final boolean f90388s;

    /* renamed from: w */
    public final boolean f90389w;

    /* renamed from: x */
    public final int f90390x;

    /* renamed from: y */
    public final String f90391y;

    public yn4(Parcel parcel) {
        this.f90379a = parcel.readString();
        this.f90380b = parcel.readString();
        this.f90381c = parcel.readInt() != 0;
        this.f90382d = parcel.readInt() != 0;
        this.f90383e = parcel.readInt();
        this.f90384f = parcel.readInt();
        this.f90385h = parcel.readString();
        this.f90386n = parcel.readInt() != 0;
        this.f90387r = parcel.readInt() != 0;
        this.f90388s = parcel.readInt() != 0;
        this.f90389w = parcel.readInt() != 0;
        this.f90390x = parcel.readInt();
        this.f90391y = parcel.readString();
        this.f90377H = parcel.readInt();
        this.f90378I = parcel.readInt() != 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.f90379a);
        sb.append(" (");
        sb.append(this.f90380b);
        sb.append(")}:");
        if (this.f90381c) {
            sb.append(" fromLayout");
        }
        if (this.f90382d) {
            sb.append(" dynamicContainer");
        }
        int i = this.f90384f;
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        String str = this.f90385h;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.f90386n) {
            sb.append(" retainInstance");
        }
        if (this.f90387r) {
            sb.append(" removing");
        }
        if (this.f90388s) {
            sb.append(" detached");
        }
        if (this.f90389w) {
            sb.append(" hidden");
        }
        String str2 = this.f90391y;
        if (str2 != null) {
            tj8.m27910z(" targetWho=", str2, " targetRequestCode=", sb);
            sb.append(this.f90377H);
        }
        if (this.f90378I) {
            sb.append(" userVisibleHint");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f90379a);
        parcel.writeString(this.f90380b);
        parcel.writeInt(this.f90381c ? 1 : 0);
        parcel.writeInt(this.f90382d ? 1 : 0);
        parcel.writeInt(this.f90383e);
        parcel.writeInt(this.f90384f);
        parcel.writeString(this.f90385h);
        parcel.writeInt(this.f90386n ? 1 : 0);
        parcel.writeInt(this.f90387r ? 1 : 0);
        parcel.writeInt(this.f90388s ? 1 : 0);
        parcel.writeInt(this.f90389w ? 1 : 0);
        parcel.writeInt(this.f90390x);
        parcel.writeString(this.f90391y);
        parcel.writeInt(this.f90377H);
        parcel.writeInt(this.f90378I ? 1 : 0);
    }

    public yn4(jm4 jm4Var) {
        this.f90379a = jm4Var.getClass().getName();
        this.f90380b = jm4Var.f34692e;
        this.f90381c = jm4Var.f34665H;
        this.f90382d = jm4Var.f34667J;
        this.f90383e = jm4Var.f34675R;
        this.f90384f = jm4Var.f34676S;
        this.f90385h = jm4Var.f34677T;
        this.f90386n = jm4Var.f34680W;
        this.f90387r = jm4Var.f34708x;
        this.f90388s = jm4Var.f34679V;
        this.f90389w = jm4Var.f34678U;
        this.f90390x = jm4Var.f34696g0.ordinal();
        this.f90391y = jm4Var.f34704n;
        this.f90377H = jm4Var.f34705r;
        this.f90378I = jm4Var.f34687b0;
    }
}
