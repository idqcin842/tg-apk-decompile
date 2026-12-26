package defpackage;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.fido.common.Transport;
import com.google.android.gms.identity.intents.model.UserAddress;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i6d implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ i6d(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long j = 0;
        boolean z = true;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        boolean z2 = false;
        int i5 = 0;
        boolean z3 = false;
        int i6 = 0;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        int i7 = 0;
        String[] strArr = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        ArrayList arrayList = null;
        byte[][] bArr = null;
        String str6 = null;
        String str7 = null;
        Bundle bundle = null;
        String str8 = null;
        ks ksVar = null;
        ba1 ba1Var = null;
        String str9 = null;
        Status status = null;
        Intent intent = null;
        switch (this.a) {
            case 0:
                int z7 = use.z(parcel);
                while (parcel.dataPosition() < z7) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 2) {
                        i = use.u(parcel, readInt);
                    } else if (c != 3) {
                        use.y(parcel, readInt);
                    } else {
                        strArr = use.i(parcel, readInt);
                    }
                }
                use.m(parcel, z7);
                ac0 ac0Var = new ac0();
                ac0Var.a = i;
                ac0Var.b = strArr;
                return ac0Var;
            case 1:
                int z8 = use.z(parcel);
                while (parcel.dataPosition() < z8) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 1) {
                        use.y(parcel, readInt2);
                    } else {
                        intent = (Intent) use.g(parcel, readInt2, Intent.CREATOR);
                    }
                }
                use.m(parcel, z8);
                return new fh2(intent);
            case 2:
                int z9 = use.z(parcel);
                int i8 = 0;
                int i9 = 0;
                PendingIntent pendingIntent = null;
                String str10 = null;
                Integer num = null;
                while (parcel.dataPosition() < z9) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 1) {
                        i8 = use.u(parcel, readInt3);
                    } else if (c2 == 2) {
                        i9 = use.u(parcel, readInt3);
                    } else if (c2 == 3) {
                        pendingIntent = (PendingIntent) use.g(parcel, readInt3, PendingIntent.CREATOR);
                    } else if (c2 == 4) {
                        str10 = use.h(parcel, readInt3);
                    } else if (c2 != 5) {
                        use.y(parcel, readInt3);
                    } else {
                        num = use.v(parcel, readInt3);
                    }
                }
                use.m(parcel, z9);
                return new hq2(i8, i9, pendingIntent, str10, num);
            case 3:
                int z10 = use.z(parcel);
                u96 u96Var = null;
                while (parcel.dataPosition() < z10) {
                    int readInt4 = parcel.readInt();
                    char c3 = (char) readInt4;
                    if (c3 == 1) {
                        status = (Status) use.g(parcel, readInt4, Status.CREATOR);
                    } else if (c3 != 2) {
                        use.y(parcel, readInt4);
                    } else {
                        u96Var = (u96) use.g(parcel, readInt4, u96.CREATOR);
                    }
                }
                use.m(parcel, z10);
                return new t96(status, u96Var);
            case 4:
                int z11 = use.z(parcel);
                aa1 aa1Var = null;
                UserAddress userAddress = null;
                t08 t08Var = null;
                String str11 = null;
                Bundle bundle2 = null;
                String str12 = null;
                Bundle bundle3 = null;
                while (parcel.dataPosition() < z11) {
                    int readInt5 = parcel.readInt();
                    switch ((char) readInt5) {
                        case 1:
                            str9 = use.h(parcel, readInt5);
                            break;
                        case 2:
                            aa1Var = (aa1) use.g(parcel, readInt5, aa1.CREATOR);
                            break;
                        case 3:
                            userAddress = (UserAddress) use.g(parcel, readInt5, UserAddress.CREATOR);
                            break;
                        case 4:
                            t08Var = (t08) use.g(parcel, readInt5, t08.CREATOR);
                            break;
                        case 5:
                            str11 = use.h(parcel, readInt5);
                            break;
                        case 6:
                            bundle2 = use.a(parcel, readInt5);
                            break;
                        case 7:
                            str12 = use.h(parcel, readInt5);
                            break;
                        case '\b':
                            bundle3 = use.a(parcel, readInt5);
                            break;
                        default:
                            use.y(parcel, readInt5);
                            break;
                    }
                }
                use.m(parcel, z11);
                lz7 lz7Var = new lz7();
                lz7Var.a = str9;
                lz7Var.b = aa1Var;
                lz7Var.c = userAddress;
                lz7Var.d = t08Var;
                lz7Var.e = str11;
                lz7Var.f = bundle2;
                lz7Var.h = str12;
                lz7Var.n = bundle3;
                return lz7Var;
            case 5:
                int z12 = use.z(parcel);
                long j2 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                int i16 = 0;
                int i17 = 0;
                int i18 = 0;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                int i24 = 0;
                int i25 = 0;
                int i26 = 0;
                int i27 = 0;
                int i28 = 0;
                int i29 = 0;
                int i30 = 0;
                int i31 = 0;
                int i32 = 0;
                int i33 = 0;
                int i34 = 0;
                int i35 = 0;
                int i36 = 0;
                boolean z13 = false;
                boolean z14 = false;
                ArrayList arrayList2 = null;
                int[] iArr = null;
                String str13 = null;
                IBinder iBinder = null;
                while (parcel.dataPosition() < z12) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 2:
                            arrayList2 = use.j(parcel, readInt6);
                            break;
                        case 3:
                            iArr = use.d(parcel, readInt6);
                            break;
                        case 4:
                            j2 = use.w(parcel, readInt6);
                            break;
                        case 5:
                            str13 = use.h(parcel, readInt6);
                            break;
                        case 6:
                            i10 = use.u(parcel, readInt6);
                            break;
                        case 7:
                            i11 = use.u(parcel, readInt6);
                            break;
                        case '\b':
                            i12 = use.u(parcel, readInt6);
                            break;
                        case '\t':
                            i13 = use.u(parcel, readInt6);
                            break;
                        case '\n':
                            i14 = use.u(parcel, readInt6);
                            break;
                        case 11:
                            i15 = use.u(parcel, readInt6);
                            break;
                        case '\f':
                            i16 = use.u(parcel, readInt6);
                            break;
                        case '\r':
                            i17 = use.u(parcel, readInt6);
                            break;
                        case 14:
                            i18 = use.u(parcel, readInt6);
                            break;
                        case 15:
                            i19 = use.u(parcel, readInt6);
                            break;
                        case 16:
                            i20 = use.u(parcel, readInt6);
                            break;
                        case 17:
                            i21 = use.u(parcel, readInt6);
                            break;
                        case 18:
                            i22 = use.u(parcel, readInt6);
                            break;
                        case 19:
                            i23 = use.u(parcel, readInt6);
                            break;
                        case 20:
                            i24 = use.u(parcel, readInt6);
                            break;
                        case 21:
                            i25 = use.u(parcel, readInt6);
                            break;
                        case 22:
                            i26 = use.u(parcel, readInt6);
                            break;
                        case 23:
                            i27 = use.u(parcel, readInt6);
                            break;
                        case 24:
                            i28 = use.u(parcel, readInt6);
                            break;
                        case 25:
                            i29 = use.u(parcel, readInt6);
                            break;
                        case 26:
                            i30 = use.u(parcel, readInt6);
                            break;
                        case 27:
                            i31 = use.u(parcel, readInt6);
                            break;
                        case 28:
                            i32 = use.u(parcel, readInt6);
                            break;
                        case 29:
                            i33 = use.u(parcel, readInt6);
                            break;
                        case zk7.R /* 30 */:
                            i34 = use.u(parcel, readInt6);
                            break;
                        case 31:
                            i35 = use.u(parcel, readInt6);
                            break;
                        case ' ':
                            i36 = use.u(parcel, readInt6);
                            break;
                        case '!':
                            iBinder = use.t(parcel, readInt6);
                            break;
                        case '\"':
                            z13 = use.n(parcel, readInt6);
                            break;
                        case '#':
                            z14 = use.n(parcel, readInt6);
                            break;
                        default:
                            use.y(parcel, readInt6);
                            break;
                    }
                }
                use.m(parcel, z12);
                return new fm7(arrayList2, iArr, j2, str13, i10, i11, i12, i13, i14, i15, i16, i17, i18, i19, i20, i21, i22, i23, i24, i25, i26, i27, i28, i29, i30, i31, i32, i33, i34, i35, i36, iBinder, z13, z14);
            case 6:
                int z15 = use.z(parcel);
                boolean z16 = false;
                boolean z17 = false;
                while (parcel.dataPosition() < z15) {
                    int readInt7 = parcel.readInt();
                    char c4 = (char) readInt7;
                    if (c4 == 2) {
                        i7 = use.u(parcel, readInt7);
                    } else if (c4 == 3) {
                        z16 = use.n(parcel, readInt7);
                    } else if (c4 != 4) {
                        use.y(parcel, readInt7);
                    } else {
                        z17 = use.n(parcel, readInt7);
                    }
                }
                use.m(parcel, z15);
                return new eif(i7, z16, z17);
            case 7:
                int z18 = use.z(parcel);
                while (parcel.dataPosition() < z18) {
                    int readInt8 = parcel.readInt();
                    if (((char) readInt8) != 1) {
                        use.y(parcel, readInt8);
                    } else {
                        z6 = use.n(parcel, readInt8);
                    }
                }
                use.m(parcel, z18);
                return new zhf(z6);
            case 8:
                int z19 = use.z(parcel);
                boolean z20 = false;
                boolean z21 = false;
                boolean z22 = false;
                boolean z23 = false;
                boolean z24 = false;
                boolean z25 = false;
                while (parcel.dataPosition() < z19) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 1:
                            z20 = use.n(parcel, readInt9);
                            break;
                        case 2:
                            z21 = use.n(parcel, readInt9);
                            break;
                        case 3:
                            z22 = use.n(parcel, readInt9);
                            break;
                        case 4:
                            z23 = use.n(parcel, readInt9);
                            break;
                        case 5:
                            z24 = use.n(parcel, readInt9);
                            break;
                        case 6:
                            z25 = use.n(parcel, readInt9);
                            break;
                        default:
                            use.y(parcel, readInt9);
                            break;
                    }
                }
                use.m(parcel, z19);
                return new u96(z20, z21, z22, z23, z24, z25);
            case 9:
                int z26 = use.z(parcel);
                boolean z27 = false;
                boolean z28 = false;
                hga hgaVar = null;
                ArrayList arrayList3 = null;
                u08 u08Var = null;
                oyb oybVar = null;
                String str14 = null;
                Bundle bundle4 = null;
                while (parcel.dataPosition() < z26) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 1:
                            z5 = use.n(parcel, readInt10);
                            break;
                        case 2:
                            z27 = use.n(parcel, readInt10);
                            break;
                        case 3:
                            ba1Var = (ba1) use.g(parcel, readInt10, ba1.CREATOR);
                            break;
                        case 4:
                            z28 = use.n(parcel, readInt10);
                            break;
                        case 5:
                            hgaVar = (hga) use.g(parcel, readInt10, hga.CREATOR);
                            break;
                        case 6:
                            arrayList3 = use.e(parcel, readInt10);
                            break;
                        case 7:
                            u08Var = (u08) use.g(parcel, readInt10, u08.CREATOR);
                            break;
                        case '\b':
                            oybVar = (oyb) use.g(parcel, readInt10, oyb.CREATOR);
                            break;
                        case '\t':
                            z = use.n(parcel, readInt10);
                            break;
                        case '\n':
                            str14 = use.h(parcel, readInt10);
                            break;
                        case 11:
                            bundle4 = use.a(parcel, readInt10);
                            break;
                        default:
                            use.y(parcel, readInt10);
                            break;
                    }
                }
                use.m(parcel, z26);
                mz7 mz7Var = new mz7();
                mz7Var.a = z5;
                mz7Var.b = z27;
                mz7Var.c = ba1Var;
                mz7Var.d = z28;
                mz7Var.e = hgaVar;
                mz7Var.f = arrayList3;
                mz7Var.h = u08Var;
                mz7Var.n = oybVar;
                mz7Var.r = z;
                mz7Var.s = str14;
                mz7Var.w = bundle4;
                return mz7Var;
            case 10:
                int z29 = use.z(parcel);
                double d = 0.0d;
                double d2 = 0.0d;
                int i37 = 0;
                int i38 = 0;
                fbd fbdVar = null;
                while (parcel.dataPosition() < z29) {
                    int readInt11 = parcel.readInt();
                    switch ((char) readInt11) {
                        case 2:
                            d = use.q(parcel, readInt11);
                            break;
                        case 3:
                            z4 = use.n(parcel, readInt11);
                            break;
                        case 4:
                            i37 = use.u(parcel, readInt11);
                            break;
                        case 5:
                            ksVar = (ks) use.g(parcel, readInt11, ks.CREATOR);
                            break;
                        case 6:
                            i38 = use.u(parcel, readInt11);
                            break;
                        case 7:
                            fbdVar = (fbd) use.g(parcel, readInt11, fbd.CREATOR);
                            break;
                        case '\b':
                            d2 = use.q(parcel, readInt11);
                            break;
                        default:
                            use.y(parcel, readInt11);
                            break;
                    }
                }
                use.m(parcel, z29);
                a7d a7dVar = new a7d();
                a7dVar.a = d;
                a7dVar.b = z4;
                a7dVar.c = i37;
                a7dVar.d = ksVar;
                a7dVar.e = i38;
                a7dVar.f = fbdVar;
                a7dVar.h = d2;
                return a7dVar;
            case 11:
                int z30 = use.z(parcel);
                while (parcel.dataPosition() < z30) {
                    int readInt12 = parcel.readInt();
                    if (((char) readInt12) != 1) {
                        use.y(parcel, readInt12);
                    } else {
                        j = use.w(parcel, readInt12);
                    }
                }
                use.m(parcel, z30);
                return new b7d(j);
            case 12:
                int z31 = use.z(parcel);
                long j3 = -1;
                long j4 = -1;
                int i39 = 1;
                int i40 = 1;
                while (parcel.dataPosition() < z31) {
                    int readInt13 = parcel.readInt();
                    char c5 = (char) readInt13;
                    if (c5 == 1) {
                        i39 = use.u(parcel, readInt13);
                    } else if (c5 == 2) {
                        i40 = use.u(parcel, readInt13);
                    } else if (c5 == 3) {
                        j3 = use.w(parcel, readInt13);
                    } else if (c5 != 4) {
                        use.y(parcel, readInt13);
                    } else {
                        j4 = use.w(parcel, readInt13);
                    }
                }
                use.m(parcel, z31);
                return new j7d(i39, i40, j3, j4);
            case 13:
                int z32 = use.z(parcel);
                while (parcel.dataPosition() < z32) {
                    int readInt14 = parcel.readInt();
                    char c6 = (char) readInt14;
                    if (c6 == 2) {
                        i6 = use.u(parcel, readInt14);
                    } else if (c6 != 3) {
                        use.y(parcel, readInt14);
                    } else {
                        str8 = use.h(parcel, readInt14);
                    }
                }
                use.m(parcel, z32);
                t08 t08Var2 = new t08();
                t08Var2.a = i6;
                t08Var2.b = str8;
                return t08Var2;
            case 14:
                int z33 = use.z(parcel);
                while (parcel.dataPosition() < z33) {
                    int readInt15 = parcel.readInt();
                    if (((char) readInt15) != 1) {
                        use.y(parcel, readInt15);
                    } else {
                        z3 = use.n(parcel, readInt15);
                    }
                }
                use.m(parcel, z33);
                return new m7d(z3);
            case 15:
                int z34 = use.z(parcel);
                while (parcel.dataPosition() < z34) {
                    int readInt16 = parcel.readInt();
                    char c7 = (char) readInt16;
                    if (c7 == 2) {
                        i5 = use.u(parcel, readInt16);
                    } else if (c7 != 3) {
                        use.y(parcel, readInt16);
                    } else {
                        bundle = use.a(parcel, readInt16);
                    }
                }
                use.m(parcel, z34);
                u08 u08Var2 = new u08();
                u08Var2.a = i5;
                u08Var2.b = bundle;
                return u08Var2;
            case 16:
                int z35 = use.z(parcel);
                while (parcel.dataPosition() < z35) {
                    int readInt17 = parcel.readInt();
                    if (((char) readInt17) != 1) {
                        use.y(parcel, readInt17);
                    } else {
                        z2 = use.n(parcel, readInt17);
                    }
                }
                use.m(parcel, z35);
                return new kx4(z2);
            case 17:
                int z36 = use.z(parcel);
                int i41 = 0;
                int i42 = 0;
                int i43 = 0;
                boolean z37 = false;
                boolean z38 = false;
                while (parcel.dataPosition() < z36) {
                    int readInt18 = parcel.readInt();
                    char c8 = (char) readInt18;
                    if (c8 == 1) {
                        i41 = use.u(parcel, readInt18);
                    } else if (c8 == 2) {
                        z37 = use.n(parcel, readInt18);
                    } else if (c8 == 3) {
                        z38 = use.n(parcel, readInt18);
                    } else if (c8 == 4) {
                        i42 = use.u(parcel, readInt18);
                    } else if (c8 != 5) {
                        use.y(parcel, readInt18);
                    } else {
                        i43 = use.u(parcel, readInt18);
                    }
                }
                use.m(parcel, z36);
                return new bk9(i41, i42, i43, z37, z38);
            case 18:
                int z39 = use.z(parcel);
                while (parcel.dataPosition() < z39) {
                    int readInt19 = parcel.readInt();
                    if (((char) readInt19) != 1) {
                        use.y(parcel, readInt19);
                    } else {
                        str7 = use.h(parcel, readInt19);
                    }
                }
                use.m(parcel, z39);
                return new d8d(str7);
            case 19:
                int z40 = use.z(parcel);
                byte[] bArr2 = null;
                byte[] bArr3 = null;
                byte[] bArr4 = null;
                while (parcel.dataPosition() < z40) {
                    int readInt20 = parcel.readInt();
                    char c9 = (char) readInt20;
                    if (c9 == 1) {
                        bArr2 = use.b(parcel, readInt20);
                    } else if (c9 == 2) {
                        bArr3 = use.b(parcel, readInt20);
                    } else if (c9 == 3) {
                        bArr4 = use.b(parcel, readInt20);
                    } else if (c9 != 4) {
                        use.y(parcel, readInt20);
                    } else {
                        i4 = use.u(parcel, readInt20);
                    }
                }
                use.m(parcel, z40);
                return new o8d(bArr2 == null ? null : dbe.o(bArr2.length, bArr2), bArr3 == null ? null : dbe.o(bArr3.length, bArr3), bArr4 != null ? dbe.o(bArr4.length, bArr4) : null, i4);
            case 20:
                int z41 = use.z(parcel);
                int i44 = 0;
                String str15 = null;
                while (parcel.dataPosition() < z41) {
                    int readInt21 = parcel.readInt();
                    char c10 = (char) readInt21;
                    if (c10 == 2) {
                        str6 = use.h(parcel, readInt21);
                    } else if (c10 == 3) {
                        str15 = use.h(parcel, readInt21);
                    } else if (c10 == 4) {
                        i3 = use.u(parcel, readInt21);
                    } else if (c10 != 5) {
                        use.y(parcel, readInt21);
                    } else {
                        i44 = use.u(parcel, readInt21);
                    }
                }
                use.m(parcel, z41);
                return new w8d(i3, i44, str6, str15);
            case 21:
                int z42 = use.z(parcel);
                while (parcel.dataPosition() < z42) {
                    int readInt22 = parcel.readInt();
                    if (((char) readInt22) != 1) {
                        use.y(parcel, readInt22);
                    } else {
                        bArr = use.c(parcel, readInt22);
                    }
                }
                use.m(parcel, z42);
                return new h9d(bArr);
            case 22:
                int z43 = use.z(parcel);
                while (parcel.dataPosition() < z43) {
                    int readInt23 = parcel.readInt();
                    if (((char) readInt23) != 1) {
                        use.y(parcel, readInt23);
                    } else {
                        arrayList = use.j(parcel, readInt23);
                    }
                }
                use.m(parcel, z43);
                hga hgaVar2 = new hga();
                hgaVar2.a = arrayList;
                return hgaVar2;
            case 23:
                int z44 = use.z(parcel);
                mv8 mv8Var = null;
                pv8 pv8Var = null;
                byte[] bArr5 = null;
                ArrayList arrayList4 = null;
                Double d3 = null;
                ArrayList arrayList5 = null;
                d60 d60Var = null;
                Integer num2 = null;
                dqb dqbVar = null;
                String str16 = null;
                w50 w50Var = null;
                String str17 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < z44) {
                    int readInt24 = parcel.readInt();
                    switch ((char) readInt24) {
                        case 2:
                            mv8Var = (mv8) use.g(parcel, readInt24, mv8.CREATOR);
                            break;
                        case 3:
                            pv8Var = (pv8) use.g(parcel, readInt24, pv8.CREATOR);
                            break;
                        case 4:
                            bArr5 = use.b(parcel, readInt24);
                            break;
                        case 5:
                            arrayList4 = use.l(parcel, readInt24, lv8.CREATOR);
                            break;
                        case 6:
                            int x = use.x(parcel, readInt24);
                            if (x != 0) {
                                use.B(parcel, x, 8);
                                d3 = Double.valueOf(parcel.readDouble());
                                break;
                            } else {
                                d3 = null;
                                break;
                            }
                        case 7:
                            arrayList5 = use.l(parcel, readInt24, kv8.CREATOR);
                            break;
                        case '\b':
                            d60Var = (d60) use.g(parcel, readInt24, d60.CREATOR);
                            break;
                        case '\t':
                            num2 = use.v(parcel, readInt24);
                            break;
                        case '\n':
                            dqbVar = (dqb) use.g(parcel, readInt24, dqb.CREATOR);
                            break;
                        case 11:
                            str16 = use.h(parcel, readInt24);
                            break;
                        case '\f':
                            w50Var = (w50) use.g(parcel, readInt24, w50.CREATOR);
                            break;
                        case '\r':
                            str17 = use.h(parcel, readInt24);
                            break;
                        case 14:
                            resultReceiver = (ResultReceiver) use.g(parcel, readInt24, ResultReceiver.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt24);
                            break;
                    }
                }
                use.m(parcel, z44);
                return new jv8(mv8Var, pv8Var, bArr5, arrayList4, d3, arrayList5, d60Var, num2, dqbVar, str16, w50Var, str17, resultReceiver);
            case 24:
                int z45 = use.z(parcel);
                String str18 = null;
                String str19 = null;
                byte[] bArr6 = null;
                a60 a60Var = null;
                z50 z50Var = null;
                b60 b60Var = null;
                x50 x50Var = null;
                String str20 = null;
                while (parcel.dataPosition() < z45) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            str18 = use.h(parcel, readInt25);
                            break;
                        case 2:
                            str19 = use.h(parcel, readInt25);
                            break;
                        case 3:
                            bArr6 = use.b(parcel, readInt25);
                            break;
                        case 4:
                            a60Var = (a60) use.g(parcel, readInt25, a60.CREATOR);
                            break;
                        case 5:
                            z50Var = (z50) use.g(parcel, readInt25, z50.CREATOR);
                            break;
                        case 6:
                            b60Var = (b60) use.g(parcel, readInt25, b60.CREATOR);
                            break;
                        case 7:
                            x50Var = (x50) use.g(parcel, readInt25, x50.CREATOR);
                            break;
                        case '\b':
                            str20 = use.h(parcel, readInt25);
                            break;
                        case '\t':
                            use.h(parcel, readInt25);
                            break;
                        default:
                            use.y(parcel, readInt25);
                            break;
                    }
                }
                use.m(parcel, z45);
                return new hv8(str18, str19, bArr6, a60Var, z50Var, b60Var, x50Var, str20);
            case 25:
                int z46 = use.z(parcel);
                String str21 = null;
                while (parcel.dataPosition() < z46) {
                    int readInt26 = parcel.readInt();
                    char c11 = (char) readInt26;
                    if (c11 == 1) {
                        i2 = use.u(parcel, readInt26);
                    } else if (c11 == 2) {
                        str5 = use.h(parcel, readInt26);
                    } else if (c11 != 3) {
                        use.y(parcel, readInt26);
                    } else {
                        str21 = use.h(parcel, readInt26);
                    }
                }
                use.m(parcel, z46);
                oyb oybVar2 = new oyb();
                oybVar2.a = i2;
                oybVar2.b = str5;
                oybVar2.c = str21;
                return oybVar2;
            case 26:
                int z47 = use.z(parcel);
                ArrayList arrayList6 = null;
                while (parcel.dataPosition() < z47) {
                    int readInt27 = parcel.readInt();
                    char c12 = (char) readInt27;
                    if (c12 == 2) {
                        str4 = use.h(parcel, readInt27);
                    } else if (c12 != 3) {
                        use.y(parcel, readInt27);
                    } else {
                        arrayList6 = use.l(parcel, readInt27, n9e.CREATOR);
                    }
                }
                use.m(parcel, z47);
                return new y9d(str4, arrayList6);
            case 27:
                int z48 = use.z(parcel);
                byte[] bArr7 = null;
                ArrayList arrayList7 = null;
                while (parcel.dataPosition() < z48) {
                    int readInt28 = parcel.readInt();
                    char c13 = (char) readInt28;
                    if (c13 == 2) {
                        str3 = use.h(parcel, readInt28);
                    } else if (c13 == 3) {
                        bArr7 = use.b(parcel, readInt28);
                    } else if (c13 != 4) {
                        use.y(parcel, readInt28);
                    } else {
                        arrayList7 = use.l(parcel, readInt28, Transport.CREATOR);
                    }
                }
                use.m(parcel, z48);
                return new kv8(str3, bArr7, arrayList7);
            case 28:
                int z49 = use.z(parcel);
                Integer num3 = null;
                while (parcel.dataPosition() < z49) {
                    int readInt29 = parcel.readInt();
                    char c14 = (char) readInt29;
                    if (c14 == 2) {
                        str2 = use.h(parcel, readInt29);
                    } else if (c14 != 3) {
                        use.y(parcel, readInt29);
                    } else {
                        num3 = use.v(parcel, readInt29);
                    }
                }
                use.m(parcel, z49);
                return new lv8(str2, num3.intValue());
            default:
                int z50 = use.z(parcel);
                String str22 = null;
                String str23 = null;
                while (parcel.dataPosition() < z50) {
                    int readInt30 = parcel.readInt();
                    char c15 = (char) readInt30;
                    if (c15 == 2) {
                        str = use.h(parcel, readInt30);
                    } else if (c15 == 3) {
                        str22 = use.h(parcel, readInt30);
                    } else if (c15 != 4) {
                        use.y(parcel, readInt30);
                    } else {
                        str23 = use.h(parcel, readInt30);
                    }
                }
                use.m(parcel, z50);
                return new mv8(str, str22, str23);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new ac0[i];
            case 1:
                return new fh2[i];
            case 2:
                return new hq2[i];
            case 3:
                return new t96[i];
            case 4:
                return new lz7[i];
            case 5:
                return new fm7[i];
            case 6:
                return new eif[i];
            case 7:
                return new zhf[i];
            case 8:
                return new u96[i];
            case 9:
                return new mz7[i];
            case 10:
                return new a7d[i];
            case 11:
                return new b7d[i];
            case 12:
                return new j7d[i];
            case 13:
                return new t08[i];
            case 14:
                return new m7d[i];
            case 15:
                return new u08[i];
            case 16:
                return new kx4[i];
            case 17:
                return new bk9[i];
            case 18:
                return new d8d[i];
            case 19:
                return new o8d[i];
            case 20:
                return new w8d[i];
            case 21:
                return new h9d[i];
            case 22:
                return new hga[i];
            case 23:
                return new jv8[i];
            case 24:
                return new hv8[i];
            case 25:
                return new oyb[i];
            case 26:
                return new y9d[i];
            case 27:
                return new kv8[i];
            case 28:
                return new lv8[i];
            default:
                return new mv8[i];
        }
    }
}
