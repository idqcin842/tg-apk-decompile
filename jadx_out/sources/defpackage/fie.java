package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.vision.face.internal.client.LandmarkParcel;
import com.google.android.gms.wallet.FullWallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fie implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ fie(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        double d = 0.0d;
        int i = -1;
        long j = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        int i7 = 0;
        int i8 = 0;
        byte b = 0;
        int i9 = 0;
        int i10 = 0;
        boolean z2 = false;
        int i11 = 0;
        switch (this.a) {
            case 0:
                int z3 = use.z(parcel);
                float f = 0.5f;
                float f2 = 1.0f;
                boolean z4 = false;
                boolean z5 = false;
                boolean z6 = false;
                LatLng latLng = null;
                String str = null;
                String str2 = null;
                IBinder iBinder = null;
                float f3 = 0.0f;
                float f4 = 0.0f;
                float f5 = 0.0f;
                float f6 = 0.0f;
                float f7 = 0.0f;
                while (parcel.dataPosition() < z3) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 2:
                            latLng = (LatLng) use.g(parcel, readInt, LatLng.CREATOR);
                            break;
                        case 3:
                            str = use.h(parcel, readInt);
                            break;
                        case 4:
                            str2 = use.h(parcel, readInt);
                            break;
                        case 5:
                            iBinder = use.t(parcel, readInt);
                            break;
                        case 6:
                            f3 = use.r(parcel, readInt);
                            break;
                        case 7:
                            f4 = use.r(parcel, readInt);
                            break;
                        case '\b':
                            z4 = use.n(parcel, readInt);
                            break;
                        case '\t':
                            z5 = use.n(parcel, readInt);
                            break;
                        case '\n':
                            z6 = use.n(parcel, readInt);
                            break;
                        case 11:
                            f5 = use.r(parcel, readInt);
                            break;
                        case '\f':
                            f = use.r(parcel, readInt);
                            break;
                        case '\r':
                            f6 = use.r(parcel, readInt);
                            break;
                        case 14:
                            f2 = use.r(parcel, readInt);
                            break;
                        case 15:
                            f7 = use.r(parcel, readInt);
                            break;
                        default:
                            use.y(parcel, readInt);
                            break;
                    }
                }
                use.m(parcel, z3);
                ch6 ch6Var = new ch6();
                ch6Var.e = 0.5f;
                ch6Var.f = 1.0f;
                ch6Var.n = true;
                ch6Var.r = false;
                ch6Var.s = 0.0f;
                ch6Var.w = 0.5f;
                ch6Var.x = 0.0f;
                ch6Var.y = 1.0f;
                ch6Var.a = latLng;
                ch6Var.b = str;
                ch6Var.c = str2;
                if (iBinder == null) {
                    ch6Var.d = null;
                } else {
                    ch6Var.d = new ak9(no7.T(iBinder));
                }
                ch6Var.e = f3;
                ch6Var.f = f4;
                ch6Var.h = z4;
                ch6Var.n = z5;
                ch6Var.r = z6;
                ch6Var.s = f5;
                ch6Var.w = f;
                ch6Var.x = f6;
                ch6Var.y = f2;
                ch6Var.E = f7;
                return ch6Var;
            case 1:
                int z7 = use.z(parcel);
                boolean z8 = false;
                while (parcel.dataPosition() < z7) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        i2 = use.u(parcel, readInt2);
                    } else if (c != 3) {
                        use.y(parcel, readInt2);
                    } else {
                        z8 = use.n(parcel, readInt2);
                    }
                }
                use.m(parcel, z7);
                return new uce(i2, z8);
            case 2:
                int z9 = use.z(parcel);
                String str3 = null;
                String str4 = null;
                String str5 = null;
                String str6 = null;
                String str7 = null;
                String str8 = null;
                String str9 = null;
                while (parcel.dataPosition() < z9) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 2:
                            str9 = use.h(parcel, readInt3);
                            break;
                        case 3:
                            str3 = use.h(parcel, readInt3);
                            break;
                        case 4:
                            str4 = use.h(parcel, readInt3);
                            break;
                        case 5:
                            str5 = use.h(parcel, readInt3);
                            break;
                        case 6:
                            str6 = use.h(parcel, readInt3);
                            break;
                        case 7:
                            str7 = use.h(parcel, readInt3);
                            break;
                        case '\b':
                            str8 = use.h(parcel, readInt3);
                            break;
                        default:
                            use.y(parcel, readInt3);
                            break;
                    }
                }
                use.m(parcel, z9);
                hc0 hc0Var = new hc0();
                hc0Var.a = str9;
                hc0Var.b = str3;
                hc0Var.c = str4;
                hc0Var.d = str5;
                hc0Var.e = str6;
                hc0Var.f = str7;
                hc0Var.h = str8;
                return hc0Var;
            case 3:
                int z10 = use.z(parcel);
                String str10 = null;
                String str11 = null;
                while (parcel.dataPosition() < z10) {
                    int readInt4 = parcel.readInt();
                    switch ((char) readInt4) {
                        case 2:
                            i11 = use.u(parcel, readInt4);
                            break;
                        case 3:
                            str11 = use.h(parcel, readInt4);
                            break;
                        case 4:
                            d = use.q(parcel, readInt4);
                            break;
                        case 5:
                            str10 = use.h(parcel, readInt4);
                            break;
                        case 6:
                            j = use.w(parcel, readInt4);
                            break;
                        case 7:
                            i = use.u(parcel, readInt4);
                            break;
                        default:
                            use.y(parcel, readInt4);
                            break;
                    }
                }
                use.m(parcel, z10);
                he6 he6Var = new he6();
                he6Var.a = i11;
                he6Var.b = str11;
                he6Var.c = d;
                he6Var.d = str10;
                he6Var.e = j;
                he6Var.f = i;
                return he6Var;
            case 4:
                int z11 = use.z(parcel);
                byte[] bArr = null;
                while (parcel.dataPosition() < z11) {
                    int readInt5 = parcel.readInt();
                    char c2 = (char) readInt5;
                    if (c2 == 1) {
                        z2 = use.n(parcel, readInt5);
                    } else if (c2 != 2) {
                        use.y(parcel, readInt5);
                    } else {
                        bArr = use.b(parcel, readInt5);
                    }
                }
                use.m(parcel, z11);
                return new xce(z2, bArr == null ? null : dbe.o(bArr.length, bArr));
            case 5:
                int z12 = use.z(parcel);
                boolean z13 = false;
                while (parcel.dataPosition() < z12) {
                    int readInt6 = parcel.readInt();
                    char c3 = (char) readInt6;
                    if (c3 == 2) {
                        i10 = use.u(parcel, readInt6);
                    } else if (c3 != 3) {
                        use.y(parcel, readInt6);
                    } else {
                        z13 = use.n(parcel, readInt6);
                    }
                }
                use.m(parcel, z12);
                lse lseVar = new lse();
                lseVar.a = i10;
                lseVar.b = z13;
                return lseVar;
            case 6:
                int z14 = use.z(parcel);
                byte[] bArr2 = null;
                while (parcel.dataPosition() < z14) {
                    int readInt7 = parcel.readInt();
                    if (((char) readInt7) != 2) {
                        use.y(parcel, readInt7);
                    } else {
                        bArr2 = use.b(parcel, readInt7);
                    }
                }
                use.m(parcel, z14);
                return new eie(bArr2);
            case 7:
                int z15 = use.z(parcel);
                Float f8 = null;
                while (parcel.dataPosition() < z15) {
                    int readInt8 = parcel.readInt();
                    char c4 = (char) readInt8;
                    if (c4 == 2) {
                        i9 = use.u(parcel, readInt8);
                    } else if (c4 != 3) {
                        use.y(parcel, readInt8);
                    } else {
                        f8 = use.s(parcel, readInt8);
                    }
                }
                use.m(parcel, z15);
                return new jz7(i9, f8);
            case 8:
                int z16 = use.z(parcel);
                DataHolder dataHolder = null;
                ParcelFileDescriptor parcelFileDescriptor = null;
                byte[] bArr3 = null;
                String str12 = null;
                while (parcel.dataPosition() < z16) {
                    int readInt9 = parcel.readInt();
                    char c5 = (char) readInt9;
                    if (c5 == 2) {
                        str12 = use.h(parcel, readInt9);
                    } else if (c5 == 3) {
                        dataHolder = (DataHolder) use.g(parcel, readInt9, DataHolder.CREATOR);
                    } else if (c5 == 4) {
                        parcelFileDescriptor = (ParcelFileDescriptor) use.g(parcel, readInt9, ParcelFileDescriptor.CREATOR);
                    } else if (c5 == 5) {
                        j = use.w(parcel, readInt9);
                    } else if (c5 != 6) {
                        use.y(parcel, readInt9);
                    } else {
                        bArr3 = use.b(parcel, readInt9);
                    }
                }
                use.m(parcel, z16);
                sp9 sp9Var = new sp9();
                sp9Var.a = str12;
                sp9Var.b = dataHolder;
                sp9Var.c = parcelFileDescriptor;
                sp9Var.d = j;
                sp9Var.e = bArr3;
                return sp9Var;
            case 9:
                int z17 = use.z(parcel);
                double d2 = 0.0d;
                while (parcel.dataPosition() < z17) {
                    int readInt10 = parcel.readInt();
                    char c6 = (char) readInt10;
                    if (c6 == 2) {
                        d = use.q(parcel, readInt10);
                    } else if (c6 != 3) {
                        use.y(parcel, readInt10);
                    } else {
                        d2 = use.q(parcel, readInt10);
                    }
                }
                use.m(parcel, z17);
                gc0 gc0Var = new gc0();
                gc0Var.a = d;
                gc0Var.b = d2;
                return gc0Var;
            case 10:
                int z18 = use.z(parcel);
                he6 he6Var2 = null;
                tnb tnbVar = null;
                String str13 = null;
                while (parcel.dataPosition() < z18) {
                    int readInt11 = parcel.readInt();
                    char c7 = (char) readInt11;
                    if (c7 == 2) {
                        str13 = use.h(parcel, readInt11);
                    } else if (c7 == 3) {
                        he6Var2 = (he6) use.g(parcel, readInt11, he6.CREATOR);
                    } else if (c7 != 5) {
                        use.y(parcel, readInt11);
                    } else {
                        tnbVar = (tnb) use.g(parcel, readInt11, tnb.CREATOR);
                    }
                }
                use.m(parcel, z18);
                ge6 ge6Var = new ge6();
                ge6Var.a = str13;
                ge6Var.b = he6Var2;
                ge6Var.c = tnbVar;
                return ge6Var;
            case 11:
                int z19 = use.z(parcel);
                byte b2 = 0;
                String str14 = null;
                while (parcel.dataPosition() < z19) {
                    int readInt12 = parcel.readInt();
                    char c8 = (char) readInt12;
                    if (c8 == 2) {
                        b = use.p(parcel, readInt12);
                    } else if (c8 == 3) {
                        b2 = use.p(parcel, readInt12);
                    } else if (c8 != 4) {
                        use.y(parcel, readInt12);
                    } else {
                        str14 = use.h(parcel, readInt12);
                    }
                }
                use.m(parcel, z19);
                return new hie(b, b2, str14);
            case 12:
                int z20 = use.z(parcel);
                byte[] bArr4 = null;
                byte[] bArr5 = null;
                byte[] bArr6 = null;
                byte[] bArr7 = null;
                byte[] bArr8 = null;
                while (parcel.dataPosition() < z20) {
                    int readInt13 = parcel.readInt();
                    char c9 = (char) readInt13;
                    if (c9 == 2) {
                        bArr4 = use.b(parcel, readInt13);
                    } else if (c9 == 3) {
                        bArr5 = use.b(parcel, readInt13);
                    } else if (c9 == 4) {
                        bArr6 = use.b(parcel, readInt13);
                    } else if (c9 == 5) {
                        bArr7 = use.b(parcel, readInt13);
                    } else if (c9 != 6) {
                        use.y(parcel, readInt13);
                    } else {
                        bArr8 = use.b(parcel, readInt13);
                    }
                }
                use.m(parcel, z20);
                return new z50(bArr4, bArr5, bArr6, bArr7, bArr8);
            case 13:
                int z21 = use.z(parcel);
                String str15 = null;
                String str16 = null;
                String str17 = null;
                while (parcel.dataPosition() < z21) {
                    int readInt14 = parcel.readInt();
                    char c10 = (char) readInt14;
                    if (c10 == 1) {
                        str17 = use.h(parcel, readInt14);
                    } else if (c10 == 2) {
                        str15 = use.h(parcel, readInt14);
                    } else if (c10 != 3) {
                        use.y(parcel, readInt14);
                    } else {
                        str16 = use.h(parcel, readInt14);
                    }
                }
                use.m(parcel, z21);
                return new jie(str17, str15, str16);
            case 14:
                int z22 = use.z(parcel);
                int i12 = 0;
                int i13 = 0;
                float f9 = 0.0f;
                while (parcel.dataPosition() < z22) {
                    int readInt15 = parcel.readInt();
                    char c11 = (char) readInt15;
                    if (c11 == 2) {
                        i8 = use.u(parcel, readInt15);
                    } else if (c11 == 3) {
                        i12 = use.u(parcel, readInt15);
                    } else if (c11 == 4) {
                        f9 = use.r(parcel, readInt15);
                    } else if (c11 != 5) {
                        use.y(parcel, readInt15);
                    } else {
                        i13 = use.u(parcel, readInt15);
                    }
                }
                use.m(parcel, z22);
                return new ene(i8, i12, f9, i13);
            case 15:
                int z23 = use.z(parcel);
                String str18 = null;
                String str19 = null;
                while (parcel.dataPosition() < z23) {
                    int readInt16 = parcel.readInt();
                    char c12 = (char) readInt16;
                    if (c12 == 2) {
                        str19 = use.h(parcel, readInt16);
                    } else if (c12 != 3) {
                        use.y(parcel, readInt16);
                    } else {
                        str18 = use.h(parcel, readInt16);
                    }
                }
                use.m(parcel, z23);
                jc0 jc0Var = new jc0();
                jc0Var.a = str19;
                jc0Var.b = str18;
                return jc0Var;
            case 16:
                int z24 = use.z(parcel);
                String str20 = null;
                String str21 = null;
                while (parcel.dataPosition() < z24) {
                    int readInt17 = parcel.readInt();
                    char c13 = (char) readInt17;
                    if (c13 == 2) {
                        str21 = use.h(parcel, readInt17);
                    } else if (c13 != 3) {
                        use.y(parcel, readInt17);
                    } else {
                        str20 = use.h(parcel, readInt17);
                    }
                }
                use.m(parcel, z24);
                thb thbVar = new thb();
                thbVar.a = str21;
                thbVar.b = str20;
                return thbVar;
            case 17:
                int z25 = use.z(parcel);
                a44[] a44VarArr = null;
                jq2 jq2Var = null;
                Bundle bundle = null;
                while (parcel.dataPosition() < z25) {
                    int readInt18 = parcel.readInt();
                    char c14 = (char) readInt18;
                    if (c14 == 1) {
                        bundle = use.a(parcel, readInt18);
                    } else if (c14 == 2) {
                        a44VarArr = (a44[]) use.k(parcel, readInt18, a44.CREATOR);
                    } else if (c14 == 3) {
                        i7 = use.u(parcel, readInt18);
                    } else if (c14 != 4) {
                        use.y(parcel, readInt18);
                    } else {
                        jq2Var = (jq2) use.g(parcel, readInt18, jq2.CREATOR);
                    }
                }
                use.m(parcel, z25);
                kne kneVar = new kne();
                kneVar.a = bundle;
                kneVar.b = a44VarArr;
                kneVar.c = i7;
                kneVar.d = jq2Var;
                return kneVar;
            case 18:
                int z26 = use.z(parcel);
                byte[] bArr9 = null;
                byte[] bArr10 = null;
                String[] strArr = null;
                byte[] bArr11 = null;
                while (parcel.dataPosition() < z26) {
                    int readInt19 = parcel.readInt();
                    char c15 = (char) readInt19;
                    if (c15 == 2) {
                        bArr11 = use.b(parcel, readInt19);
                    } else if (c15 == 3) {
                        bArr9 = use.b(parcel, readInt19);
                    } else if (c15 == 4) {
                        bArr10 = use.b(parcel, readInt19);
                    } else if (c15 != 5) {
                        use.y(parcel, readInt19);
                    } else {
                        strArr = use.i(parcel, readInt19);
                    }
                }
                use.m(parcel, z26);
                return new a60(bArr11, bArr9, bArr10, strArr);
            case 19:
                int z27 = use.z(parcel);
                while (parcel.dataPosition() < z27) {
                    int readInt20 = parcel.readInt();
                    if (((char) readInt20) != 2) {
                        use.y(parcel, readInt20);
                    } else {
                        z = use.n(parcel, readInt20);
                    }
                }
                use.m(parcel, z27);
                return new pne(z);
            case 20:
                int z28 = use.z(parcel);
                byte[] bArr12 = null;
                while (parcel.dataPosition() < z28) {
                    int readInt21 = parcel.readInt();
                    if (((char) readInt21) != 2) {
                        use.y(parcel, readInt21);
                    } else {
                        bArr12 = use.b(parcel, readInt21);
                    }
                }
                use.m(parcel, z28);
                return new mse(bArr12);
            case 21:
                int z29 = use.z(parcel);
                String str22 = null;
                while (parcel.dataPosition() < z29) {
                    int readInt22 = parcel.readInt();
                    char c16 = (char) readInt22;
                    if (c16 == 2) {
                        i6 = use.u(parcel, readInt22);
                    } else if (c16 != 3) {
                        use.y(parcel, readInt22);
                    } else {
                        str22 = use.h(parcel, readInt22);
                    }
                }
                use.m(parcel, z29);
                ic0 ic0Var = new ic0();
                ic0Var.a = i6;
                ic0Var.b = str22;
                return ic0Var;
            case 22:
                int z30 = use.z(parcel);
                String str23 = null;
                w8d w8dVar = null;
                String str24 = null;
                k6d k6dVar = null;
                k6d k6dVar2 = null;
                String[] strArr2 = null;
                UserAddress userAddress = null;
                UserAddress userAddress2 = null;
                nn5[] nn5VarArr = null;
                t08 t08Var = null;
                String str25 = null;
                while (parcel.dataPosition() < z30) {
                    int readInt23 = parcel.readInt();
                    switch ((char) readInt23) {
                        case 2:
                            str25 = use.h(parcel, readInt23);
                            break;
                        case 3:
                            str23 = use.h(parcel, readInt23);
                            break;
                        case 4:
                            w8dVar = (w8d) use.g(parcel, readInt23, w8d.CREATOR);
                            break;
                        case 5:
                            str24 = use.h(parcel, readInt23);
                            break;
                        case 6:
                            k6dVar = (k6d) use.g(parcel, readInt23, k6d.CREATOR);
                            break;
                        case 7:
                            k6dVar2 = (k6d) use.g(parcel, readInt23, k6d.CREATOR);
                            break;
                        case '\b':
                            strArr2 = use.i(parcel, readInt23);
                            break;
                        case '\t':
                            userAddress = (UserAddress) use.g(parcel, readInt23, UserAddress.CREATOR);
                            break;
                        case '\n':
                            userAddress2 = (UserAddress) use.g(parcel, readInt23, UserAddress.CREATOR);
                            break;
                        case 11:
                            nn5VarArr = (nn5[]) use.k(parcel, readInt23, nn5.CREATOR);
                            break;
                        case '\f':
                            t08Var = (t08) use.g(parcel, readInt23, t08.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt23);
                            break;
                    }
                }
                use.m(parcel, z30);
                FullWallet fullWallet = new FullWallet();
                fullWallet.a = str25;
                fullWallet.b = str23;
                fullWallet.c = w8dVar;
                fullWallet.d = str24;
                fullWallet.e = k6dVar;
                fullWallet.f = k6dVar2;
                fullWallet.h = strArr2;
                fullWallet.n = userAddress;
                fullWallet.r = userAddress2;
                fullWallet.s = nn5VarArr;
                fullWallet.w = t08Var;
                return fullWallet;
            case 23:
                int z31 = use.z(parcel);
                long j2 = 0;
                while (parcel.dataPosition() < z31) {
                    int readInt24 = parcel.readInt();
                    char c17 = (char) readInt24;
                    if (c17 == 2) {
                        j = use.w(parcel, readInt24);
                    } else if (c17 != 3) {
                        use.y(parcel, readInt24);
                    } else {
                        j2 = use.w(parcel, readInt24);
                    }
                }
                use.m(parcel, z31);
                tnb tnbVar2 = new tnb();
                tnbVar2.a = j;
                tnbVar2.b = j2;
                return tnbVar2;
            case 24:
                int z32 = use.z(parcel);
                boolean z33 = false;
                boolean z34 = false;
                int i14 = 0;
                bk9 bk9Var = null;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < z32) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            bk9Var = (bk9) use.g(parcel, readInt25, bk9.CREATOR);
                            break;
                        case 2:
                            z33 = use.n(parcel, readInt25);
                            break;
                        case 3:
                            z34 = use.n(parcel, readInt25);
                            break;
                        case 4:
                            iArr = use.d(parcel, readInt25);
                            break;
                        case 5:
                            i14 = use.u(parcel, readInt25);
                            break;
                        case 6:
                            iArr2 = use.d(parcel, readInt25);
                            break;
                        default:
                            use.y(parcel, readInt25);
                            break;
                    }
                }
                use.m(parcel, z32);
                return new jq2(bk9Var, z33, z34, iArr, i14, iArr2);
            case 25:
                int z35 = use.z(parcel);
                int i15 = 0;
                String str26 = null;
                while (parcel.dataPosition() < z35) {
                    int readInt26 = parcel.readInt();
                    char c18 = (char) readInt26;
                    if (c18 == 2) {
                        i5 = use.u(parcel, readInt26);
                    } else if (c18 == 3) {
                        str26 = use.h(parcel, readInt26);
                    } else if (c18 != 4) {
                        use.y(parcel, readInt26);
                    } else {
                        i15 = use.u(parcel, readInt26);
                    }
                }
                use.m(parcel, z35);
                return new b60(i5, i15, str26);
            case 26:
                int z36 = use.z(parcel);
                xcf xcfVar = null;
                byte[] bArr13 = null;
                String str27 = null;
                while (parcel.dataPosition() < z36) {
                    int readInt27 = parcel.readInt();
                    char c19 = (char) readInt27;
                    if (c19 == 1) {
                        str27 = use.h(parcel, readInt27);
                    } else if (c19 == 3) {
                        xcfVar = (xcf) use.g(parcel, readInt27, xcf.CREATOR);
                    } else if (c19 == 4) {
                        i = use.u(parcel, readInt27);
                    } else if (c19 != 5) {
                        use.y(parcel, readInt27);
                    } else {
                        bArr13 = use.b(parcel, readInt27);
                    }
                }
                use.m(parcel, z36);
                return new rse(str27, xcfVar, i, bArr13);
            case 27:
                int z37 = use.z(parcel);
                String str28 = null;
                String str29 = null;
                while (parcel.dataPosition() < z37) {
                    int readInt28 = parcel.readInt();
                    char c20 = (char) readInt28;
                    if (c20 == 2) {
                        str29 = use.h(parcel, readInt28);
                    } else if (c20 == 3) {
                        str28 = use.h(parcel, readInt28);
                    } else if (c20 != 4) {
                        use.y(parcel, readInt28);
                    } else {
                        i4 = use.u(parcel, readInt28);
                    }
                }
                use.m(parcel, z37);
                lc0 lc0Var = new lc0();
                lc0Var.a = str29;
                lc0Var.b = str28;
                lc0Var.c = i4;
                return lc0Var;
            case 28:
                int z38 = use.z(parcel);
                int i16 = 0;
                float f10 = 0.0f;
                float f11 = 0.0f;
                while (parcel.dataPosition() < z38) {
                    int readInt29 = parcel.readInt();
                    char c21 = (char) readInt29;
                    if (c21 == 1) {
                        i3 = use.u(parcel, readInt29);
                    } else if (c21 == 2) {
                        f11 = use.r(parcel, readInt29);
                    } else if (c21 == 3) {
                        f10 = use.r(parcel, readInt29);
                    } else if (c21 != 4) {
                        use.y(parcel, readInt29);
                    } else {
                        i16 = use.u(parcel, readInt29);
                    }
                }
                use.m(parcel, z38);
                return new LandmarkParcel(i3, f11, f10, i16);
            default:
                int z39 = use.z(parcel);
                String str30 = null;
                String str31 = null;
                while (parcel.dataPosition() < z39) {
                    int readInt30 = parcel.readInt();
                    char c22 = (char) readInt30;
                    if (c22 == 2) {
                        str31 = use.h(parcel, readInt30);
                    } else if (c22 != 3) {
                        use.y(parcel, readInt30);
                    } else {
                        str30 = use.h(parcel, readInt30);
                    }
                }
                use.m(parcel, z39);
                x6c x6cVar = new x6c();
                x6cVar.a = str31;
                x6cVar.b = str30;
                return x6cVar;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new ch6[i];
            case 1:
                return new uce[i];
            case 2:
                return new hc0[i];
            case 3:
                return new he6[i];
            case 4:
                return new xce[i];
            case 5:
                return new lse[i];
            case 6:
                return new eie[i];
            case 7:
                return new jz7[i];
            case 8:
                return new sp9[i];
            case 9:
                return new gc0[i];
            case 10:
                return new ge6[i];
            case 11:
                return new hie[i];
            case 12:
                return new z50[i];
            case 13:
                return new jie[i];
            case 14:
                return new ene[i];
            case 15:
                return new jc0[i];
            case 16:
                return new thb[i];
            case 17:
                return new kne[i];
            case 18:
                return new a60[i];
            case 19:
                return new pne[i];
            case 20:
                return new mse[i];
            case 21:
                return new ic0[i];
            case 22:
                return new FullWallet[i];
            case 23:
                return new tnb[i];
            case 24:
                return new jq2[i];
            case 25:
                return new b60[i];
            case 26:
                return new rse[i];
            case 27:
                return new lc0[i];
            case 28:
                return new LandmarkParcel[i];
            default:
                return new x6c[i];
        }
    }
}
