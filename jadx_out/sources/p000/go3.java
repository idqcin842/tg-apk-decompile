package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.UUID;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class go3 implements Parcelable {
    public static final Parcelable.Creator<go3> CREATOR = new t01((byte) 16);

    /* renamed from: a */
    public int f23262a;

    /* renamed from: b */
    public final UUID f23263b;

    /* renamed from: c */
    public final String f23264c;

    /* renamed from: d */
    public final String f23265d;

    /* renamed from: e */
    public final byte[] f23266e;

    public go3(Parcel parcel) {
        this.f23263b = new UUID(parcel.readLong(), parcel.readLong());
        this.f23264c = parcel.readString();
        String readString = parcel.readString();
        String str = jwe.f35409a;
        this.f23265d = readString;
        this.f23266e = parcel.createByteArray();
    }

    /* renamed from: a */
    public final boolean m9055a(UUID uuid) {
        UUID uuid2 = e31.f14176b;
        UUID uuid3 = this.f23263b;
        return uuid2.equals(uuid3) || uuid.equals(uuid3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof go3)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        go3 go3Var = (go3) obj;
        return Objects.equals(this.f23264c, go3Var.f23264c) && Objects.equals(this.f23265d, go3Var.f23265d) && Objects.equals(this.f23263b, go3Var.f23263b) && Arrays.equals(this.f23266e, go3Var.f23266e);
    }

    public final int hashCode() {
        int i = this.f23262a;
        if (i != 0) {
            return i;
        }
        int hashCode = this.f23263b.hashCode() * 31;
        String str = this.f23264c;
        int hashCode2 = Arrays.hashCode(this.f23266e) + pp2.m23205k((hashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f23265d);
        this.f23262a = hashCode2;
        return hashCode2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        UUID uuid = this.f23263b;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.f23264c);
        parcel.writeString(this.f23265d);
        parcel.writeByteArray(this.f23266e);
    }

    public go3(UUID uuid, String str, String str2, byte[] bArr) {
        uuid.getClass();
        this.f23263b = uuid;
        this.f23264c = str;
        str2.getClass();
        this.f23265d = zd7.m34040n(str2);
        this.f23266e = bArr;
    }
}
