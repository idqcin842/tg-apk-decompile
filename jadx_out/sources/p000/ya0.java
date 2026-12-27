package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ya0 implements Parcelable {
    public static final Parcelable.Creator<ya0> CREATOR = new d01((byte) 4);

    /* renamed from: E */
    public final boolean f86523E;

    /* renamed from: a */
    public final int[] f86524a;

    /* renamed from: b */
    public final ArrayList f86525b;

    /* renamed from: c */
    public final int[] f86526c;

    /* renamed from: d */
    public final int[] f86527d;

    /* renamed from: e */
    public final int f86528e;

    /* renamed from: f */
    public final String f86529f;

    /* renamed from: h */
    public final int f86530h;

    /* renamed from: n */
    public final int f86531n;

    /* renamed from: r */
    public final CharSequence f86532r;

    /* renamed from: s */
    public final int f86533s;

    /* renamed from: w */
    public final CharSequence f86534w;

    /* renamed from: x */
    public final ArrayList f86535x;

    /* renamed from: y */
    public final ArrayList f86536y;

    public ya0(xa0 xa0Var) {
        int size = xa0Var.f82967a.size();
        this.f86524a = new int[size * 6];
        if (!xa0Var.f82973g) {
            wdb.m29485b("Not on back stack");
            throw null;
        }
        this.f86525b = new ArrayList(size);
        this.f86526c = new int[size];
        this.f86527d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            lm4 lm4Var = (lm4) xa0Var.f82967a.get(i2);
            int i3 = i + 1;
            this.f86524a[i] = lm4Var.f39768a;
            ArrayList arrayList = this.f86525b;
            qk4 qk4Var = lm4Var.f39769b;
            arrayList.add(qk4Var != null ? qk4Var.f60104e : null);
            int[] iArr = this.f86524a;
            iArr[i3] = lm4Var.f39770c ? 1 : 0;
            iArr[i + 2] = lm4Var.f39771d;
            iArr[i + 3] = lm4Var.f39772e;
            int i4 = i + 5;
            iArr[i + 4] = lm4Var.f39773f;
            i += 6;
            iArr[i4] = lm4Var.f39774g;
            this.f86526c[i2] = lm4Var.f39775h.ordinal();
            this.f86527d[i2] = lm4Var.f39776i.ordinal();
        }
        this.f86528e = xa0Var.f82972f;
        this.f86529f = xa0Var.f82974h;
        this.f86530h = xa0Var.f82985s;
        this.f86531n = xa0Var.f82975i;
        this.f86532r = xa0Var.f82976j;
        this.f86533s = xa0Var.f82977k;
        this.f86534w = xa0Var.f82978l;
        this.f86535x = xa0Var.f82979m;
        this.f86536y = xa0Var.f82980n;
        this.f86523E = xa0Var.f82981o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.f86524a);
        parcel.writeStringList(this.f86525b);
        parcel.writeIntArray(this.f86526c);
        parcel.writeIntArray(this.f86527d);
        parcel.writeInt(this.f86528e);
        parcel.writeString(this.f86529f);
        parcel.writeInt(this.f86530h);
        parcel.writeInt(this.f86531n);
        TextUtils.writeToParcel(this.f86532r, parcel, 0);
        parcel.writeInt(this.f86533s);
        TextUtils.writeToParcel(this.f86534w, parcel, 0);
        parcel.writeStringList(this.f86535x);
        parcel.writeStringList(this.f86536y);
        parcel.writeInt(this.f86523E ? 1 : 0);
    }

    public ya0(Parcel parcel) {
        this.f86524a = parcel.createIntArray();
        this.f86525b = parcel.createStringArrayList();
        this.f86526c = parcel.createIntArray();
        this.f86527d = parcel.createIntArray();
        this.f86528e = parcel.readInt();
        this.f86529f = parcel.readString();
        this.f86530h = parcel.readInt();
        this.f86531n = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.f86532r = (CharSequence) creator.createFromParcel(parcel);
        this.f86533s = parcel.readInt();
        this.f86534w = (CharSequence) creator.createFromParcel(parcel);
        this.f86535x = parcel.createStringArrayList();
        this.f86536y = parcel.createStringArrayList();
        this.f86523E = parcel.readInt() != 0;
    }
}
