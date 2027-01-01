package p000;

import android.app.PendingIntent;
import android.location.Location;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationResult;
import com.google.android.gms.wallet.wobs.CommonWalletObject;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c5i implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f7576a;

    public /* synthetic */ c5i(byte b) {
        this.f7576a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long j = 0;
        int i = 0;
        boolean z = false;
        int i2 = 0;
        boolean z2 = false;
        int i3 = 0;
        String str = null;
        PendingIntent pendingIntent = null;
        ArrayList arrayList = null;
        String str2 = null;
        String str3 = null;
        switch (this.f7576a) {
            case 0:
                int m13428z = jjh.m13428z(parcel);
                boolean z3 = false;
                boolean z4 = false;
                boolean z5 = false;
                boolean z6 = false;
                boolean z7 = false;
                while (parcel.dataPosition() < m13428z) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        z3 = jjh.m13416n(parcel, readInt);
                    } else if (c == 2) {
                        z4 = jjh.m13416n(parcel, readInt);
                    } else if (c == 3) {
                        z5 = jjh.m13416n(parcel, readInt);
                    } else if (c == 4) {
                        z6 = jjh.m13416n(parcel, readInt);
                    } else if (c != 5) {
                        jjh.m13427y(parcel, readInt);
                    } else {
                        z7 = jjh.m13416n(parcel, readInt);
                    }
                }
                jjh.m13415m(parcel, m13428z);
                return new a5i(z3, z4, z5, z6, z7);
            case 1:
                int m13428z2 = jjh.m13428z(parcel);
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                while (parcel.dataPosition() < m13428z2) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 2) {
                        i = jjh.m13423u(parcel, readInt2);
                    } else if (c2 == 3) {
                        i4 = jjh.m13423u(parcel, readInt2);
                    } else if (c2 == 4) {
                        i5 = jjh.m13423u(parcel, readInt2);
                    } else if (c2 == 5) {
                        j = jjh.m13425w(parcel, readInt2);
                    } else if (c2 != 6) {
                        jjh.m13427y(parcel, readInt2);
                    } else {
                        i6 = jjh.m13423u(parcel, readInt2);
                    }
                }
                jjh.m13415m(parcel, m13428z2);
                b2i b2iVar = new b2i();
                b2iVar.f4050a = i;
                b2iVar.f4051b = i4;
                b2iVar.f4052c = i5;
                b2iVar.f4053d = j;
                b2iVar.f4054e = i6;
                return b2iVar;
            case 2:
                int m13428z3 = jjh.m13428z(parcel);
                long j2 = Long.MAX_VALUE;
                int i7 = 0;
                boolean z8 = false;
                String str4 = null;
                adg adgVar = null;
                while (parcel.dataPosition() < m13428z3) {
                    int readInt3 = parcel.readInt();
                    char c3 = (char) readInt3;
                    if (c3 == 1) {
                        j2 = jjh.m13425w(parcel, readInt3);
                    } else if (c3 == 2) {
                        i7 = jjh.m13423u(parcel, readInt3);
                    } else if (c3 == 3) {
                        z8 = jjh.m13416n(parcel, readInt3);
                    } else if (c3 == 4) {
                        str4 = jjh.m13410h(parcel, readInt3);
                    } else if (c3 != 5) {
                        jjh.m13427y(parcel, readInt3);
                    } else {
                        adgVar = (adg) jjh.m13409g(parcel, readInt3, adg.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z3);
                return new fy5(j2, i7, z8, str4, adgVar);
            case 3:
                int m13428z4 = jjh.m13428z(parcel);
                String str5 = null;
                CommonWalletObject commonWalletObject = null;
                while (parcel.dataPosition() < m13428z4) {
                    int readInt4 = parcel.readInt();
                    char c4 = (char) readInt4;
                    if (c4 == 1) {
                        i3 = jjh.m13423u(parcel, readInt4);
                    } else if (c4 == 2) {
                        str = jjh.m13410h(parcel, readInt4);
                    } else if (c4 == 3) {
                        str5 = jjh.m13410h(parcel, readInt4);
                    } else if (c4 != 4) {
                        jjh.m13427y(parcel, readInt4);
                    } else {
                        commonWalletObject = (CommonWalletObject) jjh.m13409g(parcel, readInt4, CommonWalletObject.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z4);
                return new tq7(i3, str, str5, commonWalletObject);
            case 4:
                int m13428z5 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z5) {
                    int readInt5 = parcel.readInt();
                    if (((char) readInt5) != 1) {
                        jjh.m13427y(parcel, readInt5);
                    } else {
                        jjh.m13416n(parcel, readInt5);
                    }
                }
                jjh.m13415m(parcel, m13428z5);
                return new m4i();
            case 5:
                int m13428z6 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z6) {
                    int readInt6 = parcel.readInt();
                    if (((char) readInt6) != 1) {
                        jjh.m13427y(parcel, readInt6);
                    } else {
                        z2 = jjh.m13416n(parcel, readInt6);
                    }
                }
                jjh.m13415m(parcel, m13428z6);
                return new n4i(z2);
            case 6:
                int m13428z7 = jjh.m13428z(parcel);
                int i8 = 1000;
                long j3 = 0;
                int i9 = 1;
                int i10 = 1;
                mwf[] mwfVarArr = null;
                while (parcel.dataPosition() < m13428z7) {
                    int readInt7 = parcel.readInt();
                    switch ((char) readInt7) {
                        case 1:
                            i9 = jjh.m13423u(parcel, readInt7);
                            break;
                        case 2:
                            i10 = jjh.m13423u(parcel, readInt7);
                            break;
                        case 3:
                            j3 = jjh.m13425w(parcel, readInt7);
                            break;
                        case 4:
                            i8 = jjh.m13423u(parcel, readInt7);
                            break;
                        case 5:
                            mwfVarArr = (mwf[]) jjh.m13413k(parcel, readInt7, mwf.CREATOR);
                            break;
                        case 6:
                            jjh.m13416n(parcel, readInt7);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt7);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z7);
                return new LocationAvailability(i8, i9, i10, j3, mwfVarArr);
            case 7:
                try {
                    return e14.m5651a(parcel.readInt());
                } catch (d14 e) {
                    throw new IllegalArgumentException(e);
                }
            case 8:
                int m13428z8 = jjh.m13428z(parcel);
                long j4 = Long.MAX_VALUE;
                long j5 = Long.MAX_VALUE;
                WorkSource workSource = new WorkSource();
                long j6 = 0;
                int i11 = 102;
                long j7 = 3600000;
                int i12 = Integer.MAX_VALUE;
                boolean z9 = false;
                int i13 = 0;
                int i14 = 0;
                boolean z10 = false;
                String str6 = null;
                adg adgVar2 = null;
                long j8 = 600000;
                float f = 0.0f;
                long j9 = -1;
                while (parcel.dataPosition() < m13428z8) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 1:
                            i11 = jjh.m13423u(parcel, readInt8);
                            break;
                        case 2:
                            j7 = jjh.m13425w(parcel, readInt8);
                            break;
                        case 3:
                            j8 = jjh.m13425w(parcel, readInt8);
                            break;
                        case 4:
                        default:
                            jjh.m13427y(parcel, readInt8);
                            break;
                        case 5:
                            j4 = jjh.m13425w(parcel, readInt8);
                            break;
                        case 6:
                            i12 = jjh.m13423u(parcel, readInt8);
                            break;
                        case 7:
                            f = jjh.m13420r(parcel, readInt8);
                            break;
                        case '\b':
                            j6 = jjh.m13425w(parcel, readInt8);
                            break;
                        case '\t':
                            z9 = jjh.m13416n(parcel, readInt8);
                            break;
                        case '\n':
                            j5 = jjh.m13425w(parcel, readInt8);
                            break;
                        case 11:
                            j9 = jjh.m13425w(parcel, readInt8);
                            break;
                        case '\f':
                            i13 = jjh.m13423u(parcel, readInt8);
                            break;
                        case '\r':
                            i14 = jjh.m13423u(parcel, readInt8);
                            break;
                        case 14:
                            str6 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 15:
                            z10 = jjh.m13416n(parcel, readInt8);
                            break;
                        case 16:
                            workSource = (WorkSource) jjh.m13409g(parcel, readInt8, WorkSource.CREATOR);
                            break;
                        case 17:
                            adgVar2 = (adg) jjh.m13409g(parcel, readInt8, adg.CREATOR);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z8);
                return new LocationRequest(i11, j7, j8, j6, j4, j5, i12, f, z9, j9, i13, i14, str6, z10, workSource, adgVar2);
            case 9:
                int m13428z9 = jjh.m13428z(parcel);
                String str7 = null;
                while (parcel.dataPosition() < m13428z9) {
                    int readInt9 = parcel.readInt();
                    char c5 = (char) readInt9;
                    if (c5 == 2) {
                        str3 = jjh.m13410h(parcel, readInt9);
                    } else if (c5 == 3) {
                        i2 = jjh.m13423u(parcel, readInt9);
                    } else if (c5 != 4) {
                        jjh.m13427y(parcel, readInt9);
                    } else {
                        str7 = jjh.m13410h(parcel, readInt9);
                    }
                }
                jjh.m13415m(parcel, m13428z9);
                return new im7(str3, i2, str7);
            case 10:
                int m13428z10 = jjh.m13428z(parcel);
                int i15 = 0;
                String str8 = null;
                String str9 = null;
                String str10 = null;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                while (parcel.dataPosition() < m13428z10) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 1:
                            str8 = jjh.m13410h(parcel, readInt10);
                            break;
                        case 2:
                            str9 = jjh.m13410h(parcel, readInt10);
                            break;
                        case 3:
                            str10 = jjh.m13410h(parcel, readInt10);
                            break;
                        case 4:
                            str11 = jjh.m13410h(parcel, readInt10);
                            break;
                        case 5:
                            str12 = jjh.m13410h(parcel, readInt10);
                            break;
                        case 6:
                            i15 = jjh.m13423u(parcel, readInt10);
                            break;
                        case 7:
                            str13 = jjh.m13410h(parcel, readInt10);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt10);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z10);
                return new g79(str8, str9, str10, str11, str12, i15, str13);
            case 11:
                int m13428z11 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z11) {
                    int readInt11 = parcel.readInt();
                    if (((char) readInt11) != 2) {
                        jjh.m13427y(parcel, readInt11);
                    } else {
                        str2 = jjh.m13410h(parcel, readInt11);
                    }
                }
                jjh.m13415m(parcel, m13428z11);
                return new l84(str2);
            case 12:
                int m13428z12 = jjh.m13428z(parcel);
                List list = LocationResult.f9288b;
                while (parcel.dataPosition() < m13428z12) {
                    int readInt12 = parcel.readInt();
                    if (((char) readInt12) != 1) {
                        jjh.m13427y(parcel, readInt12);
                    } else {
                        list = jjh.m13414l(parcel, readInt12, Location.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z12);
                return new LocationResult(list);
            case 13:
                int m13428z13 = jjh.m13428z(parcel);
                int i16 = 0;
                boolean z11 = false;
                boolean z12 = false;
                String str14 = null;
                String str15 = null;
                byte[] bArr = null;
                while (parcel.dataPosition() < m13428z13) {
                    int readInt13 = parcel.readInt();
                    switch ((char) readInt13) {
                        case 1:
                            i16 = jjh.m13423u(parcel, readInt13);
                            break;
                        case 2:
                            z11 = jjh.m13416n(parcel, readInt13);
                            break;
                        case 3:
                            str14 = jjh.m13410h(parcel, readInt13);
                            break;
                        case 4:
                            str15 = jjh.m13410h(parcel, readInt13);
                            break;
                        case 5:
                            bArr = jjh.m13404b(parcel, readInt13);
                            break;
                        case 6:
                            z12 = jjh.m13416n(parcel, readInt13);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt13);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z13);
                return new s1g(i16, z11, str14, str15, bArr, z12);
            case 14:
                int m13428z14 = jjh.m13428z(parcel);
                int i17 = -1;
                long j10 = 0;
                int i18 = 0;
                boolean z13 = false;
                int i19 = 0;
                l7h l7hVar = null;
                String str16 = null;
                pvg pvgVar = null;
                String str17 = null;
                while (parcel.dataPosition() < m13428z14) {
                    int readInt14 = parcel.readInt();
                    switch ((char) readInt14) {
                        case 1:
                            l7hVar = (l7h) jjh.m13409g(parcel, readInt14, l7h.CREATOR);
                            break;
                        case 2:
                            j10 = jjh.m13425w(parcel, readInt14);
                            break;
                        case 3:
                            i18 = jjh.m13423u(parcel, readInt14);
                            break;
                        case 4:
                            str16 = jjh.m13410h(parcel, readInt14);
                            break;
                        case 5:
                            pvgVar = (pvg) jjh.m13409g(parcel, readInt14, pvg.CREATOR);
                            break;
                        case 6:
                            z13 = jjh.m13416n(parcel, readInt14);
                            break;
                        case 7:
                            i17 = jjh.m13423u(parcel, readInt14);
                            break;
                        case '\b':
                            i19 = jjh.m13423u(parcel, readInt14);
                            break;
                        case '\t':
                            str17 = jjh.m13410h(parcel, readInt14);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt14);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z14);
                return new r6i(l7hVar, j10, i18, str16, pvgVar, z13, i17, i19, str17);
            case 15:
                int m13428z15 = jjh.m13428z(parcel);
                boolean z14 = false;
                while (parcel.dataPosition() < m13428z15) {
                    int readInt15 = parcel.readInt();
                    char c6 = (char) readInt15;
                    if (c6 == 1) {
                        arrayList = jjh.m13414l(parcel, readInt15, LocationRequest.CREATOR);
                    } else if (c6 == 2) {
                        z = jjh.m13416n(parcel, readInt15);
                    } else if (c6 != 3) {
                        jjh.m13427y(parcel, readInt15);
                    } else {
                        z14 = jjh.m13416n(parcel, readInt15);
                    }
                }
                jjh.m13415m(parcel, m13428z15);
                return new wb6(arrayList, z, z14);
            default:
                int m13428z16 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z16) {
                    int readInt16 = parcel.readInt();
                    if (((char) readInt16) != 1) {
                        jjh.m13427y(parcel, readInt16);
                    } else {
                        pendingIntent = (PendingIntent) jjh.m13409g(parcel, readInt16, PendingIntent.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z16);
                n18 n18Var = new n18();
                n18Var.f45529a = pendingIntent;
                return n18Var;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f7576a) {
            case 0:
                return new a5i[i];
            case 1:
                return new b2i[i];
            case 2:
                return new fy5[i];
            case 3:
                return new tq7[i];
            case 4:
                return new m4i[i];
            case 5:
                return new n4i[i];
            case 6:
                return new LocationAvailability[i];
            case 7:
                return new e14[i];
            case 8:
                return new LocationRequest[i];
            case 9:
                return new im7[i];
            case 10:
                return new g79[i];
            case 11:
                return new l84[i];
            case 12:
                return new LocationResult[i];
            case 13:
                return new s1g[i];
            case 14:
                return new r6i[i];
            case 15:
                return new wb6[i];
            default:
                return new n18[i];
        }
    }
}
