package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ya0 implements Parcelable {
    public static final Parcelable.Creator<ya0> CREATOR = new d01((byte) 4);
    public final boolean E;
    public final int[] a;
    public final ArrayList b;
    public final int[] c;
    public final int[] d;
    public final int e;
    public final String f;
    public final int h;
    public final int n;
    public final CharSequence r;
    public final int s;
    public final CharSequence w;
    public final ArrayList x;
    public final ArrayList y;

    public ya0(xa0 xa0Var) {
        int size = xa0Var.a.size();
        this.a = new int[size * 6];
        if (!xa0Var.g) {
            wdb.b("Not on back stack");
            throw null;
        }
        this.b = new ArrayList(size);
        this.c = new int[size];
        this.d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            lm4 lm4Var = (lm4) xa0Var.a.get(i2);
            int i3 = i + 1;
            this.a[i] = lm4Var.a;
            ArrayList arrayList = this.b;
            qk4 qk4Var = lm4Var.b;
            arrayList.add(qk4Var != null ? qk4Var.e : null);
            int[] iArr = this.a;
            iArr[i3] = lm4Var.c ? 1 : 0;
            iArr[i + 2] = lm4Var.d;
            iArr[i + 3] = lm4Var.e;
            int i4 = i + 5;
            iArr[i + 4] = lm4Var.f;
            i += 6;
            iArr[i4] = lm4Var.g;
            this.c[i2] = lm4Var.h.ordinal();
            this.d[i2] = lm4Var.i.ordinal();
        }
        this.e = xa0Var.f;
        this.f = xa0Var.h;
        this.h = xa0Var.s;
        this.n = xa0Var.i;
        this.r = xa0Var.j;
        this.s = xa0Var.k;
        this.w = xa0Var.l;
        this.x = xa0Var.m;
        this.y = xa0Var.n;
        this.E = xa0Var.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.a);
        parcel.writeStringList(this.b);
        parcel.writeIntArray(this.c);
        parcel.writeIntArray(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.h);
        parcel.writeInt(this.n);
        TextUtils.writeToParcel(this.r, parcel, 0);
        parcel.writeInt(this.s);
        TextUtils.writeToParcel(this.w, parcel, 0);
        parcel.writeStringList(this.x);
        parcel.writeStringList(this.y);
        parcel.writeInt(this.E ? 1 : 0);
    }

    public ya0(Parcel parcel) {
        this.a = parcel.createIntArray();
        this.b = parcel.createStringArrayList();
        this.c = parcel.createIntArray();
        this.d = parcel.createIntArray();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        this.h = parcel.readInt();
        this.n = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.r = (CharSequence) creator.createFromParcel(parcel);
        this.s = parcel.readInt();
        this.w = (CharSequence) creator.createFromParcel(parcel);
        this.x = parcel.createStringArrayList();
        this.y = parcel.createStringArrayList();
        this.E = parcel.readInt() != 0;
    }
}
