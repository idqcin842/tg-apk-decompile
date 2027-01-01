package p000;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.BinderWrapper;
import com.google.android.gms.maps.model.LatLng;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kog implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f38343a;

    public /* synthetic */ kog(byte b) {
        this.f38343a = b;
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
        shh[] shhVarArr = null;
        ffg ffgVar = null;
        String str5 = null;
        String str6 = null;
        u4g u4gVar = null;
        String str7 = null;
        ArrayList arrayList2 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        switch (this.f38343a) {
            case 0:
                int m13428z = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z) {
                    jjh.m13427y(parcel, parcel.readInt());
                }
                jjh.m13415m(parcel, m13428z);
                return new mo5();
            case 1:
                int m13428z2 = jjh.m13428z(parcel);
                String str13 = null;
                String str14 = null;
                String str15 = null;
                String str16 = null;
                xc0 xc0Var = null;
                xc0 xc0Var2 = null;
                while (parcel.dataPosition() < m13428z2) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 2:
                            str = jjh.m13410h(parcel, readInt);
                            break;
                        case 3:
                            str13 = jjh.m13410h(parcel, readInt);
                            break;
                        case 4:
                            str14 = jjh.m13410h(parcel, readInt);
                            break;
                        case 5:
                            str15 = jjh.m13410h(parcel, readInt);
                            break;
                        case 6:
                            str16 = jjh.m13410h(parcel, readInt);
                            break;
                        case 7:
                            xc0Var = (xc0) jjh.m13409g(parcel, readInt, xc0.CREATOR);
                            break;
                        case '\b':
                            xc0Var2 = (xc0) jjh.m13409g(parcel, readInt, xc0.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z2);
                yc0 yc0Var = new yc0();
                yc0Var.f89273a = str;
                yc0Var.f89274b = str13;
                yc0Var.f89275c = str14;
                yc0Var.f89276d = str15;
                yc0Var.f89277e = str16;
                yc0Var.f89278f = xc0Var;
                yc0Var.f89279h = xc0Var2;
                return yc0Var;
            case 2:
                int m13428z3 = jjh.m13428z(parcel);
                ArrayList arrayList3 = new ArrayList();
                String str17 = null;
                while (parcel.dataPosition() < m13428z3) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        str12 = jjh.m13410h(parcel, readInt2);
                    } else if (c == 3) {
                        str17 = jjh.m13410h(parcel, readInt2);
                    } else if (c != 4) {
                        jjh.m13427y(parcel, readInt2);
                    } else {
                        arrayList3 = jjh.m13414l(parcel, readInt2, px5.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z3);
                qx5 qx5Var = new qx5();
                qx5Var.f64103a = str12;
                qx5Var.f64104b = str17;
                qx5Var.f64105c = arrayList3;
                return qx5Var;
            case 3:
                int m13428z4 = jjh.m13428z(parcel);
                boolean z3 = true;
                n0i n0iVar = null;
                byte[] bArr2 = null;
                int[] iArr = null;
                String[] strArr = null;
                int[] iArr2 = null;
                byte[][] bArr3 = null;
                x34[] x34VarArr = null;
                while (parcel.dataPosition() < m13428z4) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 2:
                            n0iVar = (n0i) jjh.m13409g(parcel, readInt3, n0i.CREATOR);
                            break;
                        case 3:
                            bArr2 = jjh.m13404b(parcel, readInt3);
                            break;
                        case 4:
                            iArr = jjh.m13406d(parcel, readInt3);
                            break;
                        case 5:
                            strArr = jjh.m13411i(parcel, readInt3);
                            break;
                        case 6:
                            iArr2 = jjh.m13406d(parcel, readInt3);
                            break;
                        case 7:
                            bArr3 = jjh.m13405c(parcel, readInt3);
                            break;
                        case '\b':
                            z3 = jjh.m13416n(parcel, readInt3);
                            break;
                        case '\t':
                            x34VarArr = (x34[]) jjh.m13413k(parcel, readInt3, x34.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt3);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z4);
                return new hjg(n0iVar, bArr2, iArr, strArr, iArr2, bArr3, z3, x34VarArr);
            case 4:
                int m13428z5 = jjh.m13428z(parcel);
                int i15 = 0;
                while (parcel.dataPosition() < m13428z5) {
                    int readInt4 = parcel.readInt();
                    char c2 = (char) readInt4;
                    if (c2 == 1) {
                        str11 = jjh.m13410h(parcel, readInt4);
                    } else if (c2 == 2) {
                        i = jjh.m13423u(parcel, readInt4);
                    } else if (c2 != 3) {
                        jjh.m13427y(parcel, readInt4);
                    } else {
                        i15 = jjh.m13423u(parcel, readInt4);
                    }
                }
                jjh.m13415m(parcel, m13428z5);
                return new pbh(str11, i, i15);
            case 5:
                int m13428z6 = jjh.m13428z(parcel);
                byte[] bArr4 = null;
                String str18 = null;
                while (parcel.dataPosition() < m13428z6) {
                    int readInt5 = parcel.readInt();
                    char c3 = (char) readInt5;
                    if (c3 == 2) {
                        i14 = jjh.m13423u(parcel, readInt5);
                    } else if (c3 == 3) {
                        str10 = jjh.m13410h(parcel, readInt5);
                    } else if (c3 == 4) {
                        bArr4 = jjh.m13404b(parcel, readInt5);
                    } else if (c3 != 5) {
                        jjh.m13427y(parcel, readInt5);
                    } else {
                        str18 = jjh.m13410h(parcel, readInt5);
                    }
                }
                jjh.m13415m(parcel, m13428z6);
                return new bvg(i14, str10, str18, bArr4);
            case 6:
                int m13428z7 = jjh.m13428z(parcel);
                double d = 0.0d;
                double d2 = 0.0d;
                while (parcel.dataPosition() < m13428z7) {
                    int readInt6 = parcel.readInt();
                    char c4 = (char) readInt6;
                    if (c4 == 2) {
                        d = jjh.m13419q(parcel, readInt6);
                    } else if (c4 != 3) {
                        jjh.m13427y(parcel, readInt6);
                    } else {
                        d2 = jjh.m13419q(parcel, readInt6);
                    }
                }
                jjh.m13415m(parcel, m13428z7);
                return new LatLng(d, d2);
            case 7:
                int m13428z8 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z8) {
                    jjh.m13427y(parcel, parcel.readInt());
                }
                jjh.m13415m(parcel, m13428z8);
                return new no5();
            case 8:
                int m13428z9 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z9) {
                    int readInt7 = parcel.readInt();
                    if (((char) readInt7) != 2) {
                        jjh.m13427y(parcel, readInt7);
                    } else {
                        str9 = jjh.m13410h(parcel, readInt7);
                    }
                }
                jjh.m13415m(parcel, m13428z9);
                return new log(str9);
            case 9:
                int m13428z10 = jjh.m13428z(parcel);
                String str19 = null;
                String str20 = null;
                while (parcel.dataPosition() < m13428z10) {
                    int readInt8 = parcel.readInt();
                    char c5 = (char) readInt8;
                    if (c5 == 2) {
                        i13 = jjh.m13423u(parcel, readInt8);
                    } else if (c5 == 3) {
                        str8 = jjh.m13410h(parcel, readInt8);
                    } else if (c5 == 4) {
                        str19 = jjh.m13410h(parcel, readInt8);
                    } else if (c5 != 5) {
                        jjh.m13427y(parcel, readInt8);
                    } else {
                        str20 = jjh.m13410h(parcel, readInt8);
                    }
                }
                jjh.m13415m(parcel, m13428z10);
                bd0 bd0Var = new bd0();
                bd0Var.f4944a = i13;
                bd0Var.f4945b = str8;
                bd0Var.f4946c = str19;
                bd0Var.f4947d = str20;
                return bd0Var;
            case 10:
                int m13428z11 = jjh.m13428z(parcel);
                boolean z4 = true;
                int i16 = 0;
                while (parcel.dataPosition() < m13428z11) {
                    int readInt9 = parcel.readInt();
                    char c6 = (char) readInt9;
                    if (c6 == 1) {
                        arrayList2 = jjh.m13407e(parcel, readInt9);
                    } else if (c6 == 2) {
                        z4 = jjh.m13416n(parcel, readInt9);
                    } else if (c6 == 3) {
                        z2 = jjh.m13416n(parcel, readInt9);
                    } else if (c6 != 4) {
                        jjh.m13427y(parcel, readInt9);
                    } else {
                        i16 = jjh.m13423u(parcel, readInt9);
                    }
                }
                jjh.m13415m(parcel, m13428z11);
                oa1 oa1Var = new oa1();
                oa1Var.f49895a = arrayList2;
                oa1Var.f49896b = z4;
                oa1Var.f49897c = z2;
                oa1Var.f49898d = i16;
                return oa1Var;
            case 11:
                int m13428z12 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z12) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 2) {
                        jjh.m13427y(parcel, readInt10);
                    } else {
                        i12 = jjh.m13423u(parcel, readInt10);
                    }
                }
                jjh.m13415m(parcel, m13428z12);
                return new nog(i12);
            case 12:
                int m13428z13 = jjh.m13428z(parcel);
                byte[] bArr5 = null;
                byte[] bArr6 = null;
                while (parcel.dataPosition() < m13428z13) {
                    int readInt11 = parcel.readInt();
                    char c7 = (char) readInt11;
                    if (c7 == 1) {
                        bArr5 = jjh.m13404b(parcel, readInt11);
                    } else if (c7 != 2) {
                        jjh.m13427y(parcel, readInt11);
                    } else {
                        bArr6 = jjh.m13404b(parcel, readInt11);
                    }
                }
                jjh.m13415m(parcel, m13428z13);
                return new qog(bArr5 == null ? null : h0h.m9559o(bArr5.length, bArr5), bArr6 != null ? h0h.m9559o(bArr6.length, bArr6) : null);
            case 13:
                int m13428z14 = jjh.m13428z(parcel);
                boolean z5 = false;
                String str21 = null;
                while (parcel.dataPosition() < m13428z14) {
                    int readInt12 = parcel.readInt();
                    char c8 = (char) readInt12;
                    if (c8 == 2) {
                        str7 = jjh.m13410h(parcel, readInt12);
                    } else if (c8 == 3) {
                        str21 = jjh.m13410h(parcel, readInt12);
                    } else if (c8 == 4) {
                        i11 = jjh.m13423u(parcel, readInt12);
                    } else if (c8 != 5) {
                        jjh.m13427y(parcel, readInt12);
                    } else {
                        z5 = jjh.m13416n(parcel, readInt12);
                    }
                }
                jjh.m13415m(parcel, m13428z14);
                return new ryg(i11, str7, str21, z5);
            case 14:
                int m13428z15 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z15) {
                    int readInt13 = parcel.readInt();
                    char c9 = (char) readInt13;
                    if (c9 == 2) {
                        i10 = jjh.m13423u(parcel, readInt13);
                    } else if (c9 != 3) {
                        jjh.m13427y(parcel, readInt13);
                    } else {
                        u4gVar = (u4g) jjh.m13409g(parcel, readInt13, u4g.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z15);
                return new dzg(i10, u4gVar);
            case 15:
                int m13428z16 = jjh.m13428z(parcel);
                String str22 = null;
                while (parcel.dataPosition() < m13428z16) {
                    int readInt14 = parcel.readInt();
                    char c10 = (char) readInt14;
                    if (c10 == 2) {
                        str6 = jjh.m13410h(parcel, readInt14);
                    } else if (c10 == 3) {
                        str22 = jjh.m13410h(parcel, readInt14);
                    } else if (c10 != 4) {
                        jjh.m13427y(parcel, readInt14);
                    } else {
                        j = jjh.m13425w(parcel, readInt14);
                    }
                }
                jjh.m13415m(parcel, m13428z16);
                return new nzg(j, str6, str22);
            case 16:
                int m13428z17 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z17) {
                    int readInt15 = parcel.readInt();
                    char c11 = (char) readInt15;
                    if (c11 == 2) {
                        i9 = jjh.m13423u(parcel, readInt15);
                    } else if (c11 != 3) {
                        jjh.m13427y(parcel, readInt15);
                    } else {
                        str5 = jjh.m13410h(parcel, readInt15);
                    }
                }
                jjh.m13415m(parcel, m13428z17);
                return new b0h(i9, str5);
            case 17:
                int m13428z18 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z18) {
                    int readInt16 = parcel.readInt();
                    char c12 = (char) readInt16;
                    if (c12 == 2) {
                        i8 = jjh.m13423u(parcel, readInt16);
                    } else if (c12 != 3) {
                        jjh.m13427y(parcel, readInt16);
                    } else {
                        ffgVar = (ffg) jjh.m13409g(parcel, readInt16, ffg.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z18);
                return new n0h(i8, ffgVar);
            case 18:
                int m13428z19 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z19) {
                    int readInt17 = parcel.readInt();
                    if (((char) readInt17) != 2) {
                        jjh.m13427y(parcel, readInt17);
                    } else {
                        i7 = jjh.m13423u(parcel, readInt17);
                    }
                }
                jjh.m13415m(parcel, m13428z19);
                return new l1h(i7);
            case 19:
                int m13428z20 = jjh.m13428z(parcel);
                String str23 = null;
                Account account = null;
                while (parcel.dataPosition() < m13428z20) {
                    int readInt18 = parcel.readInt();
                    char c13 = (char) readInt18;
                    if (c13 == 1) {
                        shhVarArr = (shh[]) jjh.m13413k(parcel, readInt18, shh.CREATOR);
                    } else if (c13 == 2) {
                        str23 = jjh.m13410h(parcel, readInt18);
                    } else if (c13 == 3) {
                        z = jjh.m13416n(parcel, readInt18);
                    } else if (c13 != 4) {
                        jjh.m13427y(parcel, readInt18);
                    } else {
                        account = (Account) jjh.m13409g(parcel, readInt18, Account.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z20);
                return new pvg(shhVarArr, str23, z, account);
            case 20:
                int m13428z21 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z21) {
                    int readInt19 = parcel.readInt();
                    if (((char) readInt19) != 1) {
                        jjh.m13427y(parcel, readInt19);
                    } else {
                        status = (Status) jjh.m13409g(parcel, readInt19, Status.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z21);
                return new qvg(status);
            case 21:
                int m13428z22 = jjh.m13428z(parcel);
                int i17 = 0;
                int i18 = 0;
                while (parcel.dataPosition() < m13428z22) {
                    int readInt20 = parcel.readInt();
                    char c14 = (char) readInt20;
                    if (c14 == 2) {
                        i6 = jjh.m13423u(parcel, readInt20);
                    } else if (c14 == 3) {
                        i17 = jjh.m13423u(parcel, readInt20);
                    } else if (c14 != 4) {
                        jjh.m13427y(parcel, readInt20);
                    } else {
                        i18 = jjh.m13423u(parcel, readInt20);
                    }
                }
                jjh.m13415m(parcel, m13428z22);
                return new el5(i6, i17, i18);
            case 22:
                int m13428z23 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z23) {
                    int readInt21 = parcel.readInt();
                    if (((char) readInt21) != 2) {
                        jjh.m13427y(parcel, readInt21);
                    } else {
                        str4 = jjh.m13410h(parcel, readInt21);
                    }
                }
                jjh.m13415m(parcel, m13428z23);
                return new si6(str4);
            case 23:
                int m13428z24 = jjh.m13428z(parcel);
                String str24 = null;
                byte[] bArr7 = null;
                byte[][] bArr8 = null;
                byte[][] bArr9 = null;
                byte[][] bArr10 = null;
                byte[][] bArr11 = null;
                int[] iArr3 = null;
                byte[][] bArr12 = null;
                while (parcel.dataPosition() < m13428z24) {
                    int readInt22 = parcel.readInt();
                    switch ((char) readInt22) {
                        case 2:
                            str24 = jjh.m13410h(parcel, readInt22);
                            break;
                        case 3:
                            bArr7 = jjh.m13404b(parcel, readInt22);
                            break;
                        case 4:
                            bArr8 = jjh.m13405c(parcel, readInt22);
                            break;
                        case 5:
                            bArr9 = jjh.m13405c(parcel, readInt22);
                            break;
                        case 6:
                            bArr10 = jjh.m13405c(parcel, readInt22);
                            break;
                        case 7:
                            bArr11 = jjh.m13405c(parcel, readInt22);
                            break;
                        case '\b':
                            iArr3 = jjh.m13406d(parcel, readInt22);
                            break;
                        case '\t':
                            bArr12 = jjh.m13405c(parcel, readInt22);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt22);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z24);
                return new x34(str24, bArr7, bArr8, bArr9, bArr10, bArr11, iArr3, bArr12);
            case 24:
                int m13428z25 = jjh.m13428z(parcel);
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
                while (parcel.dataPosition() < m13428z25) {
                    int readInt23 = parcel.readInt();
                    String str38 = str37;
                    switch ((char) readInt23) {
                        case 2:
                            str3 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 3:
                            str26 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 4:
                            str27 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 5:
                            str28 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 6:
                            str29 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 7:
                            str30 = jjh.m13410h(parcel, readInt23);
                            break;
                        case '\b':
                            str31 = jjh.m13410h(parcel, readInt23);
                            break;
                        case '\t':
                            str32 = jjh.m13410h(parcel, readInt23);
                            break;
                        case '\n':
                            str33 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 11:
                            str34 = jjh.m13410h(parcel, readInt23);
                            break;
                        case '\f':
                            str35 = jjh.m13410h(parcel, readInt23);
                            break;
                        case '\r':
                            str36 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 14:
                            str37 = jjh.m13410h(parcel, readInt23);
                            continue;
                        case 15:
                            str25 = jjh.m13410h(parcel, readInt23);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt23);
                            break;
                    }
                    str37 = str38;
                }
                jjh.m13415m(parcel, m13428z25);
                ad0 ad0Var = new ad0();
                ad0Var.f1223a = str3;
                ad0Var.f1224b = str26;
                ad0Var.f1225c = str27;
                ad0Var.f1226d = str28;
                ad0Var.f1227e = str29;
                ad0Var.f1228f = str30;
                ad0Var.f1229h = str31;
                ad0Var.f1230n = str32;
                ad0Var.f1231r = str33;
                ad0Var.f1232s = str34;
                ad0Var.f1233w = str35;
                ad0Var.f1234x = str36;
                ad0Var.f1235y = str37;
                ad0Var.f1222H = str25;
                return ad0Var;
            case 25:
                return new BinderWrapper(parcel);
            case 26:
                int m13428z26 = jjh.m13428z(parcel);
                int i19 = 0;
                while (parcel.dataPosition() < m13428z26) {
                    int readInt24 = parcel.readInt();
                    char c15 = (char) readInt24;
                    if (c15 == 1) {
                        i5 = jjh.m13423u(parcel, readInt24);
                    } else if (c15 == 2) {
                        i19 = jjh.m13423u(parcel, readInt24);
                    } else if (c15 != 3) {
                        jjh.m13427y(parcel, readInt24);
                    } else {
                        bArr = jjh.m13404b(parcel, readInt24);
                    }
                }
                jjh.m13415m(parcel, m13428z26);
                return new i2h(i5, i19, bArr);
            case 27:
                int m13428z27 = jjh.m13428z(parcel);
                int i20 = 0;
                while (parcel.dataPosition() < m13428z27) {
                    int readInt25 = parcel.readInt();
                    char c16 = (char) readInt25;
                    if (c16 == 2) {
                        i4 = jjh.m13423u(parcel, readInt25);
                    } else if (c16 != 3) {
                        jjh.m13427y(parcel, readInt25);
                    } else {
                        i20 = jjh.m13423u(parcel, readInt25);
                    }
                }
                jjh.m13415m(parcel, m13428z27);
                return new u2h(i4, i20);
            case 28:
                int m13428z28 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z28) {
                    int readInt26 = parcel.readInt();
                    char c17 = (char) readInt26;
                    if (c17 == 2) {
                        i3 = jjh.m13423u(parcel, readInt26);
                    } else if (c17 == 3) {
                        j = jjh.m13425w(parcel, readInt26);
                    } else if (c17 != 4) {
                        jjh.m13427y(parcel, readInt26);
                    } else {
                        arrayList = jjh.m13414l(parcel, readInt26, nzg.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z28);
                return new m3h(i3, j, arrayList);
            default:
                int m13428z29 = jjh.m13428z(parcel);
                float f = 0.0f;
                String str39 = null;
                while (parcel.dataPosition() < m13428z29) {
                    int readInt27 = parcel.readInt();
                    char c18 = (char) readInt27;
                    if (c18 == 2) {
                        str39 = jjh.m13410h(parcel, readInt27);
                    } else if (c18 == 3) {
                        f = jjh.m13420r(parcel, readInt27);
                    } else if (c18 == 4) {
                        str2 = jjh.m13410h(parcel, readInt27);
                    } else if (c18 != 5) {
                        jjh.m13427y(parcel, readInt27);
                    } else {
                        i2 = jjh.m13423u(parcel, readInt27);
                    }
                }
                jjh.m13415m(parcel, m13428z29);
                return new u1h(f, i2, str2, str39);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f38343a) {
            case 0:
                return new mo5[i];
            case 1:
                return new yc0[i];
            case 2:
                return new qx5[i];
            case 3:
                return new hjg[i];
            case 4:
                return new pbh[i];
            case 5:
                return new bvg[i];
            case 6:
                return new LatLng[i];
            case 7:
                return new no5[i];
            case 8:
                return new log[i];
            case 9:
                return new bd0[i];
            case 10:
                return new oa1[i];
            case 11:
                return new nog[i];
            case 12:
                return new qog[i];
            case 13:
                return new ryg[i];
            case 14:
                return new dzg[i];
            case 15:
                return new nzg[i];
            case 16:
                return new b0h[i];
            case 17:
                return new n0h[i];
            case 18:
                return new l1h[i];
            case 19:
                return new pvg[i];
            case 20:
                return new qvg[i];
            case 21:
                return new el5[i];
            case 22:
                return new si6[i];
            case 23:
                return new x34[i];
            case 24:
                return new ad0[i];
            case 25:
                return new BinderWrapper[i];
            case 26:
                return new i2h[i];
            case 27:
                return new u2h[i];
            case 28:
                return new m3h[i];
            default:
                return new u1h[i];
        }
    }
}
