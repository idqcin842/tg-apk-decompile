package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bgf implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ bgf(byte b) {
        this.a = b;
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
        switch (this.a) {
            case 0:
                int z3 = use.z(parcel);
                boolean z4 = false;
                boolean z5 = false;
                boolean z6 = false;
                boolean z7 = false;
                boolean z8 = false;
                while (parcel.dataPosition() < z3) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        z4 = use.n(parcel, readInt);
                    } else if (c == 2) {
                        z5 = use.n(parcel, readInt);
                    } else if (c == 3) {
                        z6 = use.n(parcel, readInt);
                    } else if (c == 4) {
                        z7 = use.n(parcel, readInt);
                    } else if (c != 5) {
                        use.y(parcel, readInt);
                    } else {
                        z8 = use.n(parcel, readInt);
                    }
                }
                use.m(parcel, z3);
                return new zff(z4, z5, z6, z7, z8);
            case 1:
                int z9 = use.z(parcel);
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                while (parcel.dataPosition() < z9) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 2) {
                        i = use.u(parcel, readInt2);
                    } else if (c2 == 3) {
                        i4 = use.u(parcel, readInt2);
                    } else if (c2 == 4) {
                        i5 = use.u(parcel, readInt2);
                    } else if (c2 == 5) {
                        j = use.w(parcel, readInt2);
                    } else if (c2 != 6) {
                        use.y(parcel, readInt2);
                    } else {
                        i6 = use.u(parcel, readInt2);
                    }
                }
                use.m(parcel, z9);
                adf adfVar = new adf();
                adfVar.a = i;
                adfVar.b = i4;
                adfVar.c = i5;
                adfVar.d = j;
                adfVar.e = i6;
                return adfVar;
            case 2:
                int z10 = use.z(parcel);
                long j2 = Long.MAX_VALUE;
                int i7 = 0;
                boolean z11 = false;
                String str4 = null;
                mnd mndVar = null;
                while (parcel.dataPosition() < z10) {
                    int readInt3 = parcel.readInt();
                    char c3 = (char) readInt3;
                    if (c3 == 1) {
                        j2 = use.w(parcel, readInt3);
                    } else if (c3 == 2) {
                        i7 = use.u(parcel, readInt3);
                    } else if (c3 == 3) {
                        z11 = use.n(parcel, readInt3);
                    } else if (c3 == 4) {
                        str4 = use.h(parcel, readInt3);
                    } else if (c3 != 5) {
                        use.y(parcel, readInt3);
                    } else {
                        mndVar = (mnd) use.g(parcel, readInt3, mnd.CREATOR);
                    }
                }
                use.m(parcel, z10);
                return new sv5(j2, i7, z11, str4, mndVar);
            case 3:
                int z12 = use.z(parcel);
                String str5 = null;
                CommonWalletObject commonWalletObject = null;
                while (parcel.dataPosition() < z12) {
                    int readInt4 = parcel.readInt();
                    char c4 = (char) readInt4;
                    if (c4 == 1) {
                        i3 = use.u(parcel, readInt4);
                    } else if (c4 == 2) {
                        str = use.h(parcel, readInt4);
                    } else if (c4 == 3) {
                        str5 = use.h(parcel, readInt4);
                    } else if (c4 != 4) {
                        use.y(parcel, readInt4);
                    } else {
                        commonWalletObject = (CommonWalletObject) use.g(parcel, readInt4, CommonWalletObject.CREATOR);
                    }
                }
                use.m(parcel, z12);
                return new so7(i3, str, str5, commonWalletObject);
            case 4:
                int z13 = use.z(parcel);
                while (parcel.dataPosition() < z13) {
                    int readInt5 = parcel.readInt();
                    if (((char) readInt5) != 1) {
                        use.y(parcel, readInt5);
                    } else {
                        use.n(parcel, readInt5);
                    }
                }
                use.m(parcel, z13);
                return new lff();
            case 5:
                int z14 = use.z(parcel);
                while (parcel.dataPosition() < z14) {
                    int readInt6 = parcel.readInt();
                    if (((char) readInt6) != 1) {
                        use.y(parcel, readInt6);
                    } else {
                        z2 = use.n(parcel, readInt6);
                    }
                }
                use.m(parcel, z14);
                return new mff(z2);
            case 6:
                int z15 = use.z(parcel);
                int i8 = 1000;
                long j3 = 0;
                int i9 = 1;
                int i10 = 1;
                j7d[] j7dVarArr = null;
                while (parcel.dataPosition() < z15) {
                    int readInt7 = parcel.readInt();
                    switch ((char) readInt7) {
                        case 1:
                            i9 = use.u(parcel, readInt7);
                            break;
                        case 2:
                            i10 = use.u(parcel, readInt7);
                            break;
                        case 3:
                            j3 = use.w(parcel, readInt7);
                            break;
                        case 4:
                            i8 = use.u(parcel, readInt7);
                            break;
                        case 5:
                            j7dVarArr = (j7d[]) use.k(parcel, readInt7, j7d.CREATOR);
                            break;
                        case 6:
                            use.n(parcel, readInt7);
                            break;
                        default:
                            use.y(parcel, readInt7);
                            break;
                    }
                }
                use.m(parcel, z15);
                return new LocationAvailability(i8, i9, i10, j3, j7dVarArr);
            case 7:
                try {
                    return xz3.a(parcel.readInt());
                } catch (wz3 e) {
                    throw new IllegalArgumentException(e);
                }
            case 8:
                int z16 = use.z(parcel);
                long j4 = Long.MAX_VALUE;
                long j5 = Long.MAX_VALUE;
                WorkSource workSource = new WorkSource();
                long j6 = 0;
                int i11 = 102;
                long j7 = 3600000;
                int i12 = Integer.MAX_VALUE;
                boolean z17 = false;
                int i13 = 0;
                int i14 = 0;
                boolean z18 = false;
                String str6 = null;
                mnd mndVar2 = null;
                long j8 = 600000;
                float f = 0.0f;
                long j9 = -1;
                while (parcel.dataPosition() < z16) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 1:
                            i11 = use.u(parcel, readInt8);
                            break;
                        case 2:
                            j7 = use.w(parcel, readInt8);
                            break;
                        case 3:
                            j8 = use.w(parcel, readInt8);
                            break;
                        case 4:
                        default:
                            use.y(parcel, readInt8);
                            break;
                        case 5:
                            j4 = use.w(parcel, readInt8);
                            break;
                        case 6:
                            i12 = use.u(parcel, readInt8);
                            break;
                        case 7:
                            f = use.r(parcel, readInt8);
                            break;
                        case '\b':
                            j6 = use.w(parcel, readInt8);
                            break;
                        case '\t':
                            z17 = use.n(parcel, readInt8);
                            break;
                        case '\n':
                            j5 = use.w(parcel, readInt8);
                            break;
                        case 11:
                            j9 = use.w(parcel, readInt8);
                            break;
                        case '\f':
                            i13 = use.u(parcel, readInt8);
                            break;
                        case '\r':
                            i14 = use.u(parcel, readInt8);
                            break;
                        case 14:
                            str6 = use.h(parcel, readInt8);
                            break;
                        case 15:
                            z18 = use.n(parcel, readInt8);
                            break;
                        case 16:
                            workSource = (WorkSource) use.g(parcel, readInt8, WorkSource.CREATOR);
                            break;
                        case 17:
                            mndVar2 = (mnd) use.g(parcel, readInt8, mnd.CREATOR);
                            break;
                    }
                }
                use.m(parcel, z16);
                return new LocationRequest(i11, j7, j8, j6, j4, j5, i12, f, z17, j9, i13, i14, str6, z18, workSource, mndVar2);
            case 9:
                int z19 = use.z(parcel);
                String str7 = null;
                while (parcel.dataPosition() < z19) {
                    int readInt9 = parcel.readInt();
                    char c5 = (char) readInt9;
                    if (c5 == 2) {
                        str3 = use.h(parcel, readInt9);
                    } else if (c5 == 3) {
                        i2 = use.u(parcel, readInt9);
                    } else if (c5 != 4) {
                        use.y(parcel, readInt9);
                    } else {
                        str7 = use.h(parcel, readInt9);
                    }
                }
                use.m(parcel, z19);
                return new lk7(str3, i2, str7);
            case 10:
                int z20 = use.z(parcel);
                int i15 = 0;
                String str8 = null;
                String str9 = null;
                String str10 = null;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                while (parcel.dataPosition() < z20) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 1:
                            str8 = use.h(parcel, readInt10);
                            break;
                        case 2:
                            str9 = use.h(parcel, readInt10);
                            break;
                        case 3:
                            str10 = use.h(parcel, readInt10);
                            break;
                        case 4:
                            str11 = use.h(parcel, readInt10);
                            break;
                        case 5:
                            str12 = use.h(parcel, readInt10);
                            break;
                        case 6:
                            i15 = use.u(parcel, readInt10);
                            break;
                        case 7:
                            str13 = use.h(parcel, readInt10);
                            break;
                        default:
                            use.y(parcel, readInt10);
                            break;
                    }
                }
                use.m(parcel, z20);
                return new b69(str8, str9, str10, str11, str12, i15, str13);
            case 11:
                int z21 = use.z(parcel);
                while (parcel.dataPosition() < z21) {
                    int readInt11 = parcel.readInt();
                    if (((char) readInt11) != 2) {
                        use.y(parcel, readInt11);
                    } else {
                        str2 = use.h(parcel, readInt11);
                    }
                }
                use.m(parcel, z21);
                return new v64(str2);
            case 12:
                int z22 = use.z(parcel);
                List list = LocationResult.b;
                while (parcel.dataPosition() < z22) {
                    int readInt12 = parcel.readInt();
                    if (((char) readInt12) != 1) {
                        use.y(parcel, readInt12);
                    } else {
                        list = use.l(parcel, readInt12, Location.CREATOR);
                    }
                }
                use.m(parcel, z22);
                return new LocationResult(list);
            case 13:
                int z23 = use.z(parcel);
                int i16 = 0;
                boolean z24 = false;
                boolean z25 = false;
                String str14 = null;
                String str15 = null;
                byte[] bArr = null;
                while (parcel.dataPosition() < z23) {
                    int readInt13 = parcel.readInt();
                    switch ((char) readInt13) {
                        case 1:
                            i16 = use.u(parcel, readInt13);
                            break;
                        case 2:
                            z24 = use.n(parcel, readInt13);
                            break;
                        case 3:
                            str14 = use.h(parcel, readInt13);
                            break;
                        case 4:
                            str15 = use.h(parcel, readInt13);
                            break;
                        case 5:
                            bArr = use.b(parcel, readInt13);
                            break;
                        case 6:
                            z25 = use.n(parcel, readInt13);
                            break;
                        default:
                            use.y(parcel, readInt13);
                            break;
                    }
                }
                use.m(parcel, z23);
                return new ocd(i16, z24, str14, str15, bArr, z25);
            case 14:
                int z26 = use.z(parcel);
                int i17 = -1;
                long j10 = 0;
                int i18 = 0;
                boolean z27 = false;
                int i19 = 0;
                jie jieVar = null;
                String str16 = null;
                h6e h6eVar = null;
                String str17 = null;
                while (parcel.dataPosition() < z26) {
                    int readInt14 = parcel.readInt();
                    switch ((char) readInt14) {
                        case 1:
                            jieVar = (jie) use.g(parcel, readInt14, jie.CREATOR);
                            break;
                        case 2:
                            j10 = use.w(parcel, readInt14);
                            break;
                        case 3:
                            i18 = use.u(parcel, readInt14);
                            break;
                        case 4:
                            str16 = use.h(parcel, readInt14);
                            break;
                        case 5:
                            h6eVar = (h6e) use.g(parcel, readInt14, h6e.CREATOR);
                            break;
                        case 6:
                            z27 = use.n(parcel, readInt14);
                            break;
                        case 7:
                            i17 = use.u(parcel, readInt14);
                            break;
                        case '\b':
                            i19 = use.u(parcel, readInt14);
                            break;
                        case '\t':
                            str17 = use.h(parcel, readInt14);
                            break;
                        default:
                            use.y(parcel, readInt14);
                            break;
                    }
                }
                use.m(parcel, z26);
                return new qhf(jieVar, j10, i18, str16, h6eVar, z27, i17, i19, str17);
            case 15:
                int z28 = use.z(parcel);
                boolean z29 = false;
                while (parcel.dataPosition() < z28) {
                    int readInt15 = parcel.readInt();
                    char c6 = (char) readInt15;
                    if (c6 == 1) {
                        arrayList = use.l(parcel, readInt15, LocationRequest.CREATOR);
                    } else if (c6 == 2) {
                        z = use.n(parcel, readInt15);
                    } else if (c6 != 3) {
                        use.y(parcel, readInt15);
                    } else {
                        z29 = use.n(parcel, readInt15);
                    }
                }
                use.m(parcel, z28);
                return new r96(arrayList, z, z29);
            default:
                int z30 = use.z(parcel);
                while (parcel.dataPosition() < z30) {
                    int readInt16 = parcel.readInt();
                    if (((char) readInt16) != 1) {
                        use.y(parcel, readInt16);
                    } else {
                        pendingIntent = (PendingIntent) use.g(parcel, readInt16, PendingIntent.CREATOR);
                    }
                }
                use.m(parcel, z30);
                kz7 kz7Var = new kz7();
                kz7Var.a = pendingIntent;
                return kz7Var;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new zff[i];
            case 1:
                return new adf[i];
            case 2:
                return new sv5[i];
            case 3:
                return new so7[i];
            case 4:
                return new lff[i];
            case 5:
                return new mff[i];
            case 6:
                return new LocationAvailability[i];
            case 7:
                return new xz3[i];
            case 8:
                return new LocationRequest[i];
            case 9:
                return new lk7[i];
            case 10:
                return new b69[i];
            case 11:
                return new v64[i];
            case 12:
                return new LocationResult[i];
            case 13:
                return new ocd[i];
            case 14:
                return new qhf[i];
            case 15:
                return new r96[i];
            default:
                return new kz7[i];
        }
    }
}
