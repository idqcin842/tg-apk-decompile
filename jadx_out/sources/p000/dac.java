package p000;

import android.os.Parcel;
import android.util.SparseIntArray;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dac extends cac {

    /* renamed from: d */
    public final SparseIntArray f12152d;

    /* renamed from: e */
    public final Parcel f12153e;

    /* renamed from: f */
    public final int f12154f;

    /* renamed from: g */
    public final int f12155g;

    /* renamed from: h */
    public final String f12156h;

    /* renamed from: i */
    public int f12157i;

    /* renamed from: j */
    public int f12158j;

    /* renamed from: k */
    public int f12159k;

    public dac(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new C0257dt(0), new C0257dt(0), new C0257dt(0));
    }

    @Override // p000.cac
    /* renamed from: a */
    public final dac mo3734a() {
        Parcel parcel = this.f12153e;
        int dataPosition = parcel.dataPosition();
        int i = this.f12158j;
        if (i == this.f12154f) {
            i = this.f12155g;
        }
        return new dac(parcel, dataPosition, i, AbstractC1442pw.m22210m(new StringBuilder(), this.f12156h, "  "), this.f7983a, this.f7984b, this.f7985c);
    }

    @Override // p000.cac
    /* renamed from: e */
    public final boolean mo3738e(int i) {
        while (true) {
            int i2 = this.f12158j;
            int i3 = this.f12159k;
            if (i2 >= this.f12155g) {
                return i3 == i;
            }
            if (i3 == i) {
                return true;
            }
            if (String.valueOf(i3).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            int i4 = this.f12158j;
            Parcel parcel = this.f12153e;
            parcel.setDataPosition(i4);
            int readInt = parcel.readInt();
            this.f12159k = parcel.readInt();
            this.f12158j += readInt;
        }
    }

    @Override // p000.cac
    /* renamed from: i */
    public final void mo3742i(int i) {
        int i2 = this.f12157i;
        SparseIntArray sparseIntArray = this.f12152d;
        Parcel parcel = this.f12153e;
        if (i2 >= 0) {
            int i3 = sparseIntArray.get(i2);
            int dataPosition = parcel.dataPosition();
            parcel.setDataPosition(i3);
            parcel.writeInt(dataPosition - i3);
            parcel.setDataPosition(dataPosition);
        }
        this.f12157i = i;
        sparseIntArray.put(i, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i);
    }

    public dac(Parcel parcel, int i, int i2, String str, C0257dt c0257dt, C0257dt c0257dt2, C0257dt c0257dt3) {
        super(c0257dt, c0257dt2, c0257dt3);
        this.f12152d = new SparseIntArray();
        this.f12157i = -1;
        this.f12159k = -1;
        this.f12153e = parcel;
        this.f12154f = i;
        this.f12155g = i2;
        this.f12158j = i;
        this.f12156h = str;
    }
}
