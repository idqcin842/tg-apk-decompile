package p000;

import android.os.Parcel;
import android.util.SparseIntArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bye extends aye {

    /* renamed from: d */
    public final SparseIntArray f6841d;

    /* renamed from: e */
    public final Parcel f6842e;

    /* renamed from: f */
    public final int f6843f;

    /* renamed from: g */
    public final int f6844g;

    /* renamed from: h */
    public final String f6845h;

    /* renamed from: i */
    public int f6846i;

    /* renamed from: j */
    public int f6847j;

    /* renamed from: k */
    public int f6848k;

    public bye(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C1732xt(0), new C1732xt(0), new C1732xt(0));
    }

    @Override // p000.aye
    /* renamed from: a */
    public final bye mo1768a() {
        Parcel parcel = this.f6842e;
        int dataPosition = parcel.dataPosition();
        int i = this.f6847j;
        if (i == this.f6843f) {
            i = this.f6844g;
        }
        return new bye(parcel, dataPosition, i, AbstractC0409hx.m11231l(new StringBuilder(), this.f6845h, "  "), this.f3557a, this.f3558b, this.f3559c);
    }

    @Override // p000.aye
    /* renamed from: e */
    public final boolean mo1772e(int i) {
        while (true) {
            int i2 = this.f6847j;
            int i3 = this.f6848k;
            if (i2 >= this.f6844g) {
                return i3 == i;
            }
            if (i3 == i) {
                return true;
            }
            if (String.valueOf(i3).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            int i4 = this.f6847j;
            Parcel parcel = this.f6842e;
            parcel.setDataPosition(i4);
            int readInt = parcel.readInt();
            this.f6848k = parcel.readInt();
            this.f6847j += readInt;
        }
    }

    @Override // p000.aye
    /* renamed from: i */
    public final void mo1776i(int i) {
        int i2 = this.f6846i;
        SparseIntArray sparseIntArray = this.f6841d;
        Parcel parcel = this.f6842e;
        if (i2 >= 0) {
            int i3 = sparseIntArray.get(i2);
            int dataPosition = parcel.dataPosition();
            parcel.setDataPosition(i3);
            parcel.writeInt(dataPosition - i3);
            parcel.setDataPosition(dataPosition);
        }
        this.f6846i = i;
        sparseIntArray.put(i, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i);
    }

    public bye(Parcel parcel, int i, int i2, String str, C1732xt c1732xt, C1732xt c1732xt2, C1732xt c1732xt3) {
        super(c1732xt, c1732xt2, c1732xt3);
        this.f6841d = new SparseIntArray();
        this.f6846i = -1;
        this.f6848k = -1;
        this.f6842e = parcel;
        this.f6843f = i;
        this.f6844g = i2;
        this.f6847j = i;
        this.f6845h = str;
    }
}
