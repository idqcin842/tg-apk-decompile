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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bgf implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f5733a;

    public /* synthetic */ bgf(byte b) {
        this.f5733a = b;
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
        switch (this.f5733a) {
            case 0:
                int m27036z = use.m27036z(parcel);
                boolean z3 = false;
                boolean z4 = false;
                boolean z5 = false;
                boolean z6 = false;
                boolean z7 = false;
                while (parcel.dataPosition() < m27036z) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        z3 = use.m27024n(parcel, readInt);
                    } else if (c == 2) {
                        z4 = use.m27024n(parcel, readInt);
                    } else if (c == 3) {
                        z5 = use.m27024n(parcel, readInt);
                    } else if (c == 4) {
                        z6 = use.m27024n(parcel, readInt);
                    } else if (c != 5) {
                        use.m27035y(parcel, readInt);
                    } else {
                        z7 = use.m27024n(parcel, readInt);
                    }
                }
                use.m27023m(parcel, m27036z);
                return new zff(z3, z4, z5, z6, z7);
            case 1:
                int m27036z2 = use.m27036z(parcel);
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                while (parcel.dataPosition() < m27036z2) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 2) {
                        i = use.m27031u(parcel, readInt2);
                    } else if (c2 == 3) {
                        i4 = use.m27031u(parcel, readInt2);
                    } else if (c2 == 4) {
                        i5 = use.m27031u(parcel, readInt2);
                    } else if (c2 == 5) {
                        j = use.m27033w(parcel, readInt2);
                    } else if (c2 != 6) {
                        use.m27035y(parcel, readInt2);
                    } else {
                        i6 = use.m27031u(parcel, readInt2);
                    }
                }
                use.m27023m(parcel, m27036z2);
                adf adfVar = new adf();
                adfVar.f1565a = i;
                adfVar.f1566b = i4;
                adfVar.f1567c = i5;
                adfVar.f1568d = j;
                adfVar.f1569e = i6;
                return adfVar;
            case 2:
                int m27036z3 = use.m27036z(parcel);
                long j2 = Long.MAX_VALUE;
                int i7 = 0;
                boolean z8 = false;
                String str4 = null;
                mnd mndVar = null;
                while (parcel.dataPosition() < m27036z3) {
                    int readInt3 = parcel.readInt();
                    char c3 = (char) readInt3;
                    if (c3 == 1) {
                        j2 = use.m27033w(parcel, readInt3);
                    } else if (c3 == 2) {
                        i7 = use.m27031u(parcel, readInt3);
                    } else if (c3 == 3) {
                        z8 = use.m27024n(parcel, readInt3);
                    } else if (c3 == 4) {
                        str4 = use.m27018h(parcel, readInt3);
                    } else if (c3 != 5) {
                        use.m27035y(parcel, readInt3);
                    } else {
                        mndVar = (mnd) use.m27017g(parcel, readInt3, mnd.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z3);
                return new sv5(j2, i7, z8, str4, mndVar);
            case 3:
                int m27036z4 = use.m27036z(parcel);
                String str5 = null;
                CommonWalletObject commonWalletObject = null;
                while (parcel.dataPosition() < m27036z4) {
                    int readInt4 = parcel.readInt();
                    char c4 = (char) readInt4;
                    if (c4 == 1) {
                        i3 = use.m27031u(parcel, readInt4);
                    } else if (c4 == 2) {
                        str = use.m27018h(parcel, readInt4);
                    } else if (c4 == 3) {
                        str5 = use.m27018h(parcel, readInt4);
                    } else if (c4 != 4) {
                        use.m27035y(parcel, readInt4);
                    } else {
                        commonWalletObject = (CommonWalletObject) use.m27017g(parcel, readInt4, CommonWalletObject.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z4);
                return new so7(i3, str, str5, commonWalletObject);
            case 4:
                int m27036z5 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z5) {
                    int readInt5 = parcel.readInt();
                    if (((char) readInt5) != 1) {
                        use.m27035y(parcel, readInt5);
                    } else {
                        use.m27024n(parcel, readInt5);
                    }
                }
                use.m27023m(parcel, m27036z5);
                return new lff();
            case 5:
                int m27036z6 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z6) {
                    int readInt6 = parcel.readInt();
                    if (((char) readInt6) != 1) {
                        use.m27035y(parcel, readInt6);
                    } else {
                        z2 = use.m27024n(parcel, readInt6);
                    }
                }
                use.m27023m(parcel, m27036z6);
                return new mff(z2);
            case 6:
                int m27036z7 = use.m27036z(parcel);
                int i8 = 1000;
                long j3 = 0;
                int i9 = 1;
                int i10 = 1;
                j7d[] j7dVarArr = null;
                while (parcel.dataPosition() < m27036z7) {
                    int readInt7 = parcel.readInt();
                    switch ((char) readInt7) {
                        case 1:
                            i9 = use.m27031u(parcel, readInt7);
                            break;
                        case 2:
                            i10 = use.m27031u(parcel, readInt7);
                            break;
                        case 3:
                            j3 = use.m27033w(parcel, readInt7);
                            break;
                        case 4:
                            i8 = use.m27031u(parcel, readInt7);
                            break;
                        case 5:
                            j7dVarArr = (j7d[]) use.m27021k(parcel, readInt7, j7d.CREATOR);
                            break;
                        case 6:
                            use.m27024n(parcel, readInt7);
                            break;
                        default:
                            use.m27035y(parcel, readInt7);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z7);
                return new LocationAvailability(i8, i9, i10, j3, j7dVarArr);
            case 7:
                try {
                    return xz3.m31207a(parcel.readInt());
                } catch (wz3 e) {
                    throw new IllegalArgumentException(e);
                }
            case 8:
                int m27036z8 = use.m27036z(parcel);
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
                mnd mndVar2 = null;
                long j8 = 600000;
                float f = 0.0f;
                long j9 = -1;
                while (parcel.dataPosition() < m27036z8) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 1:
                            i11 = use.m27031u(parcel, readInt8);
                            break;
                        case 2:
                            j7 = use.m27033w(parcel, readInt8);
                            break;
                        case 3:
                            j8 = use.m27033w(parcel, readInt8);
                            break;
                        case 4:
                        default:
                            use.m27035y(parcel, readInt8);
                            break;
                        case 5:
                            j4 = use.m27033w(parcel, readInt8);
                            break;
                        case 6:
                            i12 = use.m27031u(parcel, readInt8);
                            break;
                        case 7:
                            f = use.m27028r(parcel, readInt8);
                            break;
                        case '\b':
                            j6 = use.m27033w(parcel, readInt8);
                            break;
                        case '\t':
                            z9 = use.m27024n(parcel, readInt8);
                            break;
                        case '\n':
                            j5 = use.m27033w(parcel, readInt8);
                            break;
                        case 11:
                            j9 = use.m27033w(parcel, readInt8);
                            break;
                        case '\f':
                            i13 = use.m27031u(parcel, readInt8);
                            break;
                        case '\r':
                            i14 = use.m27031u(parcel, readInt8);
                            break;
                        case 14:
                            str6 = use.m27018h(parcel, readInt8);
                            break;
                        case 15:
                            z10 = use.m27024n(parcel, readInt8);
                            break;
                        case 16:
                            workSource = (WorkSource) use.m27017g(parcel, readInt8, WorkSource.CREATOR);
                            break;
                        case 17:
                            mndVar2 = (mnd) use.m27017g(parcel, readInt8, mnd.CREATOR);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z8);
                return new LocationRequest(i11, j7, j8, j6, j4, j5, i12, f, z9, j9, i13, i14, str6, z10, workSource, mndVar2);
            case 9:
                int m27036z9 = use.m27036z(parcel);
                String str7 = null;
                while (parcel.dataPosition() < m27036z9) {
                    int readInt9 = parcel.readInt();
                    char c5 = (char) readInt9;
                    if (c5 == 2) {
                        str3 = use.m27018h(parcel, readInt9);
                    } else if (c5 == 3) {
                        i2 = use.m27031u(parcel, readInt9);
                    } else if (c5 != 4) {
                        use.m27035y(parcel, readInt9);
                    } else {
                        str7 = use.m27018h(parcel, readInt9);
                    }
                }
                use.m27023m(parcel, m27036z9);
                return new lk7(str3, i2, str7);
            case 10:
                int m27036z10 = use.m27036z(parcel);
                int i15 = 0;
                String str8 = null;
                String str9 = null;
                String str10 = null;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                while (parcel.dataPosition() < m27036z10) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 1:
                            str8 = use.m27018h(parcel, readInt10);
                            break;
                        case 2:
                            str9 = use.m27018h(parcel, readInt10);
                            break;
                        case 3:
                            str10 = use.m27018h(parcel, readInt10);
                            break;
                        case 4:
                            str11 = use.m27018h(parcel, readInt10);
                            break;
                        case 5:
                            str12 = use.m27018h(parcel, readInt10);
                            break;
                        case 6:
                            i15 = use.m27031u(parcel, readInt10);
                            break;
                        case 7:
                            str13 = use.m27018h(parcel, readInt10);
                            break;
                        default:
                            use.m27035y(parcel, readInt10);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z10);
                return new b69(str8, str9, str10, str11, str12, i15, str13);
            case 11:
                int m27036z11 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z11) {
                    int readInt11 = parcel.readInt();
                    if (((char) readInt11) != 2) {
                        use.m27035y(parcel, readInt11);
                    } else {
                        str2 = use.m27018h(parcel, readInt11);
                    }
                }
                use.m27023m(parcel, m27036z11);
                return new v64(str2);
            case 12:
                int m27036z12 = use.m27036z(parcel);
                List list = LocationResult.f9604b;
                while (parcel.dataPosition() < m27036z12) {
                    int readInt12 = parcel.readInt();
                    if (((char) readInt12) != 1) {
                        use.m27035y(parcel, readInt12);
                    } else {
                        list = use.m27022l(parcel, readInt12, Location.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z12);
                return new LocationResult(list);
            case 13:
                int m27036z13 = use.m27036z(parcel);
                int i16 = 0;
                boolean z11 = false;
                boolean z12 = false;
                String str14 = null;
                String str15 = null;
                byte[] bArr = null;
                while (parcel.dataPosition() < m27036z13) {
                    int readInt13 = parcel.readInt();
                    switch ((char) readInt13) {
                        case 1:
                            i16 = use.m27031u(parcel, readInt13);
                            break;
                        case 2:
                            z11 = use.m27024n(parcel, readInt13);
                            break;
                        case 3:
                            str14 = use.m27018h(parcel, readInt13);
                            break;
                        case 4:
                            str15 = use.m27018h(parcel, readInt13);
                            break;
                        case 5:
                            bArr = use.m27012b(parcel, readInt13);
                            break;
                        case 6:
                            z12 = use.m27024n(parcel, readInt13);
                            break;
                        default:
                            use.m27035y(parcel, readInt13);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z13);
                return new ocd(i16, z11, str14, str15, bArr, z12);
            case 14:
                int m27036z14 = use.m27036z(parcel);
                int i17 = -1;
                long j10 = 0;
                int i18 = 0;
                boolean z13 = false;
                int i19 = 0;
                jie jieVar = null;
                String str16 = null;
                h6e h6eVar = null;
                String str17 = null;
                while (parcel.dataPosition() < m27036z14) {
                    int readInt14 = parcel.readInt();
                    switch ((char) readInt14) {
                        case 1:
                            jieVar = (jie) use.m27017g(parcel, readInt14, jie.CREATOR);
                            break;
                        case 2:
                            j10 = use.m27033w(parcel, readInt14);
                            break;
                        case 3:
                            i18 = use.m27031u(parcel, readInt14);
                            break;
                        case 4:
                            str16 = use.m27018h(parcel, readInt14);
                            break;
                        case 5:
                            h6eVar = (h6e) use.m27017g(parcel, readInt14, h6e.CREATOR);
                            break;
                        case 6:
                            z13 = use.m27024n(parcel, readInt14);
                            break;
                        case 7:
                            i17 = use.m27031u(parcel, readInt14);
                            break;
                        case '\b':
                            i19 = use.m27031u(parcel, readInt14);
                            break;
                        case '\t':
                            str17 = use.m27018h(parcel, readInt14);
                            break;
                        default:
                            use.m27035y(parcel, readInt14);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z14);
                return new qhf(jieVar, j10, i18, str16, h6eVar, z13, i17, i19, str17);
            case 15:
                int m27036z15 = use.m27036z(parcel);
                boolean z14 = false;
                while (parcel.dataPosition() < m27036z15) {
                    int readInt15 = parcel.readInt();
                    char c6 = (char) readInt15;
                    if (c6 == 1) {
                        arrayList = use.m27022l(parcel, readInt15, LocationRequest.CREATOR);
                    } else if (c6 == 2) {
                        z = use.m27024n(parcel, readInt15);
                    } else if (c6 != 3) {
                        use.m27035y(parcel, readInt15);
                    } else {
                        z14 = use.m27024n(parcel, readInt15);
                    }
                }
                use.m27023m(parcel, m27036z15);
                return new r96(arrayList, z, z14);
            default:
                int m27036z16 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z16) {
                    int readInt16 = parcel.readInt();
                    if (((char) readInt16) != 1) {
                        use.m27035y(parcel, readInt16);
                    } else {
                        pendingIntent = (PendingIntent) use.m27017g(parcel, readInt16, PendingIntent.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z16);
                kz7 kz7Var = new kz7();
                kz7Var.f38123a = pendingIntent;
                return kz7Var;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f5733a) {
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
