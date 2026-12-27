package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f18748a;

    public /* synthetic */ fie(byte b) {
        this.f18748a = b;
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
        switch (this.f18748a) {
            case 0:
                int m27036z = use.m27036z(parcel);
                float f = 0.5f;
                float f2 = 1.0f;
                boolean z3 = false;
                boolean z4 = false;
                boolean z5 = false;
                LatLng latLng = null;
                String str = null;
                String str2 = null;
                IBinder iBinder = null;
                float f3 = 0.0f;
                float f4 = 0.0f;
                float f5 = 0.0f;
                float f6 = 0.0f;
                float f7 = 0.0f;
                while (parcel.dataPosition() < m27036z) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 2:
                            latLng = (LatLng) use.m27017g(parcel, readInt, LatLng.CREATOR);
                            break;
                        case 3:
                            str = use.m27018h(parcel, readInt);
                            break;
                        case 4:
                            str2 = use.m27018h(parcel, readInt);
                            break;
                        case 5:
                            iBinder = use.m27030t(parcel, readInt);
                            break;
                        case 6:
                            f3 = use.m27028r(parcel, readInt);
                            break;
                        case 7:
                            f4 = use.m27028r(parcel, readInt);
                            break;
                        case '\b':
                            z3 = use.m27024n(parcel, readInt);
                            break;
                        case '\t':
                            z4 = use.m27024n(parcel, readInt);
                            break;
                        case '\n':
                            z5 = use.m27024n(parcel, readInt);
                            break;
                        case 11:
                            f5 = use.m27028r(parcel, readInt);
                            break;
                        case '\f':
                            f = use.m27028r(parcel, readInt);
                            break;
                        case '\r':
                            f6 = use.m27028r(parcel, readInt);
                            break;
                        case 14:
                            f2 = use.m27028r(parcel, readInt);
                            break;
                        case 15:
                            f7 = use.m27028r(parcel, readInt);
                            break;
                        default:
                            use.m27035y(parcel, readInt);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z);
                ch6 ch6Var = new ch6();
                ch6Var.f8457e = 0.5f;
                ch6Var.f8458f = 1.0f;
                ch6Var.f8460n = true;
                ch6Var.f8461r = false;
                ch6Var.f8462s = 0.0f;
                ch6Var.f8463w = 0.5f;
                ch6Var.f8464x = 0.0f;
                ch6Var.f8465y = 1.0f;
                ch6Var.f8453a = latLng;
                ch6Var.f8454b = str;
                ch6Var.f8455c = str2;
                if (iBinder == null) {
                    ch6Var.f8456d = null;
                } else {
                    ch6Var.f8456d = new ak9(no7.m16903T(iBinder));
                }
                ch6Var.f8457e = f3;
                ch6Var.f8458f = f4;
                ch6Var.f8459h = z3;
                ch6Var.f8460n = z4;
                ch6Var.f8461r = z5;
                ch6Var.f8462s = f5;
                ch6Var.f8463w = f;
                ch6Var.f8464x = f6;
                ch6Var.f8465y = f2;
                ch6Var.f8452E = f7;
                return ch6Var;
            case 1:
                int m27036z2 = use.m27036z(parcel);
                boolean z6 = false;
                while (parcel.dataPosition() < m27036z2) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        i2 = use.m27031u(parcel, readInt2);
                    } else if (c != 3) {
                        use.m27035y(parcel, readInt2);
                    } else {
                        z6 = use.m27024n(parcel, readInt2);
                    }
                }
                use.m27023m(parcel, m27036z2);
                return new uce(i2, z6);
            case 2:
                int m27036z3 = use.m27036z(parcel);
                String str3 = null;
                String str4 = null;
                String str5 = null;
                String str6 = null;
                String str7 = null;
                String str8 = null;
                String str9 = null;
                while (parcel.dataPosition() < m27036z3) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 2:
                            str9 = use.m27018h(parcel, readInt3);
                            break;
                        case 3:
                            str3 = use.m27018h(parcel, readInt3);
                            break;
                        case 4:
                            str4 = use.m27018h(parcel, readInt3);
                            break;
                        case 5:
                            str5 = use.m27018h(parcel, readInt3);
                            break;
                        case 6:
                            str6 = use.m27018h(parcel, readInt3);
                            break;
                        case 7:
                            str7 = use.m27018h(parcel, readInt3);
                            break;
                        case '\b':
                            str8 = use.m27018h(parcel, readInt3);
                            break;
                        default:
                            use.m27035y(parcel, readInt3);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z3);
                hc0 hc0Var = new hc0();
                hc0Var.f26520a = str9;
                hc0Var.f26521b = str3;
                hc0Var.f26522c = str4;
                hc0Var.f26523d = str5;
                hc0Var.f26524e = str6;
                hc0Var.f26525f = str7;
                hc0Var.f26526h = str8;
                return hc0Var;
            case 3:
                int m27036z4 = use.m27036z(parcel);
                String str10 = null;
                String str11 = null;
                while (parcel.dataPosition() < m27036z4) {
                    int readInt4 = parcel.readInt();
                    switch ((char) readInt4) {
                        case 2:
                            i11 = use.m27031u(parcel, readInt4);
                            break;
                        case 3:
                            str11 = use.m27018h(parcel, readInt4);
                            break;
                        case 4:
                            d = use.m27027q(parcel, readInt4);
                            break;
                        case 5:
                            str10 = use.m27018h(parcel, readInt4);
                            break;
                        case 6:
                            j = use.m27033w(parcel, readInt4);
                            break;
                        case 7:
                            i = use.m27031u(parcel, readInt4);
                            break;
                        default:
                            use.m27035y(parcel, readInt4);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z4);
                he6 he6Var = new he6();
                he6Var.f26796a = i11;
                he6Var.f26797b = str11;
                he6Var.f26798c = d;
                he6Var.f26799d = str10;
                he6Var.f26800e = j;
                he6Var.f26801f = i;
                return he6Var;
            case 4:
                int m27036z5 = use.m27036z(parcel);
                byte[] bArr = null;
                while (parcel.dataPosition() < m27036z5) {
                    int readInt5 = parcel.readInt();
                    char c2 = (char) readInt5;
                    if (c2 == 1) {
                        z2 = use.m27024n(parcel, readInt5);
                    } else if (c2 != 2) {
                        use.m27035y(parcel, readInt5);
                    } else {
                        bArr = use.m27012b(parcel, readInt5);
                    }
                }
                use.m27023m(parcel, m27036z5);
                return new xce(z2, bArr == null ? null : dbe.m5491o(bArr.length, bArr));
            case 5:
                int m27036z6 = use.m27036z(parcel);
                boolean z7 = false;
                while (parcel.dataPosition() < m27036z6) {
                    int readInt6 = parcel.readInt();
                    char c3 = (char) readInt6;
                    if (c3 == 2) {
                        i10 = use.m27031u(parcel, readInt6);
                    } else if (c3 != 3) {
                        use.m27035y(parcel, readInt6);
                    } else {
                        z7 = use.m27024n(parcel, readInt6);
                    }
                }
                use.m27023m(parcel, m27036z6);
                lse lseVar = new lse();
                lseVar.f40257a = i10;
                lseVar.f40258b = z7;
                return lseVar;
            case 6:
                int m27036z7 = use.m27036z(parcel);
                byte[] bArr2 = null;
                while (parcel.dataPosition() < m27036z7) {
                    int readInt7 = parcel.readInt();
                    if (((char) readInt7) != 2) {
                        use.m27035y(parcel, readInt7);
                    } else {
                        bArr2 = use.m27012b(parcel, readInt7);
                    }
                }
                use.m27023m(parcel, m27036z7);
                return new eie(bArr2);
            case 7:
                int m27036z8 = use.m27036z(parcel);
                Float f8 = null;
                while (parcel.dataPosition() < m27036z8) {
                    int readInt8 = parcel.readInt();
                    char c4 = (char) readInt8;
                    if (c4 == 2) {
                        i9 = use.m27031u(parcel, readInt8);
                    } else if (c4 != 3) {
                        use.m27035y(parcel, readInt8);
                    } else {
                        f8 = use.m27029s(parcel, readInt8);
                    }
                }
                use.m27023m(parcel, m27036z8);
                return new jz7(i9, f8);
            case 8:
                int m27036z9 = use.m27036z(parcel);
                DataHolder dataHolder = null;
                ParcelFileDescriptor parcelFileDescriptor = null;
                byte[] bArr3 = null;
                String str12 = null;
                while (parcel.dataPosition() < m27036z9) {
                    int readInt9 = parcel.readInt();
                    char c5 = (char) readInt9;
                    if (c5 == 2) {
                        str12 = use.m27018h(parcel, readInt9);
                    } else if (c5 == 3) {
                        dataHolder = (DataHolder) use.m27017g(parcel, readInt9, DataHolder.CREATOR);
                    } else if (c5 == 4) {
                        parcelFileDescriptor = (ParcelFileDescriptor) use.m27017g(parcel, readInt9, ParcelFileDescriptor.CREATOR);
                    } else if (c5 == 5) {
                        j = use.m27033w(parcel, readInt9);
                    } else if (c5 != 6) {
                        use.m27035y(parcel, readInt9);
                    } else {
                        bArr3 = use.m27012b(parcel, readInt9);
                    }
                }
                use.m27023m(parcel, m27036z9);
                sp9 sp9Var = new sp9();
                sp9Var.f67307a = str12;
                sp9Var.f67308b = dataHolder;
                sp9Var.f67309c = parcelFileDescriptor;
                sp9Var.f67310d = j;
                sp9Var.f67311e = bArr3;
                return sp9Var;
            case 9:
                int m27036z10 = use.m27036z(parcel);
                double d2 = 0.0d;
                while (parcel.dataPosition() < m27036z10) {
                    int readInt10 = parcel.readInt();
                    char c6 = (char) readInt10;
                    if (c6 == 2) {
                        d = use.m27027q(parcel, readInt10);
                    } else if (c6 != 3) {
                        use.m27035y(parcel, readInt10);
                    } else {
                        d2 = use.m27027q(parcel, readInt10);
                    }
                }
                use.m27023m(parcel, m27036z10);
                gc0 gc0Var = new gc0();
                gc0Var.f22060a = d;
                gc0Var.f22061b = d2;
                return gc0Var;
            case 10:
                int m27036z11 = use.m27036z(parcel);
                he6 he6Var2 = null;
                tnb tnbVar = null;
                String str13 = null;
                while (parcel.dataPosition() < m27036z11) {
                    int readInt11 = parcel.readInt();
                    char c7 = (char) readInt11;
                    if (c7 == 2) {
                        str13 = use.m27018h(parcel, readInt11);
                    } else if (c7 == 3) {
                        he6Var2 = (he6) use.m27017g(parcel, readInt11, he6.CREATOR);
                    } else if (c7 != 5) {
                        use.m27035y(parcel, readInt11);
                    } else {
                        tnbVar = (tnb) use.m27017g(parcel, readInt11, tnb.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z11);
                ge6 ge6Var = new ge6();
                ge6Var.f22213a = str13;
                ge6Var.f22214b = he6Var2;
                ge6Var.f22215c = tnbVar;
                return ge6Var;
            case 11:
                int m27036z12 = use.m27036z(parcel);
                byte b2 = 0;
                String str14 = null;
                while (parcel.dataPosition() < m27036z12) {
                    int readInt12 = parcel.readInt();
                    char c8 = (char) readInt12;
                    if (c8 == 2) {
                        b = use.m27026p(parcel, readInt12);
                    } else if (c8 == 3) {
                        b2 = use.m27026p(parcel, readInt12);
                    } else if (c8 != 4) {
                        use.m27035y(parcel, readInt12);
                    } else {
                        str14 = use.m27018h(parcel, readInt12);
                    }
                }
                use.m27023m(parcel, m27036z12);
                return new hie(b, b2, str14);
            case 12:
                int m27036z13 = use.m27036z(parcel);
                byte[] bArr4 = null;
                byte[] bArr5 = null;
                byte[] bArr6 = null;
                byte[] bArr7 = null;
                byte[] bArr8 = null;
                while (parcel.dataPosition() < m27036z13) {
                    int readInt13 = parcel.readInt();
                    char c9 = (char) readInt13;
                    if (c9 == 2) {
                        bArr4 = use.m27012b(parcel, readInt13);
                    } else if (c9 == 3) {
                        bArr5 = use.m27012b(parcel, readInt13);
                    } else if (c9 == 4) {
                        bArr6 = use.m27012b(parcel, readInt13);
                    } else if (c9 == 5) {
                        bArr7 = use.m27012b(parcel, readInt13);
                    } else if (c9 != 6) {
                        use.m27035y(parcel, readInt13);
                    } else {
                        bArr8 = use.m27012b(parcel, readInt13);
                    }
                }
                use.m27023m(parcel, m27036z13);
                return new z50(bArr4, bArr5, bArr6, bArr7, bArr8);
            case 13:
                int m27036z14 = use.m27036z(parcel);
                String str15 = null;
                String str16 = null;
                String str17 = null;
                while (parcel.dataPosition() < m27036z14) {
                    int readInt14 = parcel.readInt();
                    char c10 = (char) readInt14;
                    if (c10 == 1) {
                        str17 = use.m27018h(parcel, readInt14);
                    } else if (c10 == 2) {
                        str15 = use.m27018h(parcel, readInt14);
                    } else if (c10 != 3) {
                        use.m27035y(parcel, readInt14);
                    } else {
                        str16 = use.m27018h(parcel, readInt14);
                    }
                }
                use.m27023m(parcel, m27036z14);
                return new jie(str17, str15, str16);
            case 14:
                int m27036z15 = use.m27036z(parcel);
                int i12 = 0;
                int i13 = 0;
                float f9 = 0.0f;
                while (parcel.dataPosition() < m27036z15) {
                    int readInt15 = parcel.readInt();
                    char c11 = (char) readInt15;
                    if (c11 == 2) {
                        i8 = use.m27031u(parcel, readInt15);
                    } else if (c11 == 3) {
                        i12 = use.m27031u(parcel, readInt15);
                    } else if (c11 == 4) {
                        f9 = use.m27028r(parcel, readInt15);
                    } else if (c11 != 5) {
                        use.m27035y(parcel, readInt15);
                    } else {
                        i13 = use.m27031u(parcel, readInt15);
                    }
                }
                use.m27023m(parcel, m27036z15);
                return new ene(i8, i12, f9, i13);
            case 15:
                int m27036z16 = use.m27036z(parcel);
                String str18 = null;
                String str19 = null;
                while (parcel.dataPosition() < m27036z16) {
                    int readInt16 = parcel.readInt();
                    char c12 = (char) readInt16;
                    if (c12 == 2) {
                        str19 = use.m27018h(parcel, readInt16);
                    } else if (c12 != 3) {
                        use.m27035y(parcel, readInt16);
                    } else {
                        str18 = use.m27018h(parcel, readInt16);
                    }
                }
                use.m27023m(parcel, m27036z16);
                jc0 jc0Var = new jc0();
                jc0Var.f33739a = str19;
                jc0Var.f33740b = str18;
                return jc0Var;
            case 16:
                int m27036z17 = use.m27036z(parcel);
                String str20 = null;
                String str21 = null;
                while (parcel.dataPosition() < m27036z17) {
                    int readInt17 = parcel.readInt();
                    char c13 = (char) readInt17;
                    if (c13 == 2) {
                        str21 = use.m27018h(parcel, readInt17);
                    } else if (c13 != 3) {
                        use.m27035y(parcel, readInt17);
                    } else {
                        str20 = use.m27018h(parcel, readInt17);
                    }
                }
                use.m27023m(parcel, m27036z17);
                thb thbVar = new thb();
                thbVar.f70424a = str21;
                thbVar.f70425b = str20;
                return thbVar;
            case 17:
                int m27036z18 = use.m27036z(parcel);
                a44[] a44VarArr = null;
                jq2 jq2Var = null;
                Bundle bundle = null;
                while (parcel.dataPosition() < m27036z18) {
                    int readInt18 = parcel.readInt();
                    char c14 = (char) readInt18;
                    if (c14 == 1) {
                        bundle = use.m27011a(parcel, readInt18);
                    } else if (c14 == 2) {
                        a44VarArr = (a44[]) use.m27021k(parcel, readInt18, a44.CREATOR);
                    } else if (c14 == 3) {
                        i7 = use.m27031u(parcel, readInt18);
                    } else if (c14 != 4) {
                        use.m27035y(parcel, readInt18);
                    } else {
                        jq2Var = (jq2) use.m27017g(parcel, readInt18, jq2.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z18);
                kne kneVar = new kne();
                kneVar.f37271a = bundle;
                kneVar.f37272b = a44VarArr;
                kneVar.f37273c = i7;
                kneVar.f37274d = jq2Var;
                return kneVar;
            case 18:
                int m27036z19 = use.m27036z(parcel);
                byte[] bArr9 = null;
                byte[] bArr10 = null;
                String[] strArr = null;
                byte[] bArr11 = null;
                while (parcel.dataPosition() < m27036z19) {
                    int readInt19 = parcel.readInt();
                    char c15 = (char) readInt19;
                    if (c15 == 2) {
                        bArr11 = use.m27012b(parcel, readInt19);
                    } else if (c15 == 3) {
                        bArr9 = use.m27012b(parcel, readInt19);
                    } else if (c15 == 4) {
                        bArr10 = use.m27012b(parcel, readInt19);
                    } else if (c15 != 5) {
                        use.m27035y(parcel, readInt19);
                    } else {
                        strArr = use.m27019i(parcel, readInt19);
                    }
                }
                use.m27023m(parcel, m27036z19);
                return new a60(bArr11, bArr9, bArr10, strArr);
            case 19:
                int m27036z20 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z20) {
                    int readInt20 = parcel.readInt();
                    if (((char) readInt20) != 2) {
                        use.m27035y(parcel, readInt20);
                    } else {
                        z = use.m27024n(parcel, readInt20);
                    }
                }
                use.m27023m(parcel, m27036z20);
                return new pne(z);
            case 20:
                int m27036z21 = use.m27036z(parcel);
                byte[] bArr12 = null;
                while (parcel.dataPosition() < m27036z21) {
                    int readInt21 = parcel.readInt();
                    if (((char) readInt21) != 2) {
                        use.m27035y(parcel, readInt21);
                    } else {
                        bArr12 = use.m27012b(parcel, readInt21);
                    }
                }
                use.m27023m(parcel, m27036z21);
                return new mse(bArr12);
            case 21:
                int m27036z22 = use.m27036z(parcel);
                String str22 = null;
                while (parcel.dataPosition() < m27036z22) {
                    int readInt22 = parcel.readInt();
                    char c16 = (char) readInt22;
                    if (c16 == 2) {
                        i6 = use.m27031u(parcel, readInt22);
                    } else if (c16 != 3) {
                        use.m27035y(parcel, readInt22);
                    } else {
                        str22 = use.m27018h(parcel, readInt22);
                    }
                }
                use.m27023m(parcel, m27036z22);
                ic0 ic0Var = new ic0();
                ic0Var.f29642a = i6;
                ic0Var.f29643b = str22;
                return ic0Var;
            case 22:
                int m27036z23 = use.m27036z(parcel);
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
                while (parcel.dataPosition() < m27036z23) {
                    int readInt23 = parcel.readInt();
                    switch ((char) readInt23) {
                        case 2:
                            str25 = use.m27018h(parcel, readInt23);
                            break;
                        case 3:
                            str23 = use.m27018h(parcel, readInt23);
                            break;
                        case 4:
                            w8dVar = (w8d) use.m27017g(parcel, readInt23, w8d.CREATOR);
                            break;
                        case 5:
                            str24 = use.m27018h(parcel, readInt23);
                            break;
                        case 6:
                            k6dVar = (k6d) use.m27017g(parcel, readInt23, k6d.CREATOR);
                            break;
                        case 7:
                            k6dVar2 = (k6d) use.m27017g(parcel, readInt23, k6d.CREATOR);
                            break;
                        case '\b':
                            strArr2 = use.m27019i(parcel, readInt23);
                            break;
                        case '\t':
                            userAddress = (UserAddress) use.m27017g(parcel, readInt23, UserAddress.CREATOR);
                            break;
                        case '\n':
                            userAddress2 = (UserAddress) use.m27017g(parcel, readInt23, UserAddress.CREATOR);
                            break;
                        case 11:
                            nn5VarArr = (nn5[]) use.m27021k(parcel, readInt23, nn5.CREATOR);
                            break;
                        case '\f':
                            t08Var = (t08) use.m27017g(parcel, readInt23, t08.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt23);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z23);
                FullWallet fullWallet = new FullWallet();
                fullWallet.f9633a = str25;
                fullWallet.f9634b = str23;
                fullWallet.f9635c = w8dVar;
                fullWallet.f9636d = str24;
                fullWallet.f9637e = k6dVar;
                fullWallet.f9638f = k6dVar2;
                fullWallet.f9639h = strArr2;
                fullWallet.f9640n = userAddress;
                fullWallet.f9641r = userAddress2;
                fullWallet.f9642s = nn5VarArr;
                fullWallet.f9643w = t08Var;
                return fullWallet;
            case 23:
                int m27036z24 = use.m27036z(parcel);
                long j2 = 0;
                while (parcel.dataPosition() < m27036z24) {
                    int readInt24 = parcel.readInt();
                    char c17 = (char) readInt24;
                    if (c17 == 2) {
                        j = use.m27033w(parcel, readInt24);
                    } else if (c17 != 3) {
                        use.m27035y(parcel, readInt24);
                    } else {
                        j2 = use.m27033w(parcel, readInt24);
                    }
                }
                use.m27023m(parcel, m27036z24);
                tnb tnbVar2 = new tnb();
                tnbVar2.f70914a = j;
                tnbVar2.f70915b = j2;
                return tnbVar2;
            case 24:
                int m27036z25 = use.m27036z(parcel);
                boolean z8 = false;
                boolean z9 = false;
                int i14 = 0;
                bk9 bk9Var = null;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < m27036z25) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            bk9Var = (bk9) use.m27017g(parcel, readInt25, bk9.CREATOR);
                            break;
                        case 2:
                            z8 = use.m27024n(parcel, readInt25);
                            break;
                        case 3:
                            z9 = use.m27024n(parcel, readInt25);
                            break;
                        case 4:
                            iArr = use.m27014d(parcel, readInt25);
                            break;
                        case 5:
                            i14 = use.m27031u(parcel, readInt25);
                            break;
                        case 6:
                            iArr2 = use.m27014d(parcel, readInt25);
                            break;
                        default:
                            use.m27035y(parcel, readInt25);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z25);
                return new jq2(bk9Var, z8, z9, iArr, i14, iArr2);
            case 25:
                int m27036z26 = use.m27036z(parcel);
                int i15 = 0;
                String str26 = null;
                while (parcel.dataPosition() < m27036z26) {
                    int readInt26 = parcel.readInt();
                    char c18 = (char) readInt26;
                    if (c18 == 2) {
                        i5 = use.m27031u(parcel, readInt26);
                    } else if (c18 == 3) {
                        str26 = use.m27018h(parcel, readInt26);
                    } else if (c18 != 4) {
                        use.m27035y(parcel, readInt26);
                    } else {
                        i15 = use.m27031u(parcel, readInt26);
                    }
                }
                use.m27023m(parcel, m27036z26);
                return new b60(i5, i15, str26);
            case 26:
                int m27036z27 = use.m27036z(parcel);
                xcf xcfVar = null;
                byte[] bArr13 = null;
                String str27 = null;
                while (parcel.dataPosition() < m27036z27) {
                    int readInt27 = parcel.readInt();
                    char c19 = (char) readInt27;
                    if (c19 == 1) {
                        str27 = use.m27018h(parcel, readInt27);
                    } else if (c19 == 3) {
                        xcfVar = (xcf) use.m27017g(parcel, readInt27, xcf.CREATOR);
                    } else if (c19 == 4) {
                        i = use.m27031u(parcel, readInt27);
                    } else if (c19 != 5) {
                        use.m27035y(parcel, readInt27);
                    } else {
                        bArr13 = use.m27012b(parcel, readInt27);
                    }
                }
                use.m27023m(parcel, m27036z27);
                return new rse(str27, xcfVar, i, bArr13);
            case 27:
                int m27036z28 = use.m27036z(parcel);
                String str28 = null;
                String str29 = null;
                while (parcel.dataPosition() < m27036z28) {
                    int readInt28 = parcel.readInt();
                    char c20 = (char) readInt28;
                    if (c20 == 2) {
                        str29 = use.m27018h(parcel, readInt28);
                    } else if (c20 == 3) {
                        str28 = use.m27018h(parcel, readInt28);
                    } else if (c20 != 4) {
                        use.m27035y(parcel, readInt28);
                    } else {
                        i4 = use.m27031u(parcel, readInt28);
                    }
                }
                use.m27023m(parcel, m27036z28);
                lc0 lc0Var = new lc0();
                lc0Var.f39008a = str29;
                lc0Var.f39009b = str28;
                lc0Var.f39010c = i4;
                return lc0Var;
            case 28:
                int m27036z29 = use.m27036z(parcel);
                int i16 = 0;
                float f10 = 0.0f;
                float f11 = 0.0f;
                while (parcel.dataPosition() < m27036z29) {
                    int readInt29 = parcel.readInt();
                    char c21 = (char) readInt29;
                    if (c21 == 1) {
                        i3 = use.m27031u(parcel, readInt29);
                    } else if (c21 == 2) {
                        f11 = use.m27028r(parcel, readInt29);
                    } else if (c21 == 3) {
                        f10 = use.m27028r(parcel, readInt29);
                    } else if (c21 != 4) {
                        use.m27035y(parcel, readInt29);
                    } else {
                        i16 = use.m27031u(parcel, readInt29);
                    }
                }
                use.m27023m(parcel, m27036z29);
                return new LandmarkParcel(i3, f11, f10, i16);
            default:
                int m27036z30 = use.m27036z(parcel);
                String str30 = null;
                String str31 = null;
                while (parcel.dataPosition() < m27036z30) {
                    int readInt30 = parcel.readInt();
                    char c22 = (char) readInt30;
                    if (c22 == 2) {
                        str31 = use.m27018h(parcel, readInt30);
                    } else if (c22 != 3) {
                        use.m27035y(parcel, readInt30);
                    } else {
                        str30 = use.m27018h(parcel, readInt30);
                    }
                }
                use.m27023m(parcel, m27036z30);
                x6c x6cVar = new x6c();
                x6cVar.f82762a = str31;
                x6cVar.f82763b = str30;
                return x6cVar;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f18748a) {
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
