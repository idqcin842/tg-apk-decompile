package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.widget.RemoteViews;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.wallet.MaskedWallet;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class l0f implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ l0f(byte b) {
        this.a = b;
    }

    public static void a(hr4 hr4Var, Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        int i2 = hr4Var.a;
        wse.q(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = hr4Var.b;
        wse.q(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = hr4Var.c;
        wse.q(parcel, 3, 4);
        parcel.writeInt(i4);
        wse.l(parcel, 4, hr4Var.d);
        wse.f(parcel, 5, hr4Var.e);
        wse.o(parcel, 6, hr4Var.f, i);
        wse.b(parcel, 7, hr4Var.h);
        wse.k(parcel, 8, hr4Var.n, i);
        wse.o(parcel, 10, hr4Var.r, i);
        wse.o(parcel, 11, hr4Var.s, i);
        boolean z = hr4Var.w;
        wse.q(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = hr4Var.x;
        wse.q(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = hr4Var.y;
        wse.q(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        wse.l(parcel, 15, hr4Var.E);
        wse.s(parcel, r);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        float f = 0.0f;
        String str = null;
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        String str2 = null;
        String str3 = null;
        ArrayList arrayList3 = null;
        String[] strArr = null;
        ArrayList arrayList4 = null;
        PendingIntent pendingIntent = null;
        Status status = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Bundle bundle = null;
        String str7 = null;
        byte[] bArr = null;
        switch (this.a) {
            case 0:
                int z = use.z(parcel);
                String str8 = null;
                String str9 = null;
                String str10 = null;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                String str14 = null;
                int i = 0;
                byte b = 0;
                byte b2 = 0;
                byte b3 = 0;
                byte b4 = 0;
                while (parcel.dataPosition() < z) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 2:
                            i = use.u(parcel, readInt);
                            break;
                        case 3:
                            str8 = use.h(parcel, readInt);
                            break;
                        case 4:
                            str9 = use.h(parcel, readInt);
                            break;
                        case 5:
                            str10 = use.h(parcel, readInt);
                            break;
                        case 6:
                            str11 = use.h(parcel, readInt);
                            break;
                        case 7:
                            str12 = use.h(parcel, readInt);
                            break;
                        case '\b':
                            str13 = use.h(parcel, readInt);
                            break;
                        case '\t':
                            b = use.p(parcel, readInt);
                            break;
                        case '\n':
                            b2 = use.p(parcel, readInt);
                            break;
                        case 11:
                            b3 = use.p(parcel, readInt);
                            break;
                        case '\f':
                            b4 = use.p(parcel, readInt);
                            break;
                        case '\r':
                            str14 = use.h(parcel, readInt);
                            break;
                        default:
                            use.y(parcel, readInt);
                            break;
                    }
                }
                use.m(parcel, z);
                return new wwe(i, str8, str9, str10, str11, str12, str13, b, b2, b3, b4, str14);
            case 1:
                int z2 = use.z(parcel);
                Bundle bundle2 = new Bundle();
                Scope[] scopeArr = hr4.F;
                a44[] a44VarArr = hr4.G;
                a44[] a44VarArr2 = a44VarArr;
                String str15 = null;
                IBinder iBinder = null;
                Account account = null;
                String str16 = null;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                boolean z3 = false;
                int i5 = 0;
                boolean z4 = false;
                while (parcel.dataPosition() < z2) {
                    int readInt2 = parcel.readInt();
                    switch ((char) readInt2) {
                        case 1:
                            i2 = use.u(parcel, readInt2);
                            break;
                        case 2:
                            i3 = use.u(parcel, readInt2);
                            break;
                        case 3:
                            i4 = use.u(parcel, readInt2);
                            break;
                        case 4:
                            str15 = use.h(parcel, readInt2);
                            break;
                        case 5:
                            iBinder = use.t(parcel, readInt2);
                            break;
                        case 6:
                            scopeArr = (Scope[]) use.k(parcel, readInt2, Scope.CREATOR);
                            break;
                        case 7:
                            bundle2 = use.a(parcel, readInt2);
                            break;
                        case '\b':
                            account = (Account) use.g(parcel, readInt2, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            use.y(parcel, readInt2);
                            break;
                        case '\n':
                            a44VarArr = (a44[]) use.k(parcel, readInt2, a44.CREATOR);
                            break;
                        case 11:
                            a44VarArr2 = (a44[]) use.k(parcel, readInt2, a44.CREATOR);
                            break;
                        case '\f':
                            z3 = use.n(parcel, readInt2);
                            break;
                        case '\r':
                            i5 = use.u(parcel, readInt2);
                            break;
                        case 14:
                            z4 = use.n(parcel, readInt2);
                            break;
                        case 15:
                            str16 = use.h(parcel, readInt2);
                            break;
                    }
                }
                use.m(parcel, z2);
                return new hr4(i2, i3, i4, str15, iBinder, scopeArr, bundle2, account, a44VarArr, a44VarArr2, z3, i5, z4, str16);
            case 2:
                int z5 = use.z(parcel);
                Boolean bool = null;
                String str17 = null;
                String str18 = null;
                while (parcel.dataPosition() < z5) {
                    int readInt3 = parcel.readInt();
                    char c = (char) readInt3;
                    if (c == 2) {
                        str = use.h(parcel, readInt3);
                    } else if (c == 3) {
                        bool = use.o(parcel, readInt3);
                    } else if (c == 4) {
                        str17 = use.h(parcel, readInt3);
                    } else if (c != 5) {
                        use.y(parcel, readInt3);
                    } else {
                        str18 = use.h(parcel, readInt3);
                    }
                }
                use.m(parcel, z5);
                return new d60(str, bool, str17, str18);
            case 3:
                int z6 = use.z(parcel);
                int i6 = 0;
                while (parcel.dataPosition() < z6) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 2) {
                        use.y(parcel, readInt4);
                    } else {
                        i6 = use.u(parcel, readInt4);
                    }
                }
                use.m(parcel, z6);
                return new ywe(i6);
            case 4:
                int z7 = use.z(parcel);
                while (parcel.dataPosition() < z7) {
                    int readInt5 = parcel.readInt();
                    if (((char) readInt5) != 1) {
                        use.y(parcel, readInt5);
                    } else {
                        bArr = use.b(parcel, readInt5);
                    }
                }
                use.m(parcel, z7);
                return new j0f(bArr);
            case 5:
                int z8 = use.z(parcel);
                String str19 = null;
                while (parcel.dataPosition() < z8) {
                    int readInt6 = parcel.readInt();
                    char c2 = (char) readInt6;
                    if (c2 == 2) {
                        str7 = use.h(parcel, readInt6);
                    } else if (c2 != 3) {
                        use.y(parcel, readInt6);
                    } else {
                        str19 = use.h(parcel, readInt6);
                    }
                }
                use.m(parcel, z8);
                kc0 kc0Var = new kc0();
                kc0Var.a = str7;
                kc0Var.b = str19;
                return kc0Var;
            case 6:
                int z9 = use.z(parcel);
                int i7 = 0;
                while (parcel.dataPosition() < z9) {
                    int readInt7 = parcel.readInt();
                    char c3 = (char) readInt7;
                    if (c3 == 1) {
                        i7 = use.u(parcel, readInt7);
                    } else if (c3 != 2) {
                        use.y(parcel, readInt7);
                    } else {
                        bundle = use.a(parcel, readInt7);
                    }
                }
                use.m(parcel, z9);
                return new g0f(i7, bundle);
            case 7:
                int z10 = use.z(parcel);
                double d = 0.0d;
                String str20 = null;
                ArrayList arrayList5 = null;
                ly5 ly5Var = null;
                ia1 ia1Var = null;
                ArrayList arrayList6 = null;
                pne pneVar = null;
                ywe yweVar = null;
                boolean z11 = false;
                boolean z12 = false;
                boolean z13 = false;
                boolean z14 = false;
                boolean z15 = false;
                boolean z16 = false;
                boolean z17 = false;
                boolean z18 = false;
                while (parcel.dataPosition() < z10) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 2:
                            str20 = use.h(parcel, readInt8);
                            break;
                        case 3:
                            arrayList5 = use.j(parcel, readInt8);
                            break;
                        case 4:
                            z11 = use.n(parcel, readInt8);
                            break;
                        case 5:
                            ly5Var = (ly5) use.g(parcel, readInt8, ly5.CREATOR);
                            break;
                        case 6:
                            z12 = use.n(parcel, readInt8);
                            break;
                        case 7:
                            ia1Var = (ia1) use.g(parcel, readInt8, ia1.CREATOR);
                            break;
                        case '\b':
                            z13 = use.n(parcel, readInt8);
                            break;
                        case '\t':
                            d = use.q(parcel, readInt8);
                            break;
                        case '\n':
                            z14 = use.n(parcel, readInt8);
                            break;
                        case 11:
                            z15 = use.n(parcel, readInt8);
                            break;
                        case '\f':
                            z16 = use.n(parcel, readInt8);
                            break;
                        case '\r':
                            arrayList6 = use.j(parcel, readInt8);
                            break;
                        case 14:
                            z17 = use.n(parcel, readInt8);
                            break;
                        case 15:
                            use.u(parcel, readInt8);
                            break;
                        case 16:
                            z18 = use.n(parcel, readInt8);
                            break;
                        case 17:
                            pneVar = (pne) use.g(parcel, readInt8, pne.CREATOR);
                            break;
                        case 18:
                            yweVar = (ywe) use.g(parcel, readInt8, ywe.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt8);
                            break;
                    }
                }
                use.m(parcel, z10);
                return new ka1(str20, arrayList5, z11, ly5Var, z12, ia1Var, z13, d, z14, z15, z16, arrayList6, z17, z18, pneVar, yweVar);
            case 8:
                int z19 = use.z(parcel);
                String str21 = null;
                int i8 = 0;
                while (parcel.dataPosition() < z19) {
                    int readInt9 = parcel.readInt();
                    char c4 = (char) readInt9;
                    if (c4 == 2) {
                        str6 = use.h(parcel, readInt9);
                    } else if (c4 == 3) {
                        str21 = use.h(parcel, readInt9);
                    } else if (c4 != 4) {
                        use.y(parcel, readInt9);
                    } else {
                        i8 = use.u(parcel, readInt9);
                    }
                }
                use.m(parcel, z19);
                nn5 nn5Var = new nn5();
                nn5Var.a = str6;
                nn5Var.b = str21;
                nn5Var.c = i8;
                return nn5Var;
            case 9:
                int z20 = use.z(parcel);
                String str22 = null;
                tnb tnbVar = null;
                x6c x6cVar = null;
                x6c x6cVar2 = null;
                while (parcel.dataPosition() < z20) {
                    int readInt10 = parcel.readInt();
                    char c5 = (char) readInt10;
                    if (c5 == 2) {
                        str5 = use.h(parcel, readInt10);
                    } else if (c5 == 3) {
                        str22 = use.h(parcel, readInt10);
                    } else if (c5 == 4) {
                        tnbVar = (tnb) use.g(parcel, readInt10, tnb.CREATOR);
                    } else if (c5 == 5) {
                        x6cVar = (x6c) use.g(parcel, readInt10, x6c.CREATOR);
                    } else if (c5 != 6) {
                        use.y(parcel, readInt10);
                    } else {
                        x6cVar2 = (x6c) use.g(parcel, readInt10, x6c.CREATOR);
                    }
                }
                use.m(parcel, z20);
                spc spcVar = new spc();
                spcVar.a = str5;
                spcVar.b = str22;
                spcVar.c = tnbVar;
                spcVar.d = x6cVar;
                spcVar.e = x6cVar2;
                return spcVar;
            case 10:
                int z21 = use.z(parcel);
                String str23 = null;
                int i9 = 0;
                while (parcel.dataPosition() < z21) {
                    int readInt11 = parcel.readInt();
                    char c6 = (char) readInt11;
                    if (c6 == 1) {
                        str4 = use.h(parcel, readInt11);
                    } else if (c6 == 2) {
                        f = use.r(parcel, readInt11);
                    } else if (c6 == 3) {
                        str23 = use.h(parcel, readInt11);
                    } else if (c6 != 4) {
                        use.y(parcel, readInt11);
                    } else {
                        i9 = use.u(parcel, readInt11);
                    }
                }
                use.m(parcel, z21);
                return new m6f(f, i9, str4, str23);
            case 11:
                int z22 = use.z(parcel);
                int i10 = 0;
                while (parcel.dataPosition() < z22) {
                    int readInt12 = parcel.readInt();
                    char c7 = (char) readInt12;
                    if (c7 == 1) {
                        f = use.r(parcel, readInt12);
                    } else if (c7 != 2) {
                        use.y(parcel, readInt12);
                    } else {
                        i10 = use.u(parcel, readInt12);
                    }
                }
                use.m(parcel, z22);
                return new r6f(f, i10);
            case 12:
                int z23 = use.z(parcel);
                ArrayList arrayList7 = null;
                String[] strArr2 = null;
                while (parcel.dataPosition() < z23) {
                    int readInt13 = parcel.readInt();
                    char c8 = (char) readInt13;
                    if (c8 == 1) {
                        status = (Status) use.g(parcel, readInt13, Status.CREATOR);
                    } else if (c8 == 2) {
                        arrayList7 = use.l(parcel, readInt13, qhf.CREATOR);
                    } else if (c8 != 3) {
                        use.y(parcel, readInt13);
                    } else {
                        strArr2 = use.i(parcel, readInt13);
                    }
                }
                use.m(parcel, z23);
                g5f g5fVar = new g5f();
                g5fVar.a = status;
                g5fVar.b = arrayList7;
                g5fVar.c = strArr2;
                return g5fVar;
            case 13:
                int z24 = use.z(parcel);
                while (parcel.dataPosition() < z24) {
                    int readInt14 = parcel.readInt();
                    if (((char) readInt14) != 1) {
                        use.y(parcel, readInt14);
                    } else {
                        pendingIntent = (PendingIntent) use.g(parcel, readInt14, PendingIntent.CREATOR);
                    }
                }
                use.m(parcel, z24);
                return new j5f(pendingIntent);
            case 14:
                int z25 = use.z(parcel);
                String str24 = null;
                String str25 = null;
                nme nmeVar = null;
                String str26 = null;
                String str27 = null;
                Float f2 = null;
                cdf cdfVar = null;
                while (parcel.dataPosition() < z25) {
                    int readInt15 = parcel.readInt();
                    switch ((char) readInt15) {
                        case 1:
                            str24 = use.h(parcel, readInt15);
                            break;
                        case 2:
                            str25 = use.h(parcel, readInt15);
                            break;
                        case 3:
                            nmeVar = (nme) use.g(parcel, readInt15, nme.CREATOR);
                            break;
                        case 4:
                            str26 = use.h(parcel, readInt15);
                            break;
                        case 5:
                            str27 = use.h(parcel, readInt15);
                            break;
                        case 6:
                            f2 = use.s(parcel, readInt15);
                            break;
                        case 7:
                            cdfVar = (cdf) use.g(parcel, readInt15, cdf.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt15);
                            break;
                    }
                }
                use.m(parcel, z25);
                return new k5f(str24, str25, nmeVar, str26, str27, f2, cdfVar);
            case 15:
                try {
                    return q21.a(parcel.readInt());
                } catch (p21 e) {
                    xub.m(e);
                    return null;
                }
            case 16:
                int z26 = use.z(parcel);
                String str28 = null;
                String str29 = null;
                ArrayList arrayList8 = null;
                String str30 = null;
                boolean z27 = false;
                while (parcel.dataPosition() < z26) {
                    int readInt16 = parcel.readInt();
                    switch ((char) readInt16) {
                        case 2:
                            arrayList4 = use.e(parcel, readInt16);
                            break;
                        case 3:
                        default:
                            use.y(parcel, readInt16);
                            break;
                        case 4:
                            str28 = use.h(parcel, readInt16);
                            break;
                        case 5:
                            str29 = use.h(parcel, readInt16);
                            break;
                        case 6:
                            arrayList8 = use.e(parcel, readInt16);
                            break;
                        case 7:
                            z27 = use.n(parcel, readInt16);
                            break;
                        case '\b':
                            str30 = use.h(parcel, readInt16);
                            break;
                    }
                }
                use.m(parcel, z26);
                yp5 yp5Var = new yp5();
                yp5Var.a = arrayList4;
                yp5Var.b = str28;
                yp5Var.c = str29;
                yp5Var.d = arrayList8;
                yp5Var.e = z27;
                yp5Var.f = str30;
                return yp5Var;
            case 17:
                int z28 = use.z(parcel);
                int[] iArr = null;
                RemoteViews remoteViews = null;
                byte[] bArr2 = null;
                while (parcel.dataPosition() < z28) {
                    int readInt17 = parcel.readInt();
                    char c9 = (char) readInt17;
                    if (c9 == 1) {
                        strArr = use.i(parcel, readInt17);
                    } else if (c9 == 2) {
                        iArr = use.d(parcel, readInt17);
                    } else if (c9 == 3) {
                        remoteViews = (RemoteViews) use.g(parcel, readInt17, RemoteViews.CREATOR);
                    } else if (c9 != 4) {
                        use.y(parcel, readInt17);
                    } else {
                        bArr2 = use.b(parcel, readInt17);
                    }
                }
                use.m(parcel, z28);
                n9f n9fVar = new n9f();
                n9fVar.a = strArr;
                n9fVar.b = iArr;
                n9fVar.c = remoteViews;
                n9fVar.d = bArr2;
                return n9fVar;
            case 18:
                int z29 = use.z(parcel);
                nme nmeVar2 = null;
                int i11 = 0;
                while (parcel.dataPosition() < z29) {
                    int readInt18 = parcel.readInt();
                    char c10 = (char) readInt18;
                    if (c10 == 1) {
                        i11 = use.u(parcel, readInt18);
                    } else if (c10 == 2) {
                        arrayList3 = use.l(parcel, readInt18, k5f.CREATOR);
                    } else if (c10 != 3) {
                        use.y(parcel, readInt18);
                    } else {
                        nmeVar2 = (nme) use.g(parcel, readInt18, nme.CREATOR);
                    }
                }
                use.m(parcel, z29);
                return new o9f(i11, arrayList3, nmeVar2);
            case 19:
                int z30 = use.z(parcel);
                long j = 0;
                byte[] bArr3 = null;
                byte[] bArr4 = null;
                byte[] bArr5 = null;
                while (parcel.dataPosition() < z30) {
                    int readInt19 = parcel.readInt();
                    char c11 = (char) readInt19;
                    if (c11 == 1) {
                        j = use.w(parcel, readInt19);
                    } else if (c11 == 2) {
                        bArr3 = use.b(parcel, readInt19);
                    } else if (c11 == 3) {
                        bArr4 = use.b(parcel, readInt19);
                    } else if (c11 != 4) {
                        use.y(parcel, readInt19);
                    } else {
                        bArr5 = use.b(parcel, readInt19);
                    }
                }
                use.m(parcel, z30);
                return new t9f(j, bArr3, bArr4, bArr5);
            case 20:
                int z31 = use.z(parcel);
                ArrayList arrayList9 = new ArrayList();
                ArrayList arrayList10 = new ArrayList();
                ArrayList arrayList11 = new ArrayList();
                ArrayList arrayList12 = arrayList10;
                ArrayList arrayList13 = arrayList11;
                ArrayList arrayList14 = new ArrayList();
                ArrayList arrayList15 = new ArrayList();
                ArrayList arrayList16 = new ArrayList();
                tnb tnbVar2 = null;
                String str31 = null;
                String str32 = null;
                String str33 = null;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                String str37 = null;
                String str38 = null;
                String str39 = null;
                String str40 = null;
                String str41 = null;
                ge6 ge6Var = null;
                int i12 = 0;
                boolean z32 = false;
                while (parcel.dataPosition() < z31) {
                    int readInt20 = parcel.readInt();
                    tnb tnbVar3 = tnbVar2;
                    switch ((char) readInt20) {
                        case 2:
                            str3 = use.h(parcel, readInt20);
                            break;
                        case 3:
                            str35 = use.h(parcel, readInt20);
                            break;
                        case 4:
                            str36 = use.h(parcel, readInt20);
                            break;
                        case 5:
                            str37 = use.h(parcel, readInt20);
                            break;
                        case 6:
                            str38 = use.h(parcel, readInt20);
                            break;
                        case 7:
                            str39 = use.h(parcel, readInt20);
                            break;
                        case '\b':
                            str33 = use.h(parcel, readInt20);
                            break;
                        case '\t':
                            str32 = use.h(parcel, readInt20);
                            break;
                        case '\n':
                            str31 = use.h(parcel, readInt20);
                            break;
                        case 11:
                            str34 = use.h(parcel, readInt20);
                            break;
                        case '\f':
                            i12 = use.u(parcel, readInt20);
                            break;
                        case '\r':
                            arrayList9 = use.l(parcel, readInt20, spc.CREATOR);
                            break;
                        case 14:
                            tnbVar2 = (tnb) use.g(parcel, readInt20, tnb.CREATOR);
                            continue;
                        case 15:
                            arrayList12 = use.l(parcel, readInt20, LatLng.CREATOR);
                            break;
                        case 16:
                            str40 = use.h(parcel, readInt20);
                            break;
                        case 17:
                            str41 = use.h(parcel, readInt20);
                            break;
                        case 18:
                            arrayList13 = use.l(parcel, readInt20, dv5.CREATOR);
                            break;
                        case 19:
                            z32 = use.n(parcel, readInt20);
                            break;
                        case 20:
                            arrayList14 = use.l(parcel, readInt20, x6c.CREATOR);
                            break;
                        case 21:
                            arrayList15 = use.l(parcel, readInt20, thb.CREATOR);
                            break;
                        case 22:
                            arrayList16 = use.l(parcel, readInt20, x6c.CREATOR);
                            break;
                        case 23:
                            ge6Var = (ge6) use.g(parcel, readInt20, ge6.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt20);
                            break;
                    }
                    tnbVar2 = tnbVar3;
                }
                use.m(parcel, z31);
                ie6 ie6Var = new ie6();
                ie6Var.a = str3;
                ie6Var.b = str35;
                ie6Var.c = str36;
                ie6Var.d = str37;
                ie6Var.e = str38;
                ie6Var.f = str39;
                ie6Var.h = str33;
                ie6Var.n = str32;
                ie6Var.r = str31;
                ie6Var.s = str34;
                ie6Var.w = i12;
                ie6Var.x = arrayList9;
                ie6Var.y = tnbVar2;
                ie6Var.E = arrayList12;
                ie6Var.F = str40;
                ie6Var.G = str41;
                ie6Var.H = arrayList13;
                ie6Var.I = z32;
                ie6Var.J = arrayList14;
                ie6Var.K = arrayList15;
                ie6Var.L = arrayList16;
                ie6Var.M = ge6Var;
                return ie6Var;
            case 21:
                int z33 = use.z(parcel);
                int i13 = -1;
                String str42 = null;
                String str43 = null;
                String str44 = null;
                String str45 = null;
                String str46 = null;
                ArrayList arrayList17 = null;
                String str47 = null;
                String str48 = null;
                String str49 = null;
                byte[] bArr6 = null;
                String str50 = null;
                eif eifVar = null;
                Integer num = null;
                int i14 = 0;
                int i15 = 0;
                int i16 = 0;
                boolean z34 = false;
                while (parcel.dataPosition() < z33) {
                    int readInt21 = parcel.readInt();
                    switch ((char) readInt21) {
                        case 2:
                            str42 = use.h(parcel, readInt21);
                            break;
                        case 3:
                            str43 = use.h(parcel, readInt21);
                            break;
                        case 4:
                            str44 = use.h(parcel, readInt21);
                            break;
                        case 5:
                            str45 = use.h(parcel, readInt21);
                            break;
                        case 6:
                            str46 = use.h(parcel, readInt21);
                            break;
                        case 7:
                            i14 = use.u(parcel, readInt21);
                            break;
                        case '\b':
                            arrayList17 = use.l(parcel, readInt21, huc.CREATOR);
                            break;
                        case '\t':
                            i15 = use.u(parcel, readInt21);
                            break;
                        case '\n':
                            i13 = use.u(parcel, readInt21);
                            break;
                        case 11:
                            str47 = use.h(parcel, readInt21);
                            break;
                        case '\f':
                            str48 = use.h(parcel, readInt21);
                            break;
                        case '\r':
                            i16 = use.u(parcel, readInt21);
                            break;
                        case 14:
                            str49 = use.h(parcel, readInt21);
                            break;
                        case 15:
                            bArr6 = use.b(parcel, readInt21);
                            break;
                        case 16:
                            str50 = use.h(parcel, readInt21);
                            break;
                        case 17:
                            z34 = use.n(parcel, readInt21);
                            break;
                        case 18:
                            eifVar = (eif) use.g(parcel, readInt21, eif.CREATOR);
                            break;
                        case 19:
                            num = use.v(parcel, readInt21);
                            break;
                        default:
                            use.y(parcel, readInt21);
                            break;
                    }
                }
                use.m(parcel, z33);
                return new CastDevice(str42, str43, str44, str45, str46, i14, arrayList17, i15, i13, str47, str48, i16, str49, bArr6, str50, z34, eifVar, num);
            case 22:
                int z35 = use.z(parcel);
                boolean z36 = true;
                String str51 = null;
                String str52 = null;
                String str53 = null;
                String str54 = null;
                int i17 = 0;
                int i18 = 0;
                boolean z37 = false;
                int i19 = 0;
                while (parcel.dataPosition() < z35) {
                    int readInt22 = parcel.readInt();
                    switch ((char) readInt22) {
                        case 2:
                            str51 = use.h(parcel, readInt22);
                            break;
                        case 3:
                            i17 = use.u(parcel, readInt22);
                            break;
                        case 4:
                            i18 = use.u(parcel, readInt22);
                            break;
                        case 5:
                            str52 = use.h(parcel, readInt22);
                            break;
                        case 6:
                            str53 = use.h(parcel, readInt22);
                            break;
                        case 7:
                            z36 = use.n(parcel, readInt22);
                            break;
                        case '\b':
                            str54 = use.h(parcel, readInt22);
                            break;
                        case '\t':
                            z37 = use.n(parcel, readInt22);
                            break;
                        case '\n':
                            i19 = use.u(parcel, readInt22);
                            break;
                        default:
                            use.y(parcel, readInt22);
                            break;
                    }
                }
                use.m(parcel, z35);
                return new mbf(str51, i17, i18, str52, str53, z36, str54, z37, i19);
            case 23:
                int z38 = use.z(parcel);
                String str55 = null;
                String[] strArr3 = null;
                String str56 = null;
                k6d k6dVar = null;
                k6d k6dVar2 = null;
                ie6[] ie6VarArr = null;
                so7[] so7VarArr = null;
                UserAddress userAddress = null;
                UserAddress userAddress2 = null;
                nn5[] nn5VarArr = null;
                while (parcel.dataPosition() < z38) {
                    int readInt23 = parcel.readInt();
                    switch ((char) readInt23) {
                        case 2:
                            str2 = use.h(parcel, readInt23);
                            break;
                        case 3:
                            str55 = use.h(parcel, readInt23);
                            break;
                        case 4:
                            strArr3 = use.i(parcel, readInt23);
                            break;
                        case 5:
                            str56 = use.h(parcel, readInt23);
                            break;
                        case 6:
                            k6dVar = (k6d) use.g(parcel, readInt23, k6d.CREATOR);
                            break;
                        case 7:
                            k6dVar2 = (k6d) use.g(parcel, readInt23, k6d.CREATOR);
                            break;
                        case '\b':
                            ie6VarArr = (ie6[]) use.k(parcel, readInt23, ie6.CREATOR);
                            break;
                        case '\t':
                            so7VarArr = (so7[]) use.k(parcel, readInt23, so7.CREATOR);
                            break;
                        case '\n':
                            userAddress = (UserAddress) use.g(parcel, readInt23, UserAddress.CREATOR);
                            break;
                        case 11:
                            userAddress2 = (UserAddress) use.g(parcel, readInt23, UserAddress.CREATOR);
                            break;
                        case '\f':
                            nn5VarArr = (nn5[]) use.k(parcel, readInt23, nn5.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt23);
                            break;
                    }
                }
                use.m(parcel, z38);
                MaskedWallet maskedWallet = new MaskedWallet();
                maskedWallet.a = str2;
                maskedWallet.b = str55;
                maskedWallet.c = strArr3;
                maskedWallet.d = str56;
                maskedWallet.e = k6dVar;
                maskedWallet.f = k6dVar2;
                maskedWallet.h = ie6VarArr;
                maskedWallet.n = so7VarArr;
                maskedWallet.r = userAddress;
                maskedWallet.s = userAddress2;
                maskedWallet.w = nn5VarArr;
                return maskedWallet;
            case 24:
                int z39 = use.z(parcel);
                boolean z40 = false;
                while (parcel.dataPosition() < z39) {
                    int readInt24 = parcel.readInt();
                    char c12 = (char) readInt24;
                    if (c12 == 1) {
                        z40 = use.n(parcel, readInt24);
                    } else if (c12 != 2) {
                        use.y(parcel, readInt24);
                    } else {
                        arrayList2 = use.j(parcel, readInt24);
                    }
                }
                use.m(parcel, z39);
                return new cdf(arrayList2, z40);
            case 25:
                int z41 = use.z(parcel);
                while (parcel.dataPosition() < z41) {
                    int readInt25 = parcel.readInt();
                    if (((char) readInt25) != 1) {
                        use.y(parcel, readInt25);
                    } else {
                        arrayList = use.l(parcel, readInt25, t9f.CREATOR);
                    }
                }
                use.m(parcel, z41);
                return new ddf(arrayList);
            case 26:
                int z42 = use.z(parcel);
                int i20 = 1;
                String str57 = null;
                String str58 = null;
                String str59 = null;
                g0f[] g0fVarArr = null;
                String str60 = null;
                mff mffVar = null;
                boolean z43 = false;
                boolean z44 = false;
                while (parcel.dataPosition() < z42) {
                    int readInt26 = parcel.readInt();
                    char c13 = (char) readInt26;
                    if (c13 == 11) {
                        str60 = use.h(parcel, readInt26);
                    } else if (c13 != '\f') {
                        switch (c13) {
                            case 1:
                                str57 = use.h(parcel, readInt26);
                                break;
                            case 2:
                                str58 = use.h(parcel, readInt26);
                                break;
                            case 3:
                                z43 = use.n(parcel, readInt26);
                                break;
                            case 4:
                                i20 = use.u(parcel, readInt26);
                                break;
                            case 5:
                                z44 = use.n(parcel, readInt26);
                                break;
                            case 6:
                                str59 = use.h(parcel, readInt26);
                                break;
                            case 7:
                                g0fVarArr = (g0f[]) use.k(parcel, readInt26, g0f.CREATOR);
                                break;
                            default:
                                use.y(parcel, readInt26);
                                break;
                        }
                    } else {
                        mffVar = (mff) use.g(parcel, readInt26, mff.CREATOR);
                    }
                }
                use.m(parcel, z42);
                return new xcf(str57, str58, z43, i20, z44, str59, g0fVarArr, str60, mffVar);
            case 27:
                int z45 = use.z(parcel);
                long j2 = 0;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                int i24 = 0;
                while (parcel.dataPosition() < z45) {
                    int readInt27 = parcel.readInt();
                    char c14 = (char) readInt27;
                    if (c14 == 1) {
                        i21 = use.u(parcel, readInt27);
                    } else if (c14 == 2) {
                        i22 = use.u(parcel, readInt27);
                    } else if (c14 == 3) {
                        i23 = use.u(parcel, readInt27);
                    } else if (c14 == 4) {
                        i24 = use.u(parcel, readInt27);
                    } else if (c14 != 5) {
                        use.y(parcel, readInt27);
                    } else {
                        j2 = use.w(parcel, readInt27);
                    }
                }
                use.m(parcel, z45);
                return new jff(i21, i22, i23, j2, i24);
            case 28:
                int z46 = use.z(parcel);
                float[] fArr = null;
                Bitmap bitmap = null;
                int i25 = 0;
                int i26 = 0;
                int i27 = 0;
                int i28 = 0;
                int i29 = 0;
                while (parcel.dataPosition() < z46) {
                    int readInt28 = parcel.readInt();
                    switch ((char) readInt28) {
                        case 1:
                            int x = use.x(parcel, readInt28);
                            int dataPosition = parcel.dataPosition();
                            if (x == 0) {
                                fArr = null;
                                break;
                            } else {
                                float[] createFloatArray = parcel.createFloatArray();
                                parcel.setDataPosition(dataPosition + x);
                                fArr = createFloatArray;
                                break;
                            }
                        case 2:
                            bitmap = (Bitmap) use.g(parcel, readInt28, Bitmap.CREATOR);
                            break;
                        case 3:
                            i25 = use.u(parcel, readInt28);
                            break;
                        case 4:
                            i26 = use.u(parcel, readInt28);
                            break;
                        case 5:
                            i27 = use.u(parcel, readInt28);
                            break;
                        case 6:
                            i28 = use.u(parcel, readInt28);
                            break;
                        case 7:
                            i29 = use.u(parcel, readInt28);
                            break;
                        default:
                            use.y(parcel, readInt28);
                            break;
                    }
                }
                use.m(parcel, z46);
                return new vff(fArr, bitmap, i25, i26, i27, i28, i29);
            default:
                int z47 = use.z(parcel);
                ArrayList arrayList18 = null;
                float[] fArr2 = null;
                Bitmap bitmap2 = null;
                ArrayList arrayList19 = null;
                while (parcel.dataPosition() < z47) {
                    int readInt29 = parcel.readInt();
                    char c15 = (char) readInt29;
                    if (c15 == 1) {
                        arrayList18 = use.l(parcel, readInt29, vff.CREATOR);
                    } else if (c15 == 2) {
                        int x2 = use.x(parcel, readInt29);
                        int dataPosition2 = parcel.dataPosition();
                        if (x2 == 0) {
                            fArr2 = null;
                        } else {
                            float[] createFloatArray2 = parcel.createFloatArray();
                            parcel.setDataPosition(dataPosition2 + x2);
                            fArr2 = createFloatArray2;
                        }
                    } else if (c15 == 3) {
                        bitmap2 = (Bitmap) use.g(parcel, readInt29, Bitmap.CREATOR);
                    } else if (c15 != 4) {
                        use.y(parcel, readInt29);
                    } else {
                        int x3 = use.x(parcel, readInt29);
                        int dataPosition3 = parcel.dataPosition();
                        if (x3 == 0) {
                            arrayList19 = null;
                        } else {
                            ArrayList arrayList20 = new ArrayList();
                            int readInt30 = parcel.readInt();
                            for (int i30 = 0; i30 < readInt30; i30++) {
                                arrayList20.add(Float.valueOf(parcel.readFloat()));
                            }
                            parcel.setDataPosition(dataPosition3 + x3);
                            arrayList19 = arrayList20;
                        }
                    }
                }
                use.m(parcel, z47);
                return new xff(arrayList18, fArr2, bitmap2, arrayList19);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new wwe[i];
            case 1:
                return new hr4[i];
            case 2:
                return new d60[i];
            case 3:
                return new ywe[i];
            case 4:
                return new j0f[i];
            case 5:
                return new kc0[i];
            case 6:
                return new g0f[i];
            case 7:
                return new ka1[i];
            case 8:
                return new nn5[i];
            case 9:
                return new spc[i];
            case 10:
                return new m6f[i];
            case 11:
                return new r6f[i];
            case 12:
                return new g5f[i];
            case 13:
                return new j5f[i];
            case 14:
                return new k5f[i];
            case 15:
                return new q21[i];
            case 16:
                return new yp5[i];
            case 17:
                return new n9f[i];
            case 18:
                return new o9f[i];
            case 19:
                return new t9f[i];
            case 20:
                return new ie6[i];
            case 21:
                return new CastDevice[i];
            case 22:
                return new mbf[i];
            case 23:
                return new MaskedWallet[i];
            case 24:
                return new cdf[i];
            case 25:
                return new ddf[i];
            case 26:
                return new xcf[i];
            case 27:
                return new jff[i];
            case 28:
                return new vff[i];
            default:
                return new xff[i];
        }
    }
}
