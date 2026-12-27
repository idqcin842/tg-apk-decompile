package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.UUID;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tm3 implements Parcelable {
    public static final Parcelable.Creator<tm3> CREATOR = new d01((byte) 16);

    /* renamed from: a */
    public int f70845a;

    /* renamed from: b */
    public final UUID f70846b;

    /* renamed from: c */
    public final String f70847c;

    /* renamed from: d */
    public final String f70848d;

    /* renamed from: e */
    public final byte[] f70849e;

    public tm3(Parcel parcel) {
        this.f70846b = new UUID(parcel.readLong(), parcel.readLong());
        this.f70847c = parcel.readString();
        String readString = parcel.readString();
        String str = m8c.f41573a;
        this.f70848d = readString;
        this.f70849e = parcel.createByteArray();
    }

    /* renamed from: a */
    public final boolean m25968a(UUID uuid) {
        UUID uuid2 = m21.f40955b;
        UUID uuid3 = this.f70846b;
        return uuid2.equals(uuid3) || uuid.equals(uuid3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tm3)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        tm3 tm3Var = (tm3) obj;
        return Objects.equals(this.f70847c, tm3Var.f70847c) && Objects.equals(this.f70848d, tm3Var.f70848d) && Objects.equals(this.f70846b, tm3Var.f70846b) && Arrays.equals(this.f70849e, tm3Var.f70849e);
    }

    public final int hashCode() {
        int i = this.f70845a;
        if (i != 0) {
            return i;
        }
        int hashCode = this.f70846b.hashCode() * 31;
        String str = this.f70847c;
        int hashCode2 = Arrays.hashCode(this.f70849e) + op2.m17876i((hashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f70848d);
        this.f70845a = hashCode2;
        return hashCode2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        UUID uuid = this.f70846b;
        parcel.writeLong(uuid.getMostSignificantBits());
        parcel.writeLong(uuid.getLeastSignificantBits());
        parcel.writeString(this.f70847c);
        parcel.writeString(this.f70848d);
        parcel.writeByteArray(this.f70849e);
    }

    public tm3(UUID uuid, String str, String str2, byte[] bArr) {
        uuid.getClass();
        this.f70846b = uuid;
        this.f70847c = str;
        str2.getClass();
        this.f70848d = kc7.m13898n(str2);
        this.f70849e = bArr;
    }
}
