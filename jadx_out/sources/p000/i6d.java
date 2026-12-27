package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f29243a;

    public /* synthetic */ i6d(byte b) {
        this.f29243a = b;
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
        C0993ks c0993ks = null;
        ba1 ba1Var = null;
        String str9 = null;
        Status status = null;
        Intent intent = null;
        switch (this.f29243a) {
            case 0:
                int m27036z = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 2) {
                        i = use.m27031u(parcel, readInt);
                    } else if (c != 3) {
                        use.m27035y(parcel, readInt);
                    } else {
                        strArr = use.m27019i(parcel, readInt);
                    }
                }
                use.m27023m(parcel, m27036z);
                ac0 ac0Var = new ac0();
                ac0Var.f1359a = i;
                ac0Var.f1360b = strArr;
                return ac0Var;
            case 1:
                int m27036z2 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z2) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 1) {
                        use.m27035y(parcel, readInt2);
                    } else {
                        intent = (Intent) use.m27017g(parcel, readInt2, Intent.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z2);
                return new fh2(intent);
            case 2:
                int m27036z3 = use.m27036z(parcel);
                int i8 = 0;
                int i9 = 0;
                PendingIntent pendingIntent = null;
                String str10 = null;
                Integer num = null;
                while (parcel.dataPosition() < m27036z3) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 1) {
                        i8 = use.m27031u(parcel, readInt3);
                    } else if (c2 == 2) {
                        i9 = use.m27031u(parcel, readInt3);
                    } else if (c2 == 3) {
                        pendingIntent = (PendingIntent) use.m27017g(parcel, readInt3, PendingIntent.CREATOR);
                    } else if (c2 == 4) {
                        str10 = use.m27018h(parcel, readInt3);
                    } else if (c2 != 5) {
                        use.m27035y(parcel, readInt3);
                    } else {
                        num = use.m27032v(parcel, readInt3);
                    }
                }
                use.m27023m(parcel, m27036z3);
                return new hq2(i8, i9, pendingIntent, str10, num);
            case 3:
                int m27036z4 = use.m27036z(parcel);
                u96 u96Var = null;
                while (parcel.dataPosition() < m27036z4) {
                    int readInt4 = parcel.readInt();
                    char c3 = (char) readInt4;
                    if (c3 == 1) {
                        status = (Status) use.m27017g(parcel, readInt4, Status.CREATOR);
                    } else if (c3 != 2) {
                        use.m27035y(parcel, readInt4);
                    } else {
                        u96Var = (u96) use.m27017g(parcel, readInt4, u96.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z4);
                return new t96(status, u96Var);
            case 4:
                int m27036z5 = use.m27036z(parcel);
                aa1 aa1Var = null;
                UserAddress userAddress = null;
                t08 t08Var = null;
                String str11 = null;
                Bundle bundle2 = null;
                String str12 = null;
                Bundle bundle3 = null;
                while (parcel.dataPosition() < m27036z5) {
                    int readInt5 = parcel.readInt();
                    switch ((char) readInt5) {
                        case 1:
                            str9 = use.m27018h(parcel, readInt5);
                            break;
                        case 2:
                            aa1Var = (aa1) use.m27017g(parcel, readInt5, aa1.CREATOR);
                            break;
                        case 3:
                            userAddress = (UserAddress) use.m27017g(parcel, readInt5, UserAddress.CREATOR);
                            break;
                        case 4:
                            t08Var = (t08) use.m27017g(parcel, readInt5, t08.CREATOR);
                            break;
                        case 5:
                            str11 = use.m27018h(parcel, readInt5);
                            break;
                        case 6:
                            bundle2 = use.m27011a(parcel, readInt5);
                            break;
                        case 7:
                            str12 = use.m27018h(parcel, readInt5);
                            break;
                        case '\b':
                            bundle3 = use.m27011a(parcel, readInt5);
                            break;
                        default:
                            use.m27035y(parcel, readInt5);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z5);
                lz7 lz7Var = new lz7();
                lz7Var.f40838a = str9;
                lz7Var.f40839b = aa1Var;
                lz7Var.f40840c = userAddress;
                lz7Var.f40841d = t08Var;
                lz7Var.f40842e = str11;
                lz7Var.f40843f = bundle2;
                lz7Var.f40844h = str12;
                lz7Var.f40845n = bundle3;
                return lz7Var;
            case 5:
                int m27036z6 = use.m27036z(parcel);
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
                boolean z7 = false;
                boolean z8 = false;
                ArrayList arrayList2 = null;
                int[] iArr = null;
                String str13 = null;
                IBinder iBinder = null;
                while (parcel.dataPosition() < m27036z6) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 2:
                            arrayList2 = use.m27020j(parcel, readInt6);
                            break;
                        case 3:
                            iArr = use.m27014d(parcel, readInt6);
                            break;
                        case 4:
                            j2 = use.m27033w(parcel, readInt6);
                            break;
                        case 5:
                            str13 = use.m27018h(parcel, readInt6);
                            break;
                        case 6:
                            i10 = use.m27031u(parcel, readInt6);
                            break;
                        case 7:
                            i11 = use.m27031u(parcel, readInt6);
                            break;
                        case '\b':
                            i12 = use.m27031u(parcel, readInt6);
                            break;
                        case '\t':
                            i13 = use.m27031u(parcel, readInt6);
                            break;
                        case '\n':
                            i14 = use.m27031u(parcel, readInt6);
                            break;
                        case 11:
                            i15 = use.m27031u(parcel, readInt6);
                            break;
                        case '\f':
                            i16 = use.m27031u(parcel, readInt6);
                            break;
                        case '\r':
                            i17 = use.m27031u(parcel, readInt6);
                            break;
                        case 14:
                            i18 = use.m27031u(parcel, readInt6);
                            break;
                        case 15:
                            i19 = use.m27031u(parcel, readInt6);
                            break;
                        case 16:
                            i20 = use.m27031u(parcel, readInt6);
                            break;
                        case 17:
                            i21 = use.m27031u(parcel, readInt6);
                            break;
                        case 18:
                            i22 = use.m27031u(parcel, readInt6);
                            break;
                        case 19:
                            i23 = use.m27031u(parcel, readInt6);
                            break;
                        case 20:
                            i24 = use.m27031u(parcel, readInt6);
                            break;
                        case 21:
                            i25 = use.m27031u(parcel, readInt6);
                            break;
                        case 22:
                            i26 = use.m27031u(parcel, readInt6);
                            break;
                        case 23:
                            i27 = use.m27031u(parcel, readInt6);
                            break;
                        case 24:
                            i28 = use.m27031u(parcel, readInt6);
                            break;
                        case 25:
                            i29 = use.m27031u(parcel, readInt6);
                            break;
                        case 26:
                            i30 = use.m27031u(parcel, readInt6);
                            break;
                        case 27:
                            i31 = use.m27031u(parcel, readInt6);
                            break;
                        case 28:
                            i32 = use.m27031u(parcel, readInt6);
                            break;
                        case 29:
                            i33 = use.m27031u(parcel, readInt6);
                            break;
                        case zk7.f90616R /* 30 */:
                            i34 = use.m27031u(parcel, readInt6);
                            break;
                        case 31:
                            i35 = use.m27031u(parcel, readInt6);
                            break;
                        case ' ':
                            i36 = use.m27031u(parcel, readInt6);
                            break;
                        case '!':
                            iBinder = use.m27030t(parcel, readInt6);
                            break;
                        case '\"':
                            z7 = use.m27024n(parcel, readInt6);
                            break;
                        case '#':
                            z8 = use.m27024n(parcel, readInt6);
                            break;
                        default:
                            use.m27035y(parcel, readInt6);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z6);
                return new fm7(arrayList2, iArr, j2, str13, i10, i11, i12, i13, i14, i15, i16, i17, i18, i19, i20, i21, i22, i23, i24, i25, i26, i27, i28, i29, i30, i31, i32, i33, i34, i35, i36, iBinder, z7, z8);
            case 6:
                int m27036z7 = use.m27036z(parcel);
                boolean z9 = false;
                boolean z10 = false;
                while (parcel.dataPosition() < m27036z7) {
                    int readInt7 = parcel.readInt();
                    char c4 = (char) readInt7;
                    if (c4 == 2) {
                        i7 = use.m27031u(parcel, readInt7);
                    } else if (c4 == 3) {
                        z9 = use.m27024n(parcel, readInt7);
                    } else if (c4 != 4) {
                        use.m27035y(parcel, readInt7);
                    } else {
                        z10 = use.m27024n(parcel, readInt7);
                    }
                }
                use.m27023m(parcel, m27036z7);
                return new eif(i7, z9, z10);
            case 7:
                int m27036z8 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z8) {
                    int readInt8 = parcel.readInt();
                    if (((char) readInt8) != 1) {
                        use.m27035y(parcel, readInt8);
                    } else {
                        z6 = use.m27024n(parcel, readInt8);
                    }
                }
                use.m27023m(parcel, m27036z8);
                return new zhf(z6);
            case 8:
                int m27036z9 = use.m27036z(parcel);
                boolean z11 = false;
                boolean z12 = false;
                boolean z13 = false;
                boolean z14 = false;
                boolean z15 = false;
                boolean z16 = false;
                while (parcel.dataPosition() < m27036z9) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 1:
                            z11 = use.m27024n(parcel, readInt9);
                            break;
                        case 2:
                            z12 = use.m27024n(parcel, readInt9);
                            break;
                        case 3:
                            z13 = use.m27024n(parcel, readInt9);
                            break;
                        case 4:
                            z14 = use.m27024n(parcel, readInt9);
                            break;
                        case 5:
                            z15 = use.m27024n(parcel, readInt9);
                            break;
                        case 6:
                            z16 = use.m27024n(parcel, readInt9);
                            break;
                        default:
                            use.m27035y(parcel, readInt9);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z9);
                return new u96(z11, z12, z13, z14, z15, z16);
            case 9:
                int m27036z10 = use.m27036z(parcel);
                boolean z17 = false;
                boolean z18 = false;
                hga hgaVar = null;
                ArrayList arrayList3 = null;
                u08 u08Var = null;
                oyb oybVar = null;
                String str14 = null;
                Bundle bundle4 = null;
                while (parcel.dataPosition() < m27036z10) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 1:
                            z5 = use.m27024n(parcel, readInt10);
                            break;
                        case 2:
                            z17 = use.m27024n(parcel, readInt10);
                            break;
                        case 3:
                            ba1Var = (ba1) use.m27017g(parcel, readInt10, ba1.CREATOR);
                            break;
                        case 4:
                            z18 = use.m27024n(parcel, readInt10);
                            break;
                        case 5:
                            hgaVar = (hga) use.m27017g(parcel, readInt10, hga.CREATOR);
                            break;
                        case 6:
                            arrayList3 = use.m27015e(parcel, readInt10);
                            break;
                        case 7:
                            u08Var = (u08) use.m27017g(parcel, readInt10, u08.CREATOR);
                            break;
                        case '\b':
                            oybVar = (oyb) use.m27017g(parcel, readInt10, oyb.CREATOR);
                            break;
                        case '\t':
                            z = use.m27024n(parcel, readInt10);
                            break;
                        case '\n':
                            str14 = use.m27018h(parcel, readInt10);
                            break;
                        case 11:
                            bundle4 = use.m27011a(parcel, readInt10);
                            break;
                        default:
                            use.m27035y(parcel, readInt10);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z10);
                mz7 mz7Var = new mz7();
                mz7Var.f43865a = z5;
                mz7Var.f43866b = z17;
                mz7Var.f43867c = ba1Var;
                mz7Var.f43868d = z18;
                mz7Var.f43869e = hgaVar;
                mz7Var.f43870f = arrayList3;
                mz7Var.f43871h = u08Var;
                mz7Var.f43872n = oybVar;
                mz7Var.f43873r = z;
                mz7Var.f43874s = str14;
                mz7Var.f43875w = bundle4;
                return mz7Var;
            case 10:
                int m27036z11 = use.m27036z(parcel);
                double d = 0.0d;
                double d2 = 0.0d;
                int i37 = 0;
                int i38 = 0;
                fbd fbdVar = null;
                while (parcel.dataPosition() < m27036z11) {
                    int readInt11 = parcel.readInt();
                    switch ((char) readInt11) {
                        case 2:
                            d = use.m27027q(parcel, readInt11);
                            break;
                        case 3:
                            z4 = use.m27024n(parcel, readInt11);
                            break;
                        case 4:
                            i37 = use.m27031u(parcel, readInt11);
                            break;
                        case 5:
                            c0993ks = (C0993ks) use.m27017g(parcel, readInt11, C0993ks.CREATOR);
                            break;
                        case 6:
                            i38 = use.m27031u(parcel, readInt11);
                            break;
                        case 7:
                            fbdVar = (fbd) use.m27017g(parcel, readInt11, fbd.CREATOR);
                            break;
                        case '\b':
                            d2 = use.m27027q(parcel, readInt11);
                            break;
                        default:
                            use.m27035y(parcel, readInt11);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z11);
                a7d a7dVar = new a7d();
                a7dVar.f655a = d;
                a7dVar.f656b = z4;
                a7dVar.f657c = i37;
                a7dVar.f658d = c0993ks;
                a7dVar.f659e = i38;
                a7dVar.f660f = fbdVar;
                a7dVar.f661h = d2;
                return a7dVar;
            case 11:
                int m27036z12 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z12) {
                    int readInt12 = parcel.readInt();
                    if (((char) readInt12) != 1) {
                        use.m27035y(parcel, readInt12);
                    } else {
                        j = use.m27033w(parcel, readInt12);
                    }
                }
                use.m27023m(parcel, m27036z12);
                return new b7d(j);
            case 12:
                int m27036z13 = use.m27036z(parcel);
                long j3 = -1;
                long j4 = -1;
                int i39 = 1;
                int i40 = 1;
                while (parcel.dataPosition() < m27036z13) {
                    int readInt13 = parcel.readInt();
                    char c5 = (char) readInt13;
                    if (c5 == 1) {
                        i39 = use.m27031u(parcel, readInt13);
                    } else if (c5 == 2) {
                        i40 = use.m27031u(parcel, readInt13);
                    } else if (c5 == 3) {
                        j3 = use.m27033w(parcel, readInt13);
                    } else if (c5 != 4) {
                        use.m27035y(parcel, readInt13);
                    } else {
                        j4 = use.m27033w(parcel, readInt13);
                    }
                }
                use.m27023m(parcel, m27036z13);
                return new j7d(i39, i40, j3, j4);
            case 13:
                int m27036z14 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z14) {
                    int readInt14 = parcel.readInt();
                    char c6 = (char) readInt14;
                    if (c6 == 2) {
                        i6 = use.m27031u(parcel, readInt14);
                    } else if (c6 != 3) {
                        use.m27035y(parcel, readInt14);
                    } else {
                        str8 = use.m27018h(parcel, readInt14);
                    }
                }
                use.m27023m(parcel, m27036z14);
                t08 t08Var2 = new t08();
                t08Var2.f68936a = i6;
                t08Var2.f68937b = str8;
                return t08Var2;
            case 14:
                int m27036z15 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z15) {
                    int readInt15 = parcel.readInt();
                    if (((char) readInt15) != 1) {
                        use.m27035y(parcel, readInt15);
                    } else {
                        z3 = use.m27024n(parcel, readInt15);
                    }
                }
                use.m27023m(parcel, m27036z15);
                return new m7d(z3);
            case 15:
                int m27036z16 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z16) {
                    int readInt16 = parcel.readInt();
                    char c7 = (char) readInt16;
                    if (c7 == 2) {
                        i5 = use.m27031u(parcel, readInt16);
                    } else if (c7 != 3) {
                        use.m27035y(parcel, readInt16);
                    } else {
                        bundle = use.m27011a(parcel, readInt16);
                    }
                }
                use.m27023m(parcel, m27036z16);
                u08 u08Var2 = new u08();
                u08Var2.f71947a = i5;
                u08Var2.f71948b = bundle;
                return u08Var2;
            case 16:
                int m27036z17 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z17) {
                    int readInt17 = parcel.readInt();
                    if (((char) readInt17) != 1) {
                        use.m27035y(parcel, readInt17);
                    } else {
                        z2 = use.m27024n(parcel, readInt17);
                    }
                }
                use.m27023m(parcel, m27036z17);
                return new kx4(z2);
            case 17:
                int m27036z18 = use.m27036z(parcel);
                int i41 = 0;
                int i42 = 0;
                int i43 = 0;
                boolean z19 = false;
                boolean z20 = false;
                while (parcel.dataPosition() < m27036z18) {
                    int readInt18 = parcel.readInt();
                    char c8 = (char) readInt18;
                    if (c8 == 1) {
                        i41 = use.m27031u(parcel, readInt18);
                    } else if (c8 == 2) {
                        z19 = use.m27024n(parcel, readInt18);
                    } else if (c8 == 3) {
                        z20 = use.m27024n(parcel, readInt18);
                    } else if (c8 == 4) {
                        i42 = use.m27031u(parcel, readInt18);
                    } else if (c8 != 5) {
                        use.m27035y(parcel, readInt18);
                    } else {
                        i43 = use.m27031u(parcel, readInt18);
                    }
                }
                use.m27023m(parcel, m27036z18);
                return new bk9(i41, i42, i43, z19, z20);
            case 18:
                int m27036z19 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z19) {
                    int readInt19 = parcel.readInt();
                    if (((char) readInt19) != 1) {
                        use.m27035y(parcel, readInt19);
                    } else {
                        str7 = use.m27018h(parcel, readInt19);
                    }
                }
                use.m27023m(parcel, m27036z19);
                return new d8d(str7);
            case 19:
                int m27036z20 = use.m27036z(parcel);
                byte[] bArr2 = null;
                byte[] bArr3 = null;
                byte[] bArr4 = null;
                while (parcel.dataPosition() < m27036z20) {
                    int readInt20 = parcel.readInt();
                    char c9 = (char) readInt20;
                    if (c9 == 1) {
                        bArr2 = use.m27012b(parcel, readInt20);
                    } else if (c9 == 2) {
                        bArr3 = use.m27012b(parcel, readInt20);
                    } else if (c9 == 3) {
                        bArr4 = use.m27012b(parcel, readInt20);
                    } else if (c9 != 4) {
                        use.m27035y(parcel, readInt20);
                    } else {
                        i4 = use.m27031u(parcel, readInt20);
                    }
                }
                use.m27023m(parcel, m27036z20);
                return new o8d(bArr2 == null ? null : dbe.m5491o(bArr2.length, bArr2), bArr3 == null ? null : dbe.m5491o(bArr3.length, bArr3), bArr4 != null ? dbe.m5491o(bArr4.length, bArr4) : null, i4);
            case 20:
                int m27036z21 = use.m27036z(parcel);
                int i44 = 0;
                String str15 = null;
                while (parcel.dataPosition() < m27036z21) {
                    int readInt21 = parcel.readInt();
                    char c10 = (char) readInt21;
                    if (c10 == 2) {
                        str6 = use.m27018h(parcel, readInt21);
                    } else if (c10 == 3) {
                        str15 = use.m27018h(parcel, readInt21);
                    } else if (c10 == 4) {
                        i3 = use.m27031u(parcel, readInt21);
                    } else if (c10 != 5) {
                        use.m27035y(parcel, readInt21);
                    } else {
                        i44 = use.m27031u(parcel, readInt21);
                    }
                }
                use.m27023m(parcel, m27036z21);
                return new w8d(i3, i44, str6, str15);
            case 21:
                int m27036z22 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z22) {
                    int readInt22 = parcel.readInt();
                    if (((char) readInt22) != 1) {
                        use.m27035y(parcel, readInt22);
                    } else {
                        bArr = use.m27013c(parcel, readInt22);
                    }
                }
                use.m27023m(parcel, m27036z22);
                return new h9d(bArr);
            case 22:
                int m27036z23 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z23) {
                    int readInt23 = parcel.readInt();
                    if (((char) readInt23) != 1) {
                        use.m27035y(parcel, readInt23);
                    } else {
                        arrayList = use.m27020j(parcel, readInt23);
                    }
                }
                use.m27023m(parcel, m27036z23);
                hga hgaVar2 = new hga();
                hgaVar2.f27009a = arrayList;
                return hgaVar2;
            case 23:
                int m27036z24 = use.m27036z(parcel);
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
                while (parcel.dataPosition() < m27036z24) {
                    int readInt24 = parcel.readInt();
                    switch ((char) readInt24) {
                        case 2:
                            mv8Var = (mv8) use.m27017g(parcel, readInt24, mv8.CREATOR);
                            break;
                        case 3:
                            pv8Var = (pv8) use.m27017g(parcel, readInt24, pv8.CREATOR);
                            break;
                        case 4:
                            bArr5 = use.m27012b(parcel, readInt24);
                            break;
                        case 5:
                            arrayList4 = use.m27022l(parcel, readInt24, lv8.CREATOR);
                            break;
                        case 6:
                            int m27034x = use.m27034x(parcel, readInt24);
                            if (m27034x != 0) {
                                use.m27010B(parcel, m27034x, 8);
                                d3 = Double.valueOf(parcel.readDouble());
                                break;
                            } else {
                                d3 = null;
                                break;
                            }
                        case 7:
                            arrayList5 = use.m27022l(parcel, readInt24, kv8.CREATOR);
                            break;
                        case '\b':
                            d60Var = (d60) use.m27017g(parcel, readInt24, d60.CREATOR);
                            break;
                        case '\t':
                            num2 = use.m27032v(parcel, readInt24);
                            break;
                        case '\n':
                            dqbVar = (dqb) use.m27017g(parcel, readInt24, dqb.CREATOR);
                            break;
                        case 11:
                            str16 = use.m27018h(parcel, readInt24);
                            break;
                        case '\f':
                            w50Var = (w50) use.m27017g(parcel, readInt24, w50.CREATOR);
                            break;
                        case '\r':
                            str17 = use.m27018h(parcel, readInt24);
                            break;
                        case 14:
                            resultReceiver = (ResultReceiver) use.m27017g(parcel, readInt24, ResultReceiver.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt24);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z24);
                return new jv8(mv8Var, pv8Var, bArr5, arrayList4, d3, arrayList5, d60Var, num2, dqbVar, str16, w50Var, str17, resultReceiver);
            case 24:
                int m27036z25 = use.m27036z(parcel);
                String str18 = null;
                String str19 = null;
                byte[] bArr6 = null;
                a60 a60Var = null;
                z50 z50Var = null;
                b60 b60Var = null;
                x50 x50Var = null;
                String str20 = null;
                while (parcel.dataPosition() < m27036z25) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            str18 = use.m27018h(parcel, readInt25);
                            break;
                        case 2:
                            str19 = use.m27018h(parcel, readInt25);
                            break;
                        case 3:
                            bArr6 = use.m27012b(parcel, readInt25);
                            break;
                        case 4:
                            a60Var = (a60) use.m27017g(parcel, readInt25, a60.CREATOR);
                            break;
                        case 5:
                            z50Var = (z50) use.m27017g(parcel, readInt25, z50.CREATOR);
                            break;
                        case 6:
                            b60Var = (b60) use.m27017g(parcel, readInt25, b60.CREATOR);
                            break;
                        case 7:
                            x50Var = (x50) use.m27017g(parcel, readInt25, x50.CREATOR);
                            break;
                        case '\b':
                            str20 = use.m27018h(parcel, readInt25);
                            break;
                        case '\t':
                            use.m27018h(parcel, readInt25);
                            break;
                        default:
                            use.m27035y(parcel, readInt25);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z25);
                return new hv8(str18, str19, bArr6, a60Var, z50Var, b60Var, x50Var, str20);
            case 25:
                int m27036z26 = use.m27036z(parcel);
                String str21 = null;
                while (parcel.dataPosition() < m27036z26) {
                    int readInt26 = parcel.readInt();
                    char c11 = (char) readInt26;
                    if (c11 == 1) {
                        i2 = use.m27031u(parcel, readInt26);
                    } else if (c11 == 2) {
                        str5 = use.m27018h(parcel, readInt26);
                    } else if (c11 != 3) {
                        use.m27035y(parcel, readInt26);
                    } else {
                        str21 = use.m27018h(parcel, readInt26);
                    }
                }
                use.m27023m(parcel, m27036z26);
                oyb oybVar2 = new oyb();
                oybVar2.f55709a = i2;
                oybVar2.f55710b = str5;
                oybVar2.f55711c = str21;
                return oybVar2;
            case 26:
                int m27036z27 = use.m27036z(parcel);
                ArrayList arrayList6 = null;
                while (parcel.dataPosition() < m27036z27) {
                    int readInt27 = parcel.readInt();
                    char c12 = (char) readInt27;
                    if (c12 == 2) {
                        str4 = use.m27018h(parcel, readInt27);
                    } else if (c12 != 3) {
                        use.m27035y(parcel, readInt27);
                    } else {
                        arrayList6 = use.m27022l(parcel, readInt27, n9e.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z27);
                return new y9d(str4, arrayList6);
            case 27:
                int m27036z28 = use.m27036z(parcel);
                byte[] bArr7 = null;
                ArrayList arrayList7 = null;
                while (parcel.dataPosition() < m27036z28) {
                    int readInt28 = parcel.readInt();
                    char c13 = (char) readInt28;
                    if (c13 == 2) {
                        str3 = use.m27018h(parcel, readInt28);
                    } else if (c13 == 3) {
                        bArr7 = use.m27012b(parcel, readInt28);
                    } else if (c13 != 4) {
                        use.m27035y(parcel, readInt28);
                    } else {
                        arrayList7 = use.m27022l(parcel, readInt28, Transport.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z28);
                return new kv8(str3, bArr7, arrayList7);
            case 28:
                int m27036z29 = use.m27036z(parcel);
                Integer num3 = null;
                while (parcel.dataPosition() < m27036z29) {
                    int readInt29 = parcel.readInt();
                    char c14 = (char) readInt29;
                    if (c14 == 2) {
                        str2 = use.m27018h(parcel, readInt29);
                    } else if (c14 != 3) {
                        use.m27035y(parcel, readInt29);
                    } else {
                        num3 = use.m27032v(parcel, readInt29);
                    }
                }
                use.m27023m(parcel, m27036z29);
                return new lv8(str2, num3.intValue());
            default:
                int m27036z30 = use.m27036z(parcel);
                String str22 = null;
                String str23 = null;
                while (parcel.dataPosition() < m27036z30) {
                    int readInt30 = parcel.readInt();
                    char c15 = (char) readInt30;
                    if (c15 == 2) {
                        str = use.m27018h(parcel, readInt30);
                    } else if (c15 == 3) {
                        str22 = use.m27018h(parcel, readInt30);
                    } else if (c15 != 4) {
                        use.m27035y(parcel, readInt30);
                    } else {
                        str23 = use.m27018h(parcel, readInt30);
                    }
                }
                use.m27023m(parcel, m27036z30);
                return new mv8(str, str22, str23);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f29243a) {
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
