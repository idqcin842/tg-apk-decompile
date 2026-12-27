package p000;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.BinderWrapper;
import com.google.android.gms.maps.model.LatLng;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xyd implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f85431a;

    public /* synthetic */ xyd(byte b) {
        this.f85431a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long j = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        boolean z2 = false;
        int i13 = 0;
        int i14 = 0;
        String str = null;
        String str2 = null;
        ArrayList arrayList = null;
        byte[] bArr = null;
        String str3 = null;
        String str4 = null;
        Status status = null;
        rse[] rseVarArr = null;
        rpd rpdVar = null;
        String str5 = null;
        String str6 = null;
        mfd mfdVar = null;
        String str7 = null;
        ArrayList arrayList2 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        switch (this.f85431a) {
            case 0:
                int m27036z = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z) {
                    use.m27035y(parcel, parcel.readInt());
                }
                use.m27023m(parcel, m27036z);
                return new bm5();
            case 1:
                int m27036z2 = use.m27036z(parcel);
                String str13 = null;
                String str14 = null;
                String str15 = null;
                String str16 = null;
                bc0 bc0Var = null;
                bc0 bc0Var2 = null;
                while (parcel.dataPosition() < m27036z2) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 2:
                            str = use.m27018h(parcel, readInt);
                            break;
                        case 3:
                            str13 = use.m27018h(parcel, readInt);
                            break;
                        case 4:
                            str14 = use.m27018h(parcel, readInt);
                            break;
                        case 5:
                            str15 = use.m27018h(parcel, readInt);
                            break;
                        case 6:
                            str16 = use.m27018h(parcel, readInt);
                            break;
                        case 7:
                            bc0Var = (bc0) use.m27017g(parcel, readInt, bc0.CREATOR);
                            break;
                        case '\b':
                            bc0Var2 = (bc0) use.m27017g(parcel, readInt, bc0.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z2);
                cc0 cc0Var = new cc0();
                cc0Var.f8049a = str;
                cc0Var.f8050b = str13;
                cc0Var.f8051c = str14;
                cc0Var.f8052d = str15;
                cc0Var.f8053e = str16;
                cc0Var.f8054f = bc0Var;
                cc0Var.f8055h = bc0Var2;
                return cc0Var;
            case 2:
                int m27036z3 = use.m27036z(parcel);
                ArrayList arrayList3 = new ArrayList();
                String str17 = null;
                while (parcel.dataPosition() < m27036z3) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        str12 = use.m27018h(parcel, readInt2);
                    } else if (c == 3) {
                        str17 = use.m27018h(parcel, readInt2);
                    } else if (c != 4) {
                        use.m27035y(parcel, readInt2);
                    } else {
                        arrayList3 = use.m27022l(parcel, readInt2, cv5.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z3);
                dv5 dv5Var = new dv5();
                dv5Var.f13689a = str12;
                dv5Var.f13690b = str17;
                dv5Var.f13691c = arrayList3;
                return dv5Var;
            case 3:
                int m27036z4 = use.m27036z(parcel);
                boolean z3 = true;
                mbf mbfVar = null;
                byte[] bArr2 = null;
                int[] iArr = null;
                String[] strArr = null;
                int[] iArr2 = null;
                byte[][] bArr3 = null;
                j24[] j24VarArr = null;
                while (parcel.dataPosition() < m27036z4) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 2:
                            mbfVar = (mbf) use.m27017g(parcel, readInt3, mbf.CREATOR);
                            break;
                        case 3:
                            bArr2 = use.m27012b(parcel, readInt3);
                            break;
                        case 4:
                            iArr = use.m27014d(parcel, readInt3);
                            break;
                        case 5:
                            strArr = use.m27019i(parcel, readInt3);
                            break;
                        case 6:
                            iArr2 = use.m27014d(parcel, readInt3);
                            break;
                        case 7:
                            bArr3 = use.m27013c(parcel, readInt3);
                            break;
                        case '\b':
                            z3 = use.m27024n(parcel, readInt3);
                            break;
                        case '\t':
                            j24VarArr = (j24[]) use.m27021k(parcel, readInt3, j24.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt3);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z4);
                return new std(mbfVar, bArr2, iArr, strArr, iArr2, bArr3, z3, j24VarArr);
            case 4:
                int m27036z5 = use.m27036z(parcel);
                int i15 = 0;
                while (parcel.dataPosition() < m27036z5) {
                    int readInt4 = parcel.readInt();
                    char c2 = (char) readInt4;
                    if (c2 == 1) {
                        str11 = use.m27018h(parcel, readInt4);
                    } else if (c2 == 2) {
                        i = use.m27031u(parcel, readInt4);
                    } else if (c2 != 3) {
                        use.m27035y(parcel, readInt4);
                    } else {
                        i15 = use.m27031u(parcel, readInt4);
                    }
                }
                use.m27023m(parcel, m27036z5);
                return new nme(str11, i, i15);
            case 5:
                int m27036z6 = use.m27036z(parcel);
                byte[] bArr4 = null;
                String str18 = null;
                while (parcel.dataPosition() < m27036z6) {
                    int readInt5 = parcel.readInt();
                    char c3 = (char) readInt5;
                    if (c3 == 2) {
                        i14 = use.m27031u(parcel, readInt5);
                    } else if (c3 == 3) {
                        str10 = use.m27018h(parcel, readInt5);
                    } else if (c3 == 4) {
                        bArr4 = use.m27012b(parcel, readInt5);
                    } else if (c3 != 5) {
                        use.m27035y(parcel, readInt5);
                    } else {
                        str18 = use.m27018h(parcel, readInt5);
                    }
                }
                use.m27023m(parcel, m27036z6);
                return new s5e(i14, str10, str18, bArr4);
            case 6:
                int m27036z7 = use.m27036z(parcel);
                double d = 0.0d;
                double d2 = 0.0d;
                while (parcel.dataPosition() < m27036z7) {
                    int readInt6 = parcel.readInt();
                    char c4 = (char) readInt6;
                    if (c4 == 2) {
                        d = use.m27027q(parcel, readInt6);
                    } else if (c4 != 3) {
                        use.m27035y(parcel, readInt6);
                    } else {
                        d2 = use.m27027q(parcel, readInt6);
                    }
                }
                use.m27023m(parcel, m27036z7);
                return new LatLng(d, d2);
            case 7:
                int m27036z8 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z8) {
                    use.m27035y(parcel, parcel.readInt());
                }
                use.m27023m(parcel, m27036z8);
                return new cm5();
            case 8:
                int m27036z9 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z9) {
                    int readInt7 = parcel.readInt();
                    if (((char) readInt7) != 2) {
                        use.m27035y(parcel, readInt7);
                    } else {
                        str9 = use.m27018h(parcel, readInt7);
                    }
                }
                use.m27023m(parcel, m27036z9);
                return new yyd(str9);
            case 9:
                int m27036z10 = use.m27036z(parcel);
                String str19 = null;
                String str20 = null;
                while (parcel.dataPosition() < m27036z10) {
                    int readInt8 = parcel.readInt();
                    char c5 = (char) readInt8;
                    if (c5 == 2) {
                        i13 = use.m27031u(parcel, readInt8);
                    } else if (c5 == 3) {
                        str8 = use.m27018h(parcel, readInt8);
                    } else if (c5 == 4) {
                        str19 = use.m27018h(parcel, readInt8);
                    } else if (c5 != 5) {
                        use.m27035y(parcel, readInt8);
                    } else {
                        str20 = use.m27018h(parcel, readInt8);
                    }
                }
                use.m27023m(parcel, m27036z10);
                fc0 fc0Var = new fc0();
                fc0Var.f18054a = i13;
                fc0Var.f18055b = str8;
                fc0Var.f18056c = str19;
                fc0Var.f18057d = str20;
                return fc0Var;
            case 10:
                int m27036z11 = use.m27036z(parcel);
                boolean z4 = true;
                int i16 = 0;
                while (parcel.dataPosition() < m27036z11) {
                    int readInt9 = parcel.readInt();
                    char c6 = (char) readInt9;
                    if (c6 == 1) {
                        arrayList2 = use.m27015e(parcel, readInt9);
                    } else if (c6 == 2) {
                        z4 = use.m27024n(parcel, readInt9);
                    } else if (c6 == 3) {
                        z2 = use.m27024n(parcel, readInt9);
                    } else if (c6 != 4) {
                        use.m27035y(parcel, readInt9);
                    } else {
                        i16 = use.m27031u(parcel, readInt9);
                    }
                }
                use.m27023m(parcel, m27036z11);
                ba1 ba1Var = new ba1();
                ba1Var.f5131a = arrayList2;
                ba1Var.f5132b = z4;
                ba1Var.f5133c = z2;
                ba1Var.f5134d = i16;
                return ba1Var;
            case 11:
                int m27036z12 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z12) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 2) {
                        use.m27035y(parcel, readInt10);
                    } else {
                        i12 = use.m27031u(parcel, readInt10);
                    }
                }
                use.m27023m(parcel, m27036z12);
                return new azd(i12);
            case 12:
                int m27036z13 = use.m27036z(parcel);
                byte[] bArr5 = null;
                byte[] bArr6 = null;
                while (parcel.dataPosition() < m27036z13) {
                    int readInt11 = parcel.readInt();
                    char c7 = (char) readInt11;
                    if (c7 == 1) {
                        bArr5 = use.m27012b(parcel, readInt11);
                    } else if (c7 != 2) {
                        use.m27035y(parcel, readInt11);
                    } else {
                        bArr6 = use.m27012b(parcel, readInt11);
                    }
                }
                use.m27023m(parcel, m27036z13);
                return new fzd(bArr5 == null ? null : dbe.m5491o(bArr5.length, bArr5), bArr6 != null ? dbe.m5491o(bArr6.length, bArr6) : null);
            case 13:
                int m27036z14 = use.m27036z(parcel);
                boolean z5 = false;
                String str21 = null;
                while (parcel.dataPosition() < m27036z14) {
                    int readInt12 = parcel.readInt();
                    char c8 = (char) readInt12;
                    if (c8 == 2) {
                        str7 = use.m27018h(parcel, readInt12);
                    } else if (c8 == 3) {
                        str21 = use.m27018h(parcel, readInt12);
                    } else if (c8 == 4) {
                        i11 = use.m27031u(parcel, readInt12);
                    } else if (c8 != 5) {
                        use.m27035y(parcel, readInt12);
                    } else {
                        z5 = use.m27024n(parcel, readInt12);
                    }
                }
                use.m27023m(parcel, m27036z14);
                return new n9e(i11, str7, str21, z5);
            case 14:
                int m27036z15 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z15) {
                    int readInt13 = parcel.readInt();
                    char c9 = (char) readInt13;
                    if (c9 == 2) {
                        i10 = use.m27031u(parcel, readInt13);
                    } else if (c9 != 3) {
                        use.m27035y(parcel, readInt13);
                    } else {
                        mfdVar = (mfd) use.m27017g(parcel, readInt13, mfd.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z15);
                return new z9e(i10, mfdVar);
            case 15:
                int m27036z16 = use.m27036z(parcel);
                String str22 = null;
                while (parcel.dataPosition() < m27036z16) {
                    int readInt14 = parcel.readInt();
                    char c10 = (char) readInt14;
                    if (c10 == 2) {
                        str6 = use.m27018h(parcel, readInt14);
                    } else if (c10 == 3) {
                        str22 = use.m27018h(parcel, readInt14);
                    } else if (c10 != 4) {
                        use.m27035y(parcel, readInt14);
                    } else {
                        j = use.m27033w(parcel, readInt14);
                    }
                }
                use.m27023m(parcel, m27036z16);
                return new jae(j, str6, str22);
            case 16:
                int m27036z17 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z17) {
                    int readInt15 = parcel.readInt();
                    char c11 = (char) readInt15;
                    if (c11 == 2) {
                        i9 = use.m27031u(parcel, readInt15);
                    } else if (c11 != 3) {
                        use.m27035y(parcel, readInt15);
                    } else {
                        str5 = use.m27018h(parcel, readInt15);
                    }
                }
                use.m27023m(parcel, m27036z17);
                return new xae(i9, str5);
            case 17:
                int m27036z18 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z18) {
                    int readInt16 = parcel.readInt();
                    char c12 = (char) readInt16;
                    if (c12 == 2) {
                        i8 = use.m27031u(parcel, readInt16);
                    } else if (c12 != 3) {
                        use.m27035y(parcel, readInt16);
                    } else {
                        rpdVar = (rpd) use.m27017g(parcel, readInt16, rpd.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z18);
                return new jbe(i8, rpdVar);
            case 18:
                int m27036z19 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z19) {
                    int readInt17 = parcel.readInt();
                    if (((char) readInt17) != 2) {
                        use.m27035y(parcel, readInt17);
                    } else {
                        i7 = use.m27031u(parcel, readInt17);
                    }
                }
                use.m27023m(parcel, m27036z19);
                return new hce(i7);
            case 19:
                int m27036z20 = use.m27036z(parcel);
                String str23 = null;
                Account account = null;
                while (parcel.dataPosition() < m27036z20) {
                    int readInt18 = parcel.readInt();
                    char c13 = (char) readInt18;
                    if (c13 == 1) {
                        rseVarArr = (rse[]) use.m27021k(parcel, readInt18, rse.CREATOR);
                    } else if (c13 == 2) {
                        str23 = use.m27018h(parcel, readInt18);
                    } else if (c13 == 3) {
                        z = use.m27024n(parcel, readInt18);
                    } else if (c13 != 4) {
                        use.m27035y(parcel, readInt18);
                    } else {
                        account = (Account) use.m27017g(parcel, readInt18, Account.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z20);
                return new h6e(rseVarArr, str23, z, account);
            case 20:
                int m27036z21 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z21) {
                    int readInt19 = parcel.readInt();
                    if (((char) readInt19) != 1) {
                        use.m27035y(parcel, readInt19);
                    } else {
                        status = (Status) use.m27017g(parcel, readInt19, Status.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z21);
                return new i6e(status);
            case 21:
                int m27036z22 = use.m27036z(parcel);
                int i17 = 0;
                int i18 = 0;
                while (parcel.dataPosition() < m27036z22) {
                    int readInt20 = parcel.readInt();
                    char c14 = (char) readInt20;
                    if (c14 == 2) {
                        i6 = use.m27031u(parcel, readInt20);
                    } else if (c14 == 3) {
                        i17 = use.m27031u(parcel, readInt20);
                    } else if (c14 != 4) {
                        use.m27035y(parcel, readInt20);
                    } else {
                        i18 = use.m27031u(parcel, readInt20);
                    }
                }
                use.m27023m(parcel, m27036z22);
                return new ti5(i6, i17, i18);
            case 22:
                int m27036z23 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z23) {
                    int readInt21 = parcel.readInt();
                    if (((char) readInt21) != 2) {
                        use.m27035y(parcel, readInt21);
                    } else {
                        str4 = use.m27018h(parcel, readInt21);
                    }
                }
                use.m27023m(parcel, m27036z23);
                return new kg6(str4);
            case 23:
                int m27036z24 = use.m27036z(parcel);
                String str24 = null;
                byte[] bArr7 = null;
                byte[][] bArr8 = null;
                byte[][] bArr9 = null;
                byte[][] bArr10 = null;
                byte[][] bArr11 = null;
                int[] iArr3 = null;
                byte[][] bArr12 = null;
                while (parcel.dataPosition() < m27036z24) {
                    int readInt22 = parcel.readInt();
                    switch ((char) readInt22) {
                        case 2:
                            str24 = use.m27018h(parcel, readInt22);
                            break;
                        case 3:
                            bArr7 = use.m27012b(parcel, readInt22);
                            break;
                        case 4:
                            bArr8 = use.m27013c(parcel, readInt22);
                            break;
                        case 5:
                            bArr9 = use.m27013c(parcel, readInt22);
                            break;
                        case 6:
                            bArr10 = use.m27013c(parcel, readInt22);
                            break;
                        case 7:
                            bArr11 = use.m27013c(parcel, readInt22);
                            break;
                        case '\b':
                            iArr3 = use.m27014d(parcel, readInt22);
                            break;
                        case '\t':
                            bArr12 = use.m27013c(parcel, readInt22);
                            break;
                        default:
                            use.m27035y(parcel, readInt22);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z24);
                return new j24(str24, bArr7, bArr8, bArr9, bArr10, bArr11, iArr3, bArr12);
            case 24:
                int m27036z25 = use.m27036z(parcel);
                String str25 = null;
                String str26 = null;
                String str27 = null;
                String str28 = null;
                String str29 = null;
                String str30 = null;
                String str31 = null;
                String str32 = null;
                String str33 = null;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                String str37 = null;
                while (parcel.dataPosition() < m27036z25) {
                    int readInt23 = parcel.readInt();
                    String str38 = str37;
                    switch ((char) readInt23) {
                        case 2:
                            str3 = use.m27018h(parcel, readInt23);
                            break;
                        case 3:
                            str26 = use.m27018h(parcel, readInt23);
                            break;
                        case 4:
                            str27 = use.m27018h(parcel, readInt23);
                            break;
                        case 5:
                            str28 = use.m27018h(parcel, readInt23);
                            break;
                        case 6:
                            str29 = use.m27018h(parcel, readInt23);
                            break;
                        case 7:
                            str30 = use.m27018h(parcel, readInt23);
                            break;
                        case '\b':
                            str31 = use.m27018h(parcel, readInt23);
                            break;
                        case '\t':
                            str32 = use.m27018h(parcel, readInt23);
                            break;
                        case '\n':
                            str33 = use.m27018h(parcel, readInt23);
                            break;
                        case 11:
                            str34 = use.m27018h(parcel, readInt23);
                            break;
                        case '\f':
                            str35 = use.m27018h(parcel, readInt23);
                            break;
                        case '\r':
                            str36 = use.m27018h(parcel, readInt23);
                            break;
                        case 14:
                            str37 = use.m27018h(parcel, readInt23);
                            continue;
                        case 15:
                            str25 = use.m27018h(parcel, readInt23);
                            break;
                        default:
                            use.m27035y(parcel, readInt23);
                            break;
                    }
                    str37 = str38;
                }
                use.m27023m(parcel, m27036z25);
                ec0 ec0Var = new ec0();
                ec0Var.f15160a = str3;
                ec0Var.f15161b = str26;
                ec0Var.f15162c = str27;
                ec0Var.f15163d = str28;
                ec0Var.f15164e = str29;
                ec0Var.f15165f = str30;
                ec0Var.f15166h = str31;
                ec0Var.f15167n = str32;
                ec0Var.f15168r = str33;
                ec0Var.f15169s = str34;
                ec0Var.f15170w = str35;
                ec0Var.f15171x = str36;
                ec0Var.f15172y = str37;
                ec0Var.f15159E = str25;
                return ec0Var;
            case 25:
                return new BinderWrapper(parcel);
            case 26:
                int m27036z26 = use.m27036z(parcel);
                int i19 = 0;
                while (parcel.dataPosition() < m27036z26) {
                    int readInt24 = parcel.readInt();
                    char c15 = (char) readInt24;
                    if (c15 == 1) {
                        i5 = use.m27031u(parcel, readInt24);
                    } else if (c15 == 2) {
                        i19 = use.m27031u(parcel, readInt24);
                    } else if (c15 != 3) {
                        use.m27035y(parcel, readInt24);
                    } else {
                        bArr = use.m27012b(parcel, readInt24);
                    }
                }
                use.m27023m(parcel, m27036z26);
                return new fde(i5, i19, bArr);
            case 27:
                int m27036z27 = use.m27036z(parcel);
                int i20 = 0;
                while (parcel.dataPosition() < m27036z27) {
                    int readInt25 = parcel.readInt();
                    char c16 = (char) readInt25;
                    if (c16 == 2) {
                        i4 = use.m27031u(parcel, readInt25);
                    } else if (c16 != 3) {
                        use.m27035y(parcel, readInt25);
                    } else {
                        i20 = use.m27031u(parcel, readInt25);
                    }
                }
                use.m27023m(parcel, m27036z27);
                return new rde(i4, i20);
            case 28:
                int m27036z28 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z28) {
                    int readInt26 = parcel.readInt();
                    char c17 = (char) readInt26;
                    if (c17 == 2) {
                        i3 = use.m27031u(parcel, readInt26);
                    } else if (c17 == 3) {
                        j = use.m27033w(parcel, readInt26);
                    } else if (c17 != 4) {
                        use.m27035y(parcel, readInt26);
                    } else {
                        arrayList = use.m27022l(parcel, readInt26, jae.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z28);
                return new jee(i3, j, arrayList);
            default:
                int m27036z29 = use.m27036z(parcel);
                float f = 0.0f;
                String str39 = null;
                while (parcel.dataPosition() < m27036z29) {
                    int readInt27 = parcel.readInt();
                    char c18 = (char) readInt27;
                    if (c18 == 2) {
                        str39 = use.m27018h(parcel, readInt27);
                    } else if (c18 == 3) {
                        f = use.m27028r(parcel, readInt27);
                    } else if (c18 == 4) {
                        str2 = use.m27018h(parcel, readInt27);
                    } else if (c18 != 5) {
                        use.m27035y(parcel, readInt27);
                    } else {
                        i2 = use.m27031u(parcel, readInt27);
                    }
                }
                use.m27023m(parcel, m27036z29);
                return new qce(f, i2, str2, str39);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f85431a) {
            case 0:
                return new bm5[i];
            case 1:
                return new cc0[i];
            case 2:
                return new dv5[i];
            case 3:
                return new std[i];
            case 4:
                return new nme[i];
            case 5:
                return new s5e[i];
            case 6:
                return new LatLng[i];
            case 7:
                return new cm5[i];
            case 8:
                return new yyd[i];
            case 9:
                return new fc0[i];
            case 10:
                return new ba1[i];
            case 11:
                return new azd[i];
            case 12:
                return new fzd[i];
            case 13:
                return new n9e[i];
            case 14:
                return new z9e[i];
            case 15:
                return new jae[i];
            case 16:
                return new xae[i];
            case 17:
                return new jbe[i];
            case 18:
                return new hce[i];
            case 19:
                return new h6e[i];
            case 20:
                return new i6e[i];
            case 21:
                return new ti5[i];
            case 22:
                return new kg6[i];
            case 23:
                return new j24[i];
            case 24:
                return new ec0[i];
            case 25:
                return new BinderWrapper[i];
            case 26:
                return new fde[i];
            case 27:
                return new rde[i];
            case 28:
                return new jee[i];
            default:
                return new qce[i];
        }
    }
}
