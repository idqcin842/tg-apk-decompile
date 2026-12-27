package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class gm4 implements Parcelable {
    public static final Parcelable.Creator<gm4> CREATOR = new d01((byte) 20);

    /* renamed from: E */
    public final int f24411E;

    /* renamed from: F */
    public final boolean f24412F;

    /* renamed from: a */
    public final String f24413a;

    /* renamed from: b */
    public final String f24414b;

    /* renamed from: c */
    public final boolean f24415c;

    /* renamed from: d */
    public final boolean f24416d;

    /* renamed from: e */
    public final int f24417e;

    /* renamed from: f */
    public final int f24418f;

    /* renamed from: h */
    public final String f24419h;

    /* renamed from: n */
    public final boolean f24420n;

    /* renamed from: r */
    public final boolean f24421r;

    /* renamed from: s */
    public final boolean f24422s;

    /* renamed from: w */
    public final boolean f24423w;

    /* renamed from: x */
    public final int f24424x;

    /* renamed from: y */
    public final String f24425y;

    public gm4(Parcel parcel) {
        this.f24413a = parcel.readString();
        this.f24414b = parcel.readString();
        this.f24415c = parcel.readInt() != 0;
        this.f24416d = parcel.readInt() != 0;
        this.f24417e = parcel.readInt();
        this.f24418f = parcel.readInt();
        this.f24419h = parcel.readString();
        this.f24420n = parcel.readInt() != 0;
        this.f24421r = parcel.readInt() != 0;
        this.f24422s = parcel.readInt() != 0;
        this.f24423w = parcel.readInt() != 0;
        this.f24424x = parcel.readInt();
        this.f24425y = parcel.readString();
        this.f24411E = parcel.readInt();
        this.f24412F = parcel.readInt() != 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.f24413a);
        sb.append(" (");
        sb.append(this.f24414b);
        sb.append(")}:");
        if (this.f24415c) {
            sb.append(" fromLayout");
        }
        if (this.f24416d) {
            sb.append(" dynamicContainer");
        }
        int i = this.f24418f;
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        String str = this.f24419h;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.f24420n) {
            sb.append(" retainInstance");
        }
        if (this.f24421r) {
            sb.append(" removing");
        }
        if (this.f24422s) {
            sb.append(" detached");
        }
        if (this.f24423w) {
            sb.append(" hidden");
        }
        String str2 = this.f24425y;
        if (str2 != null) {
            bi8.m2836y(" targetWho=", str2, " targetRequestCode=", sb);
            sb.append(this.f24411E);
        }
        if (this.f24412F) {
            sb.append(" userVisibleHint");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f24413a);
        parcel.writeString(this.f24414b);
        parcel.writeInt(this.f24415c ? 1 : 0);
        parcel.writeInt(this.f24416d ? 1 : 0);
        parcel.writeInt(this.f24417e);
        parcel.writeInt(this.f24418f);
        parcel.writeString(this.f24419h);
        parcel.writeInt(this.f24420n ? 1 : 0);
        parcel.writeInt(this.f24421r ? 1 : 0);
        parcel.writeInt(this.f24422s ? 1 : 0);
        parcel.writeInt(this.f24423w ? 1 : 0);
        parcel.writeInt(this.f24424x);
        parcel.writeString(this.f24425y);
        parcel.writeInt(this.f24411E);
        parcel.writeInt(this.f24412F ? 1 : 0);
    }

    public gm4(qk4 qk4Var) {
        this.f24413a = qk4Var.getClass().getName();
        this.f24414b = qk4Var.f60104e;
        this.f24415c = qk4Var.f60074E;
        this.f24416d = qk4Var.f60076G;
        this.f24417e = qk4Var.f60084O;
        this.f24418f = qk4Var.f60085P;
        this.f24419h = qk4Var.f60086Q;
        this.f24420n = qk4Var.f60089T;
        this.f24421r = qk4Var.f60117x;
        this.f24422s = qk4Var.f60088S;
        this.f24423w = qk4Var.f60087R;
        this.f24424x = qk4Var.f60103d0.ordinal();
        this.f24425y = qk4Var.f60113n;
        this.f24411E = qk4Var.f60114r;
        this.f24412F = qk4Var.f60094Y;
    }
}
