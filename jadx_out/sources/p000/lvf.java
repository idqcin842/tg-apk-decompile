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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lvf implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f41840a;

    public /* synthetic */ lvf(byte b) {
        this.f41840a = b;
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
        C0257dt c0257dt = null;
        oa1 oa1Var = null;
        String str9 = null;
        Status status = null;
        Intent intent = null;
        switch (this.f41840a) {
            case 0:
                int m13428z = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 2) {
                        i = jjh.m13423u(parcel, readInt);
                    } else if (c != 3) {
                        jjh.m13427y(parcel, readInt);
                    } else {
                        strArr = jjh.m13411i(parcel, readInt);
                    }
                }
                jjh.m13415m(parcel, m13428z);
                wc0 wc0Var = new wc0();
                wc0Var.f82441a = i;
                wc0Var.f82442b = strArr;
                return wc0Var;
            case 1:
                int m13428z2 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z2) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 1) {
                        jjh.m13427y(parcel, readInt2);
                    } else {
                        intent = (Intent) jjh.m13409g(parcel, readInt2, Intent.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z2);
                return new gh2(intent);
            case 2:
                int m13428z3 = jjh.m13428z(parcel);
                int i8 = 0;
                int i9 = 0;
                PendingIntent pendingIntent = null;
                String str10 = null;
                Integer num = null;
                while (parcel.dataPosition() < m13428z3) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 1) {
                        i8 = jjh.m13423u(parcel, readInt3);
                    } else if (c2 == 2) {
                        i9 = jjh.m13423u(parcel, readInt3);
                    } else if (c2 == 3) {
                        pendingIntent = (PendingIntent) jjh.m13409g(parcel, readInt3, PendingIntent.CREATOR);
                    } else if (c2 == 4) {
                        str10 = jjh.m13410h(parcel, readInt3);
                    } else if (c2 != 5) {
                        jjh.m13427y(parcel, readInt3);
                    } else {
                        num = jjh.m13424v(parcel, readInt3);
                    }
                }
                jjh.m13415m(parcel, m13428z3);
                return new kq2(i8, i9, pendingIntent, str10, num);
            case 3:
                int m13428z4 = jjh.m13428z(parcel);
                zb6 zb6Var = null;
                while (parcel.dataPosition() < m13428z4) {
                    int readInt4 = parcel.readInt();
                    char c3 = (char) readInt4;
                    if (c3 == 1) {
                        status = (Status) jjh.m13409g(parcel, readInt4, Status.CREATOR);
                    } else if (c3 != 2) {
                        jjh.m13427y(parcel, readInt4);
                    } else {
                        zb6Var = (zb6) jjh.m13409g(parcel, readInt4, zb6.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z4);
                return new yb6(status, zb6Var);
            case 4:
                int m13428z5 = jjh.m13428z(parcel);
                na1 na1Var = null;
                UserAddress userAddress = null;
                r28 r28Var = null;
                String str11 = null;
                Bundle bundle2 = null;
                String str12 = null;
                Bundle bundle3 = null;
                while (parcel.dataPosition() < m13428z5) {
                    int readInt5 = parcel.readInt();
                    switch ((char) readInt5) {
                        case 1:
                            str9 = jjh.m13410h(parcel, readInt5);
                            break;
                        case 2:
                            na1Var = (na1) jjh.m13409g(parcel, readInt5, na1.CREATOR);
                            break;
                        case 3:
                            userAddress = (UserAddress) jjh.m13409g(parcel, readInt5, UserAddress.CREATOR);
                            break;
                        case 4:
                            r28Var = (r28) jjh.m13409g(parcel, readInt5, r28.CREATOR);
                            break;
                        case 5:
                            str11 = jjh.m13410h(parcel, readInt5);
                            break;
                        case 6:
                            bundle2 = jjh.m13403a(parcel, readInt5);
                            break;
                        case 7:
                            str12 = jjh.m13410h(parcel, readInt5);
                            break;
                        case '\b':
                            bundle3 = jjh.m13403a(parcel, readInt5);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt5);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z5);
                o18 o18Var = new o18();
                o18Var.f49039a = str9;
                o18Var.f49040b = na1Var;
                o18Var.f49041c = userAddress;
                o18Var.f49042d = r28Var;
                o18Var.f49043e = str11;
                o18Var.f49044f = bundle2;
                o18Var.f49045h = str12;
                o18Var.f49046n = bundle3;
                return o18Var;
            case 5:
                int m13428z6 = jjh.m13428z(parcel);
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
                while (parcel.dataPosition() < m13428z6) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 2:
                            arrayList2 = jjh.m13412j(parcel, readInt6);
                            break;
                        case 3:
                            iArr = jjh.m13406d(parcel, readInt6);
                            break;
                        case 4:
                            j2 = jjh.m13425w(parcel, readInt6);
                            break;
                        case 5:
                            str13 = jjh.m13410h(parcel, readInt6);
                            break;
                        case 6:
                            i10 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 7:
                            i11 = jjh.m13423u(parcel, readInt6);
                            break;
                        case '\b':
                            i12 = jjh.m13423u(parcel, readInt6);
                            break;
                        case '\t':
                            i13 = jjh.m13423u(parcel, readInt6);
                            break;
                        case '\n':
                            i14 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 11:
                            i15 = jjh.m13423u(parcel, readInt6);
                            break;
                        case '\f':
                            i16 = jjh.m13423u(parcel, readInt6);
                            break;
                        case '\r':
                            i17 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 14:
                            i18 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 15:
                            i19 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 16:
                            i20 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 17:
                            i21 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 18:
                            i22 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 19:
                            i23 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 20:
                            i24 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 21:
                            i25 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 22:
                            i26 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 23:
                            i27 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 24:
                            i28 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 25:
                            i29 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 26:
                            i30 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 27:
                            i31 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 28:
                            i32 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 29:
                            i33 = jjh.m13423u(parcel, readInt6);
                            break;
                        case xm7.f86596R /* 30 */:
                            i34 = jjh.m13423u(parcel, readInt6);
                            break;
                        case 31:
                            i35 = jjh.m13423u(parcel, readInt6);
                            break;
                        case ' ':
                            i36 = jjh.m13423u(parcel, readInt6);
                            break;
                        case '!':
                            iBinder = jjh.m13422t(parcel, readInt6);
                            break;
                        case '\"':
                            z7 = jjh.m13416n(parcel, readInt6);
                            break;
                        case '#':
                            z8 = jjh.m13416n(parcel, readInt6);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt6);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z6);
                return new do7(arrayList2, iArr, j2, str13, i10, i11, i12, i13, i14, i15, i16, i17, i18, i19, i20, i21, i22, i23, i24, i25, i26, i27, i28, i29, i30, i31, i32, i33, i34, i35, i36, iBinder, z7, z8);
            case 6:
                int m13428z7 = jjh.m13428z(parcel);
                boolean z9 = false;
                boolean z10 = false;
                while (parcel.dataPosition() < m13428z7) {
                    int readInt7 = parcel.readInt();
                    char c4 = (char) readInt7;
                    if (c4 == 2) {
                        i7 = jjh.m13423u(parcel, readInt7);
                    } else if (c4 == 3) {
                        z9 = jjh.m13416n(parcel, readInt7);
                    } else if (c4 != 4) {
                        jjh.m13427y(parcel, readInt7);
                    } else {
                        z10 = jjh.m13416n(parcel, readInt7);
                    }
                }
                jjh.m13415m(parcel, m13428z7);
                return new f7i(i7, z9, z10);
            case 7:
                int m13428z8 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z8) {
                    int readInt8 = parcel.readInt();
                    if (((char) readInt8) != 1) {
                        jjh.m13427y(parcel, readInt8);
                    } else {
                        z6 = jjh.m13416n(parcel, readInt8);
                    }
                }
                jjh.m13415m(parcel, m13428z8);
                return new a7i(z6);
            case 8:
                int m13428z9 = jjh.m13428z(parcel);
                boolean z11 = false;
                boolean z12 = false;
                boolean z13 = false;
                boolean z14 = false;
                boolean z15 = false;
                boolean z16 = false;
                while (parcel.dataPosition() < m13428z9) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 1:
                            z11 = jjh.m13416n(parcel, readInt9);
                            break;
                        case 2:
                            z12 = jjh.m13416n(parcel, readInt9);
                            break;
                        case 3:
                            z13 = jjh.m13416n(parcel, readInt9);
                            break;
                        case 4:
                            z14 = jjh.m13416n(parcel, readInt9);
                            break;
                        case 5:
                            z15 = jjh.m13416n(parcel, readInt9);
                            break;
                        case 6:
                            z16 = jjh.m13416n(parcel, readInt9);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt9);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z9);
                return new zb6(z11, z12, z13, z14, z15, z16);
            case 9:
                int m13428z10 = jjh.m13428z(parcel);
                boolean z17 = false;
                boolean z18 = false;
                mga mgaVar = null;
                ArrayList arrayList3 = null;
                s28 s28Var = null;
                hme hmeVar = null;
                String str14 = null;
                Bundle bundle4 = null;
                while (parcel.dataPosition() < m13428z10) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 1:
                            z5 = jjh.m13416n(parcel, readInt10);
                            break;
                        case 2:
                            z17 = jjh.m13416n(parcel, readInt10);
                            break;
                        case 3:
                            oa1Var = (oa1) jjh.m13409g(parcel, readInt10, oa1.CREATOR);
                            break;
                        case 4:
                            z18 = jjh.m13416n(parcel, readInt10);
                            break;
                        case 5:
                            mgaVar = (mga) jjh.m13409g(parcel, readInt10, mga.CREATOR);
                            break;
                        case 6:
                            arrayList3 = jjh.m13407e(parcel, readInt10);
                            break;
                        case 7:
                            s28Var = (s28) jjh.m13409g(parcel, readInt10, s28.CREATOR);
                            break;
                        case '\b':
                            hmeVar = (hme) jjh.m13409g(parcel, readInt10, hme.CREATOR);
                            break;
                        case '\t':
                            z = jjh.m13416n(parcel, readInt10);
                            break;
                        case '\n':
                            str14 = jjh.m13410h(parcel, readInt10);
                            break;
                        case 11:
                            bundle4 = jjh.m13403a(parcel, readInt10);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt10);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z10);
                p18 p18Var = new p18();
                p18Var.f57713a = z5;
                p18Var.f57714b = z17;
                p18Var.f57715c = oa1Var;
                p18Var.f57716d = z18;
                p18Var.f57717e = mgaVar;
                p18Var.f57718f = arrayList3;
                p18Var.f57719h = s28Var;
                p18Var.f57720n = hmeVar;
                p18Var.f57721r = z;
                p18Var.f57722s = str14;
                p18Var.f57723w = bundle4;
                return p18Var;
            case 10:
                int m13428z11 = jjh.m13428z(parcel);
                double d = 0.0d;
                double d2 = 0.0d;
                int i37 = 0;
                int i38 = 0;
                j0g j0gVar = null;
                while (parcel.dataPosition() < m13428z11) {
                    int readInt11 = parcel.readInt();
                    switch ((char) readInt11) {
                        case 2:
                            d = jjh.m13419q(parcel, readInt11);
                            break;
                        case 3:
                            z4 = jjh.m13416n(parcel, readInt11);
                            break;
                        case 4:
                            i37 = jjh.m13423u(parcel, readInt11);
                            break;
                        case 5:
                            c0257dt = (C0257dt) jjh.m13409g(parcel, readInt11, C0257dt.CREATOR);
                            break;
                        case 6:
                            i38 = jjh.m13423u(parcel, readInt11);
                            break;
                        case 7:
                            j0gVar = (j0g) jjh.m13409g(parcel, readInt11, j0g.CREATOR);
                            break;
                        case '\b':
                            d2 = jjh.m13419q(parcel, readInt11);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt11);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z11);
                dwf dwfVar = new dwf();
                dwfVar.f13567a = d;
                dwfVar.f13568b = z4;
                dwfVar.f13569c = i37;
                dwfVar.f13570d = c0257dt;
                dwfVar.f13571e = i38;
                dwfVar.f13572f = j0gVar;
                dwfVar.f13573h = d2;
                return dwfVar;
            case 11:
                int m13428z12 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z12) {
                    int readInt12 = parcel.readInt();
                    if (((char) readInt12) != 1) {
                        jjh.m13427y(parcel, readInt12);
                    } else {
                        j = jjh.m13425w(parcel, readInt12);
                    }
                }
                jjh.m13415m(parcel, m13428z12);
                return new ewf(j);
            case 12:
                int m13428z13 = jjh.m13428z(parcel);
                long j3 = -1;
                long j4 = -1;
                int i39 = 1;
                int i40 = 1;
                while (parcel.dataPosition() < m13428z13) {
                    int readInt13 = parcel.readInt();
                    char c5 = (char) readInt13;
                    if (c5 == 1) {
                        i39 = jjh.m13423u(parcel, readInt13);
                    } else if (c5 == 2) {
                        i40 = jjh.m13423u(parcel, readInt13);
                    } else if (c5 == 3) {
                        j3 = jjh.m13425w(parcel, readInt13);
                    } else if (c5 != 4) {
                        jjh.m13427y(parcel, readInt13);
                    } else {
                        j4 = jjh.m13425w(parcel, readInt13);
                    }
                }
                jjh.m13415m(parcel, m13428z13);
                return new mwf(i39, i40, j3, j4);
            case 13:
                int m13428z14 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z14) {
                    int readInt14 = parcel.readInt();
                    char c6 = (char) readInt14;
                    if (c6 == 2) {
                        i6 = jjh.m13423u(parcel, readInt14);
                    } else if (c6 != 3) {
                        jjh.m13427y(parcel, readInt14);
                    } else {
                        str8 = jjh.m13410h(parcel, readInt14);
                    }
                }
                jjh.m13415m(parcel, m13428z14);
                r28 r28Var2 = new r28();
                r28Var2.f64582a = i6;
                r28Var2.f64583b = str8;
                return r28Var2;
            case 14:
                int m13428z15 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z15) {
                    int readInt15 = parcel.readInt();
                    if (((char) readInt15) != 1) {
                        jjh.m13427y(parcel, readInt15);
                    } else {
                        z3 = jjh.m13416n(parcel, readInt15);
                    }
                }
                jjh.m13415m(parcel, m13428z15);
                return new pwf(z3);
            case 15:
                int m13428z16 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z16) {
                    int readInt16 = parcel.readInt();
                    char c7 = (char) readInt16;
                    if (c7 == 2) {
                        i5 = jjh.m13423u(parcel, readInt16);
                    } else if (c7 != 3) {
                        jjh.m13427y(parcel, readInt16);
                    } else {
                        bundle = jjh.m13403a(parcel, readInt16);
                    }
                }
                jjh.m13415m(parcel, m13428z16);
                s28 s28Var2 = new s28();
                s28Var2.f68094a = i5;
                s28Var2.f68095b = bundle;
                return s28Var2;
            case 16:
                int m13428z17 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z17) {
                    int readInt17 = parcel.readInt();
                    if (((char) readInt17) != 1) {
                        jjh.m13427y(parcel, readInt17);
                    } else {
                        z2 = jjh.m13416n(parcel, readInt17);
                    }
                }
                jjh.m13415m(parcel, m13428z17);
                return new b15(z2);
            case 17:
                int m13428z18 = jjh.m13428z(parcel);
                int i41 = 0;
                int i42 = 0;
                int i43 = 0;
                boolean z19 = false;
                boolean z20 = false;
                while (parcel.dataPosition() < m13428z18) {
                    int readInt18 = parcel.readInt();
                    char c8 = (char) readInt18;
                    if (c8 == 1) {
                        i41 = jjh.m13423u(parcel, readInt18);
                    } else if (c8 == 2) {
                        z19 = jjh.m13416n(parcel, readInt18);
                    } else if (c8 == 3) {
                        z20 = jjh.m13416n(parcel, readInt18);
                    } else if (c8 == 4) {
                        i42 = jjh.m13423u(parcel, readInt18);
                    } else if (c8 != 5) {
                        jjh.m13427y(parcel, readInt18);
                    } else {
                        i43 = jjh.m13423u(parcel, readInt18);
                    }
                }
                jjh.m13415m(parcel, m13428z18);
                return new wk9(i41, i42, i43, z19, z20);
            case 18:
                int m13428z19 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z19) {
                    int readInt19 = parcel.readInt();
                    if (((char) readInt19) != 1) {
                        jjh.m13427y(parcel, readInt19);
                    } else {
                        str7 = jjh.m13410h(parcel, readInt19);
                    }
                }
                jjh.m13415m(parcel, m13428z19);
                return new gxf(str7);
            case 19:
                int m13428z20 = jjh.m13428z(parcel);
                byte[] bArr2 = null;
                byte[] bArr3 = null;
                byte[] bArr4 = null;
                while (parcel.dataPosition() < m13428z20) {
                    int readInt20 = parcel.readInt();
                    char c9 = (char) readInt20;
                    if (c9 == 1) {
                        bArr2 = jjh.m13404b(parcel, readInt20);
                    } else if (c9 == 2) {
                        bArr3 = jjh.m13404b(parcel, readInt20);
                    } else if (c9 == 3) {
                        bArr4 = jjh.m13404b(parcel, readInt20);
                    } else if (c9 != 4) {
                        jjh.m13427y(parcel, readInt20);
                    } else {
                        i4 = jjh.m13423u(parcel, readInt20);
                    }
                }
                jjh.m13415m(parcel, m13428z20);
                return new rxf(bArr2 == null ? null : h0h.m9559o(bArr2.length, bArr2), bArr3 == null ? null : h0h.m9559o(bArr3.length, bArr3), bArr4 != null ? h0h.m9559o(bArr4.length, bArr4) : null, i4);
            case 20:
                int m13428z21 = jjh.m13428z(parcel);
                int i44 = 0;
                String str15 = null;
                while (parcel.dataPosition() < m13428z21) {
                    int readInt21 = parcel.readInt();
                    char c10 = (char) readInt21;
                    if (c10 == 2) {
                        str6 = jjh.m13410h(parcel, readInt21);
                    } else if (c10 == 3) {
                        str15 = jjh.m13410h(parcel, readInt21);
                    } else if (c10 == 4) {
                        i3 = jjh.m13423u(parcel, readInt21);
                    } else if (c10 != 5) {
                        jjh.m13427y(parcel, readInt21);
                    } else {
                        i44 = jjh.m13423u(parcel, readInt21);
                    }
                }
                jjh.m13415m(parcel, m13428z21);
                return new zxf(i3, i44, str6, str15);
            case 21:
                int m13428z22 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z22) {
                    int readInt22 = parcel.readInt();
                    if (((char) readInt22) != 1) {
                        jjh.m13427y(parcel, readInt22);
                    } else {
                        bArr = jjh.m13405c(parcel, readInt22);
                    }
                }
                jjh.m13415m(parcel, m13428z22);
                return new kyf(bArr);
            case 22:
                int m13428z23 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z23) {
                    int readInt23 = parcel.readInt();
                    if (((char) readInt23) != 1) {
                        jjh.m13427y(parcel, readInt23);
                    } else {
                        arrayList = jjh.m13412j(parcel, readInt23);
                    }
                }
                jjh.m13415m(parcel, m13428z23);
                mga mgaVar2 = new mga();
                mgaVar2.f43827a = arrayList;
                return mgaVar2;
            case 23:
                int m13428z24 = jjh.m13428z(parcel);
                yw8 yw8Var = null;
                bx8 bx8Var = null;
                byte[] bArr5 = null;
                ArrayList arrayList4 = null;
                Double d3 = null;
                ArrayList arrayList5 = null;
                c70 c70Var = null;
                Integer num2 = null;
                vde vdeVar = null;
                String str16 = null;
                v60 v60Var = null;
                String str17 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < m13428z24) {
                    int readInt24 = parcel.readInt();
                    switch ((char) readInt24) {
                        case 2:
                            yw8Var = (yw8) jjh.m13409g(parcel, readInt24, yw8.CREATOR);
                            break;
                        case 3:
                            bx8Var = (bx8) jjh.m13409g(parcel, readInt24, bx8.CREATOR);
                            break;
                        case 4:
                            bArr5 = jjh.m13404b(parcel, readInt24);
                            break;
                        case 5:
                            arrayList4 = jjh.m13414l(parcel, readInt24, xw8.CREATOR);
                            break;
                        case 6:
                            int m13426x = jjh.m13426x(parcel, readInt24);
                            if (m13426x != 0) {
                                jjh.m13402B(parcel, m13426x, 8);
                                d3 = Double.valueOf(parcel.readDouble());
                                break;
                            } else {
                                d3 = null;
                                break;
                            }
                        case 7:
                            arrayList5 = jjh.m13414l(parcel, readInt24, ww8.CREATOR);
                            break;
                        case '\b':
                            c70Var = (c70) jjh.m13409g(parcel, readInt24, c70.CREATOR);
                            break;
                        case '\t':
                            num2 = jjh.m13424v(parcel, readInt24);
                            break;
                        case '\n':
                            vdeVar = (vde) jjh.m13409g(parcel, readInt24, vde.CREATOR);
                            break;
                        case 11:
                            str16 = jjh.m13410h(parcel, readInt24);
                            break;
                        case '\f':
                            v60Var = (v60) jjh.m13409g(parcel, readInt24, v60.CREATOR);
                            break;
                        case '\r':
                            str17 = jjh.m13410h(parcel, readInt24);
                            break;
                        case 14:
                            resultReceiver = (ResultReceiver) jjh.m13409g(parcel, readInt24, ResultReceiver.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt24);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z24);
                return new vw8(yw8Var, bx8Var, bArr5, arrayList4, d3, arrayList5, c70Var, num2, vdeVar, str16, v60Var, str17, resultReceiver);
            case 24:
                int m13428z25 = jjh.m13428z(parcel);
                String str18 = null;
                String str19 = null;
                byte[] bArr6 = null;
                z60 z60Var = null;
                y60 y60Var = null;
                a70 a70Var = null;
                w60 w60Var = null;
                String str20 = null;
                while (parcel.dataPosition() < m13428z25) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            str18 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 2:
                            str19 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 3:
                            bArr6 = jjh.m13404b(parcel, readInt25);
                            break;
                        case 4:
                            z60Var = (z60) jjh.m13409g(parcel, readInt25, z60.CREATOR);
                            break;
                        case 5:
                            y60Var = (y60) jjh.m13409g(parcel, readInt25, y60.CREATOR);
                            break;
                        case 6:
                            a70Var = (a70) jjh.m13409g(parcel, readInt25, a70.CREATOR);
                            break;
                        case 7:
                            w60Var = (w60) jjh.m13409g(parcel, readInt25, w60.CREATOR);
                            break;
                        case '\b':
                            str20 = jjh.m13410h(parcel, readInt25);
                            break;
                        case '\t':
                            jjh.m13410h(parcel, readInt25);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt25);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z25);
                return new tw8(str18, str19, bArr6, z60Var, y60Var, a70Var, w60Var, str20);
            case 25:
                int m13428z26 = jjh.m13428z(parcel);
                String str21 = null;
                while (parcel.dataPosition() < m13428z26) {
                    int readInt26 = parcel.readInt();
                    char c11 = (char) readInt26;
                    if (c11 == 1) {
                        i2 = jjh.m13423u(parcel, readInt26);
                    } else if (c11 == 2) {
                        str5 = jjh.m13410h(parcel, readInt26);
                    } else if (c11 != 3) {
                        jjh.m13427y(parcel, readInt26);
                    } else {
                        str21 = jjh.m13410h(parcel, readInt26);
                    }
                }
                jjh.m13415m(parcel, m13428z26);
                hme hmeVar2 = new hme();
                hmeVar2.f27567a = i2;
                hmeVar2.f27568b = str5;
                hmeVar2.f27569c = str21;
                return hmeVar2;
            case 26:
                int m13428z27 = jjh.m13428z(parcel);
                ArrayList arrayList6 = null;
                while (parcel.dataPosition() < m13428z27) {
                    int readInt27 = parcel.readInt();
                    char c12 = (char) readInt27;
                    if (c12 == 2) {
                        str4 = jjh.m13410h(parcel, readInt27);
                    } else if (c12 != 3) {
                        jjh.m13427y(parcel, readInt27);
                    } else {
                        arrayList6 = jjh.m13414l(parcel, readInt27, ryg.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z27);
                return new bzf(str4, arrayList6);
            case 27:
                int m13428z28 = jjh.m13428z(parcel);
                byte[] bArr7 = null;
                ArrayList arrayList7 = null;
                while (parcel.dataPosition() < m13428z28) {
                    int readInt28 = parcel.readInt();
                    char c13 = (char) readInt28;
                    if (c13 == 2) {
                        str3 = jjh.m13410h(parcel, readInt28);
                    } else if (c13 == 3) {
                        bArr7 = jjh.m13404b(parcel, readInt28);
                    } else if (c13 != 4) {
                        jjh.m13427y(parcel, readInt28);
                    } else {
                        arrayList7 = jjh.m13414l(parcel, readInt28, Transport.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z28);
                return new ww8(str3, bArr7, arrayList7);
            case 28:
                int m13428z29 = jjh.m13428z(parcel);
                Integer num3 = null;
                while (parcel.dataPosition() < m13428z29) {
                    int readInt29 = parcel.readInt();
                    char c14 = (char) readInt29;
                    if (c14 == 2) {
                        str2 = jjh.m13410h(parcel, readInt29);
                    } else if (c14 != 3) {
                        jjh.m13427y(parcel, readInt29);
                    } else {
                        num3 = jjh.m13424v(parcel, readInt29);
                    }
                }
                jjh.m13415m(parcel, m13428z29);
                return new xw8(str2, num3.intValue());
            default:
                int m13428z30 = jjh.m13428z(parcel);
                String str22 = null;
                String str23 = null;
                while (parcel.dataPosition() < m13428z30) {
                    int readInt30 = parcel.readInt();
                    char c15 = (char) readInt30;
                    if (c15 == 2) {
                        str = jjh.m13410h(parcel, readInt30);
                    } else if (c15 == 3) {
                        str22 = jjh.m13410h(parcel, readInt30);
                    } else if (c15 != 4) {
                        jjh.m13427y(parcel, readInt30);
                    } else {
                        str23 = jjh.m13410h(parcel, readInt30);
                    }
                }
                jjh.m13415m(parcel, m13428z30);
                return new yw8(str, str22, str23);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f41840a) {
            case 0:
                return new wc0[i];
            case 1:
                return new gh2[i];
            case 2:
                return new kq2[i];
            case 3:
                return new yb6[i];
            case 4:
                return new o18[i];
            case 5:
                return new do7[i];
            case 6:
                return new f7i[i];
            case 7:
                return new a7i[i];
            case 8:
                return new zb6[i];
            case 9:
                return new p18[i];
            case 10:
                return new dwf[i];
            case 11:
                return new ewf[i];
            case 12:
                return new mwf[i];
            case 13:
                return new r28[i];
            case 14:
                return new pwf[i];
            case 15:
                return new s28[i];
            case 16:
                return new b15[i];
            case 17:
                return new wk9[i];
            case 18:
                return new gxf[i];
            case 19:
                return new rxf[i];
            case 20:
                return new zxf[i];
            case 21:
                return new kyf[i];
            case 22:
                return new mga[i];
            case 23:
                return new vw8[i];
            case 24:
                return new tw8[i];
            case 25:
                return new hme[i];
            case 26:
                return new bzf[i];
            case 27:
                return new ww8[i];
            case 28:
                return new xw8[i];
            default:
                return new yw8[i];
        }
    }
}
