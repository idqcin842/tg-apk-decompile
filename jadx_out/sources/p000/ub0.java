package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ub0 implements Parcelable {
    public static final Parcelable.Creator<ub0> CREATOR = new t01((byte) 4);

    /* renamed from: H */
    public final boolean f75042H;

    /* renamed from: a */
    public final int[] f75043a;

    /* renamed from: b */
    public final ArrayList f75044b;

    /* renamed from: c */
    public final int[] f75045c;

    /* renamed from: d */
    public final int[] f75046d;

    /* renamed from: e */
    public final int f75047e;

    /* renamed from: f */
    public final String f75048f;

    /* renamed from: h */
    public final int f75049h;

    /* renamed from: n */
    public final int f75050n;

    /* renamed from: r */
    public final CharSequence f75051r;

    /* renamed from: s */
    public final int f75052s;

    /* renamed from: w */
    public final CharSequence f75053w;

    /* renamed from: x */
    public final ArrayList f75054x;

    /* renamed from: y */
    public final ArrayList f75055y;

    public ub0(tb0 tb0Var) {
        int size = tb0Var.f71704a.size();
        this.f75043a = new int[size * 6];
        if (!tb0Var.f71710g) {
            t1e.m27432h("Not on back stack");
            throw null;
        }
        this.f75044b = new ArrayList(size);
        this.f75045c = new int[size];
        this.f75046d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            co4 co4Var = (co4) tb0Var.f71704a.get(i2);
            int i3 = i + 1;
            this.f75043a[i] = co4Var.f9050a;
            ArrayList arrayList = this.f75044b;
            jm4 jm4Var = co4Var.f9051b;
            arrayList.add(jm4Var != null ? jm4Var.f34692e : null);
            int[] iArr = this.f75043a;
            iArr[i3] = co4Var.f9052c ? 1 : 0;
            iArr[i + 2] = co4Var.f9053d;
            iArr[i + 3] = co4Var.f9054e;
            int i4 = i + 5;
            iArr[i + 4] = co4Var.f9055f;
            i += 6;
            iArr[i4] = co4Var.f9056g;
            this.f75045c[i2] = co4Var.f9057h.ordinal();
            this.f75046d[i2] = co4Var.f9058i.ordinal();
        }
        this.f75047e = tb0Var.f71709f;
        this.f75048f = tb0Var.f71711h;
        this.f75049h = tb0Var.f71722s;
        this.f75050n = tb0Var.f71712i;
        this.f75051r = tb0Var.f71713j;
        this.f75052s = tb0Var.f71714k;
        this.f75053w = tb0Var.f71715l;
        this.f75054x = tb0Var.f71716m;
        this.f75055y = tb0Var.f71717n;
        this.f75042H = tb0Var.f71718o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.f75043a);
        parcel.writeStringList(this.f75044b);
        parcel.writeIntArray(this.f75045c);
        parcel.writeIntArray(this.f75046d);
        parcel.writeInt(this.f75047e);
        parcel.writeString(this.f75048f);
        parcel.writeInt(this.f75049h);
        parcel.writeInt(this.f75050n);
        TextUtils.writeToParcel(this.f75051r, parcel, 0);
        parcel.writeInt(this.f75052s);
        TextUtils.writeToParcel(this.f75053w, parcel, 0);
        parcel.writeStringList(this.f75054x);
        parcel.writeStringList(this.f75055y);
        parcel.writeInt(this.f75042H ? 1 : 0);
    }

    public ub0(Parcel parcel) {
        this.f75043a = parcel.createIntArray();
        this.f75044b = parcel.createStringArrayList();
        this.f75045c = parcel.createIntArray();
        this.f75046d = parcel.createIntArray();
        this.f75047e = parcel.readInt();
        this.f75048f = parcel.readString();
        this.f75049h = parcel.readInt();
        this.f75050n = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.f75051r = (CharSequence) creator.createFromParcel(parcel);
        this.f75052s = parcel.readInt();
        this.f75053w = (CharSequence) creator.createFromParcel(parcel);
        this.f75054x = parcel.createStringArrayList();
        this.f75055y = parcel.createStringArrayList();
        this.f75042H = parcel.readInt() != 0;
    }
}
