package defpackage;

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
    public final /* synthetic */ byte a;

    public /* synthetic */ xyd(byte b) {
        this.a = b;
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
        switch (this.a) {
            case 0:
                int z3 = use.z(parcel);
                while (parcel.dataPosition() < z3) {
                    use.y(parcel, parcel.readInt());
                }
                use.m(parcel, z3);
                return new bm5();
            case 1:
                int z4 = use.z(parcel);
                String str13 = null;
                String str14 = null;
                String str15 = null;
                String str16 = null;
                bc0 bc0Var = null;
                bc0 bc0Var2 = null;
                while (parcel.dataPosition() < z4) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 2:
                            str = use.h(parcel, readInt);
                            break;
                        case 3:
                            str13 = use.h(parcel, readInt);
                            break;
                        case 4:
                            str14 = use.h(parcel, readInt);
                            break;
                        case 5:
                            str15 = use.h(parcel, readInt);
                            break;
                        case 6:
                            str16 = use.h(parcel, readInt);
                            break;
                        case 7:
                            bc0Var = (bc0) use.g(parcel, readInt, bc0.CREATOR);
                            break;
                        case '\b':
                            bc0Var2 = (bc0) use.g(parcel, readInt, bc0.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt);
                            break;
                    }
                }
                use.m(parcel, z4);
                cc0 cc0Var = new cc0();
                cc0Var.a = str;
                cc0Var.b = str13;
                cc0Var.c = str14;
                cc0Var.d = str15;
                cc0Var.e = str16;
                cc0Var.f = bc0Var;
                cc0Var.h = bc0Var2;
                return cc0Var;
            case 2:
                int z5 = use.z(parcel);
                ArrayList arrayList3 = new ArrayList();
                String str17 = null;
                while (parcel.dataPosition() < z5) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        str12 = use.h(parcel, readInt2);
                    } else if (c == 3) {
                        str17 = use.h(parcel, readInt2);
                    } else if (c != 4) {
                        use.y(parcel, readInt2);
                    } else {
                        arrayList3 = use.l(parcel, readInt2, cv5.CREATOR);
                    }
                }
                use.m(parcel, z5);
                dv5 dv5Var = new dv5();
                dv5Var.a = str12;
                dv5Var.b = str17;
                dv5Var.c = arrayList3;
                return dv5Var;
            case 3:
                int z6 = use.z(parcel);
                boolean z7 = true;
                mbf mbfVar = null;
                byte[] bArr2 = null;
                int[] iArr = null;
                String[] strArr = null;
                int[] iArr2 = null;
                byte[][] bArr3 = null;
                j24[] j24VarArr = null;
                while (parcel.dataPosition() < z6) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 2:
                            mbfVar = (mbf) use.g(parcel, readInt3, mbf.CREATOR);
                            break;
                        case 3:
                            bArr2 = use.b(parcel, readInt3);
                            break;
                        case 4:
                            iArr = use.d(parcel, readInt3);
                            break;
                        case 5:
                            strArr = use.i(parcel, readInt3);
                            break;
                        case 6:
                            iArr2 = use.d(parcel, readInt3);
                            break;
                        case 7:
                            bArr3 = use.c(parcel, readInt3);
                            break;
                        case '\b':
                            z7 = use.n(parcel, readInt3);
                            break;
                        case '\t':
                            j24VarArr = (j24[]) use.k(parcel, readInt3, j24.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt3);
                            break;
                    }
                }
                use.m(parcel, z6);
                return new std(mbfVar, bArr2, iArr, strArr, iArr2, bArr3, z7, j24VarArr);
            case 4:
                int z8 = use.z(parcel);
                int i15 = 0;
                while (parcel.dataPosition() < z8) {
                    int readInt4 = parcel.readInt();
                    char c2 = (char) readInt4;
                    if (c2 == 1) {
                        str11 = use.h(parcel, readInt4);
                    } else if (c2 == 2) {
                        i = use.u(parcel, readInt4);
                    } else if (c2 != 3) {
                        use.y(parcel, readInt4);
                    } else {
                        i15 = use.u(parcel, readInt4);
                    }
                }
                use.m(parcel, z8);
                return new nme(str11, i, i15);
            case 5:
                int z9 = use.z(parcel);
                byte[] bArr4 = null;
                String str18 = null;
                while (parcel.dataPosition() < z9) {
                    int readInt5 = parcel.readInt();
                    char c3 = (char) readInt5;
                    if (c3 == 2) {
                        i14 = use.u(parcel, readInt5);
                    } else if (c3 == 3) {
                        str10 = use.h(parcel, readInt5);
                    } else if (c3 == 4) {
                        bArr4 = use.b(parcel, readInt5);
                    } else if (c3 != 5) {
                        use.y(parcel, readInt5);
                    } else {
                        str18 = use.h(parcel, readInt5);
                    }
                }
                use.m(parcel, z9);
                return new s5e(i14, str10, str18, bArr4);
            case 6:
                int z10 = use.z(parcel);
                double d = 0.0d;
                double d2 = 0.0d;
                while (parcel.dataPosition() < z10) {
                    int readInt6 = parcel.readInt();
                    char c4 = (char) readInt6;
                    if (c4 == 2) {
                        d = use.q(parcel, readInt6);
                    } else if (c4 != 3) {
                        use.y(parcel, readInt6);
                    } else {
                        d2 = use.q(parcel, readInt6);
                    }
                }
                use.m(parcel, z10);
                return new LatLng(d, d2);
            case 7:
                int z11 = use.z(parcel);
                while (parcel.dataPosition() < z11) {
                    use.y(parcel, parcel.readInt());
                }
                use.m(parcel, z11);
                return new cm5();
            case 8:
                int z12 = use.z(parcel);
                while (parcel.dataPosition() < z12) {
                    int readInt7 = parcel.readInt();
                    if (((char) readInt7) != 2) {
                        use.y(parcel, readInt7);
                    } else {
                        str9 = use.h(parcel, readInt7);
                    }
                }
                use.m(parcel, z12);
                return new yyd(str9);
            case 9:
                int z13 = use.z(parcel);
                String str19 = null;
                String str20 = null;
                while (parcel.dataPosition() < z13) {
                    int readInt8 = parcel.readInt();
                    char c5 = (char) readInt8;
                    if (c5 == 2) {
                        i13 = use.u(parcel, readInt8);
                    } else if (c5 == 3) {
                        str8 = use.h(parcel, readInt8);
                    } else if (c5 == 4) {
                        str19 = use.h(parcel, readInt8);
                    } else if (c5 != 5) {
                        use.y(parcel, readInt8);
                    } else {
                        str20 = use.h(parcel, readInt8);
                    }
                }
                use.m(parcel, z13);
                fc0 fc0Var = new fc0();
                fc0Var.a = i13;
                fc0Var.b = str8;
                fc0Var.c = str19;
                fc0Var.d = str20;
                return fc0Var;
            case 10:
                int z14 = use.z(parcel);
                boolean z15 = true;
                int i16 = 0;
                while (parcel.dataPosition() < z14) {
                    int readInt9 = parcel.readInt();
                    char c6 = (char) readInt9;
                    if (c6 == 1) {
                        arrayList2 = use.e(parcel, readInt9);
                    } else if (c6 == 2) {
                        z15 = use.n(parcel, readInt9);
                    } else if (c6 == 3) {
                        z2 = use.n(parcel, readInt9);
                    } else if (c6 != 4) {
                        use.y(parcel, readInt9);
                    } else {
                        i16 = use.u(parcel, readInt9);
                    }
                }
                use.m(parcel, z14);
                ba1 ba1Var = new ba1();
                ba1Var.a = arrayList2;
                ba1Var.b = z15;
                ba1Var.c = z2;
                ba1Var.d = i16;
                return ba1Var;
            case 11:
                int z16 = use.z(parcel);
                while (parcel.dataPosition() < z16) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 2) {
                        use.y(parcel, readInt10);
                    } else {
                        i12 = use.u(parcel, readInt10);
                    }
                }
                use.m(parcel, z16);
                return new azd(i12);
            case 12:
                int z17 = use.z(parcel);
                byte[] bArr5 = null;
                byte[] bArr6 = null;
                while (parcel.dataPosition() < z17) {
                    int readInt11 = parcel.readInt();
                    char c7 = (char) readInt11;
                    if (c7 == 1) {
                        bArr5 = use.b(parcel, readInt11);
                    } else if (c7 != 2) {
                        use.y(parcel, readInt11);
                    } else {
                        bArr6 = use.b(parcel, readInt11);
                    }
                }
                use.m(parcel, z17);
                return new fzd(bArr5 == null ? null : dbe.o(bArr5.length, bArr5), bArr6 != null ? dbe.o(bArr6.length, bArr6) : null);
            case 13:
                int z18 = use.z(parcel);
                boolean z19 = false;
                String str21 = null;
                while (parcel.dataPosition() < z18) {
                    int readInt12 = parcel.readInt();
                    char c8 = (char) readInt12;
                    if (c8 == 2) {
                        str7 = use.h(parcel, readInt12);
                    } else if (c8 == 3) {
                        str21 = use.h(parcel, readInt12);
                    } else if (c8 == 4) {
                        i11 = use.u(parcel, readInt12);
                    } else if (c8 != 5) {
                        use.y(parcel, readInt12);
                    } else {
                        z19 = use.n(parcel, readInt12);
                    }
                }
                use.m(parcel, z18);
                return new n9e(i11, str7, str21, z19);
            case 14:
                int z20 = use.z(parcel);
                while (parcel.dataPosition() < z20) {
                    int readInt13 = parcel.readInt();
                    char c9 = (char) readInt13;
                    if (c9 == 2) {
                        i10 = use.u(parcel, readInt13);
                    } else if (c9 != 3) {
                        use.y(parcel, readInt13);
                    } else {
                        mfdVar = (mfd) use.g(parcel, readInt13, mfd.CREATOR);
                    }
                }
                use.m(parcel, z20);
                return new z9e(i10, mfdVar);
            case 15:
                int z21 = use.z(parcel);
                String str22 = null;
                while (parcel.dataPosition() < z21) {
                    int readInt14 = parcel.readInt();
                    char c10 = (char) readInt14;
                    if (c10 == 2) {
                        str6 = use.h(parcel, readInt14);
                    } else if (c10 == 3) {
                        str22 = use.h(parcel, readInt14);
                    } else if (c10 != 4) {
                        use.y(parcel, readInt14);
                    } else {
                        j = use.w(parcel, readInt14);
                    }
                }
                use.m(parcel, z21);
                return new jae(j, str6, str22);
            case 16:
                int z22 = use.z(parcel);
                while (parcel.dataPosition() < z22) {
                    int readInt15 = parcel.readInt();
                    char c11 = (char) readInt15;
                    if (c11 == 2) {
                        i9 = use.u(parcel, readInt15);
                    } else if (c11 != 3) {
                        use.y(parcel, readInt15);
                    } else {
                        str5 = use.h(parcel, readInt15);
                    }
                }
                use.m(parcel, z22);
                return new xae(i9, str5);
            case 17:
                int z23 = use.z(parcel);
                while (parcel.dataPosition() < z23) {
                    int readInt16 = parcel.readInt();
                    char c12 = (char) readInt16;
                    if (c12 == 2) {
                        i8 = use.u(parcel, readInt16);
                    } else if (c12 != 3) {
                        use.y(parcel, readInt16);
                    } else {
                        rpdVar = (rpd) use.g(parcel, readInt16, rpd.CREATOR);
                    }
                }
                use.m(parcel, z23);
                return new jbe(i8, rpdVar);
            case 18:
                int z24 = use.z(parcel);
                while (parcel.dataPosition() < z24) {
                    int readInt17 = parcel.readInt();
                    if (((char) readInt17) != 2) {
                        use.y(parcel, readInt17);
                    } else {
                        i7 = use.u(parcel, readInt17);
                    }
                }
                use.m(parcel, z24);
                return new hce(i7);
            case 19:
                int z25 = use.z(parcel);
                String str23 = null;
                Account account = null;
                while (parcel.dataPosition() < z25) {
                    int readInt18 = parcel.readInt();
                    char c13 = (char) readInt18;
                    if (c13 == 1) {
                        rseVarArr = (rse[]) use.k(parcel, readInt18, rse.CREATOR);
                    } else if (c13 == 2) {
                        str23 = use.h(parcel, readInt18);
                    } else if (c13 == 3) {
                        z = use.n(parcel, readInt18);
                    } else if (c13 != 4) {
                        use.y(parcel, readInt18);
                    } else {
                        account = (Account) use.g(parcel, readInt18, Account.CREATOR);
                    }
                }
                use.m(parcel, z25);
                return new h6e(rseVarArr, str23, z, account);
            case 20:
                int z26 = use.z(parcel);
                while (parcel.dataPosition() < z26) {
                    int readInt19 = parcel.readInt();
                    if (((char) readInt19) != 1) {
                        use.y(parcel, readInt19);
                    } else {
                        status = (Status) use.g(parcel, readInt19, Status.CREATOR);
                    }
                }
                use.m(parcel, z26);
                return new i6e(status);
            case 21:
                int z27 = use.z(parcel);
                int i17 = 0;
                int i18 = 0;
                while (parcel.dataPosition() < z27) {
                    int readInt20 = parcel.readInt();
                    char c14 = (char) readInt20;
                    if (c14 == 2) {
                        i6 = use.u(parcel, readInt20);
                    } else if (c14 == 3) {
                        i17 = use.u(parcel, readInt20);
                    } else if (c14 != 4) {
                        use.y(parcel, readInt20);
                    } else {
                        i18 = use.u(parcel, readInt20);
                    }
                }
                use.m(parcel, z27);
                return new ti5(i6, i17, i18);
            case 22:
                int z28 = use.z(parcel);
                while (parcel.dataPosition() < z28) {
                    int readInt21 = parcel.readInt();
                    if (((char) readInt21) != 2) {
                        use.y(parcel, readInt21);
                    } else {
                        str4 = use.h(parcel, readInt21);
                    }
                }
                use.m(parcel, z28);
                return new kg6(str4);
            case 23:
                int z29 = use.z(parcel);
                String str24 = null;
                byte[] bArr7 = null;
                byte[][] bArr8 = null;
                byte[][] bArr9 = null;
                byte[][] bArr10 = null;
                byte[][] bArr11 = null;
                int[] iArr3 = null;
                byte[][] bArr12 = null;
                while (parcel.dataPosition() < z29) {
                    int readInt22 = parcel.readInt();
                    switch ((char) readInt22) {
                        case 2:
                            str24 = use.h(parcel, readInt22);
                            break;
                        case 3:
                            bArr7 = use.b(parcel, readInt22);
                            break;
                        case 4:
                            bArr8 = use.c(parcel, readInt22);
                            break;
                        case 5:
                            bArr9 = use.c(parcel, readInt22);
                            break;
                        case 6:
                            bArr10 = use.c(parcel, readInt22);
                            break;
                        case 7:
                            bArr11 = use.c(parcel, readInt22);
                            break;
                        case '\b':
                            iArr3 = use.d(parcel, readInt22);
                            break;
                        case '\t':
                            bArr12 = use.c(parcel, readInt22);
                            break;
                        default:
                            use.y(parcel, readInt22);
                            break;
                    }
                }
                use.m(parcel, z29);
                return new j24(str24, bArr7, bArr8, bArr9, bArr10, bArr11, iArr3, bArr12);
            case 24:
                int z30 = use.z(parcel);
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
                while (parcel.dataPosition() < z30) {
                    int readInt23 = parcel.readInt();
                    String str38 = str37;
                    switch ((char) readInt23) {
                        case 2:
                            str3 = use.h(parcel, readInt23);
                            break;
                        case 3:
                            str26 = use.h(parcel, readInt23);
                            break;
                        case 4:
                            str27 = use.h(parcel, readInt23);
                            break;
                        case 5:
                            str28 = use.h(parcel, readInt23);
                            break;
                        case 6:
                            str29 = use.h(parcel, readInt23);
                            break;
                        case 7:
                            str30 = use.h(parcel, readInt23);
                            break;
                        case '\b':
                            str31 = use.h(parcel, readInt23);
                            break;
                        case '\t':
                            str32 = use.h(parcel, readInt23);
                            break;
                        case '\n':
                            str33 = use.h(parcel, readInt23);
                            break;
                        case 11:
                            str34 = use.h(parcel, readInt23);
                            break;
                        case '\f':
                            str35 = use.h(parcel, readInt23);
                            break;
                        case '\r':
                            str36 = use.h(parcel, readInt23);
                            break;
                        case 14:
                            str37 = use.h(parcel, readInt23);
                            continue;
                        case 15:
                            str25 = use.h(parcel, readInt23);
                            break;
                        default:
                            use.y(parcel, readInt23);
                            break;
                    }
                    str37 = str38;
                }
                use.m(parcel, z30);
                ec0 ec0Var = new ec0();
                ec0Var.a = str3;
                ec0Var.b = str26;
                ec0Var.c = str27;
                ec0Var.d = str28;
                ec0Var.e = str29;
                ec0Var.f = str30;
                ec0Var.h = str31;
                ec0Var.n = str32;
                ec0Var.r = str33;
                ec0Var.s = str34;
                ec0Var.w = str35;
                ec0Var.x = str36;
                ec0Var.y = str37;
                ec0Var.E = str25;
                return ec0Var;
            case 25:
                return new BinderWrapper(parcel);
            case 26:
                int z31 = use.z(parcel);
                int i19 = 0;
                while (parcel.dataPosition() < z31) {
                    int readInt24 = parcel.readInt();
                    char c15 = (char) readInt24;
                    if (c15 == 1) {
                        i5 = use.u(parcel, readInt24);
                    } else if (c15 == 2) {
                        i19 = use.u(parcel, readInt24);
                    } else if (c15 != 3) {
                        use.y(parcel, readInt24);
                    } else {
                        bArr = use.b(parcel, readInt24);
                    }
                }
                use.m(parcel, z31);
                return new fde(i5, i19, bArr);
            case 27:
                int z32 = use.z(parcel);
                int i20 = 0;
                while (parcel.dataPosition() < z32) {
                    int readInt25 = parcel.readInt();
                    char c16 = (char) readInt25;
                    if (c16 == 2) {
                        i4 = use.u(parcel, readInt25);
                    } else if (c16 != 3) {
                        use.y(parcel, readInt25);
                    } else {
                        i20 = use.u(parcel, readInt25);
                    }
                }
                use.m(parcel, z32);
                return new rde(i4, i20);
            case 28:
                int z33 = use.z(parcel);
                while (parcel.dataPosition() < z33) {
                    int readInt26 = parcel.readInt();
                    char c17 = (char) readInt26;
                    if (c17 == 2) {
                        i3 = use.u(parcel, readInt26);
                    } else if (c17 == 3) {
                        j = use.w(parcel, readInt26);
                    } else if (c17 != 4) {
                        use.y(parcel, readInt26);
                    } else {
                        arrayList = use.l(parcel, readInt26, jae.CREATOR);
                    }
                }
                use.m(parcel, z33);
                return new jee(i3, j, arrayList);
            default:
                int z34 = use.z(parcel);
                float f = 0.0f;
                String str39 = null;
                while (parcel.dataPosition() < z34) {
                    int readInt27 = parcel.readInt();
                    char c18 = (char) readInt27;
                    if (c18 == 2) {
                        str39 = use.h(parcel, readInt27);
                    } else if (c18 == 3) {
                        f = use.r(parcel, readInt27);
                    } else if (c18 == 4) {
                        str2 = use.h(parcel, readInt27);
                    } else if (c18 != 5) {
                        use.y(parcel, readInt27);
                    } else {
                        i2 = use.u(parcel, readInt27);
                    }
                }
                use.m(parcel, z34);
                return new qce(f, i2, str2, str39);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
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
