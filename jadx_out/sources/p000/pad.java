package p000;

import android.graphics.Point;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaTrack;
import com.google.android.gms.identity.intents.model.UserAddress;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pad implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f56664a;

    public /* synthetic */ pad(byte b) {
        this.f56664a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        JSONObject jSONObject;
        boolean z = false;
        int i = 0;
        boolean z2 = false;
        int i2 = 0;
        int i3 = 0;
        boolean z3 = false;
        boolean z4 = false;
        int i4 = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        mfd mfdVar = null;
        ArrayList arrayList = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        rad radVar = null;
        String str12 = null;
        byte[] bArr = null;
        switch (this.f56664a) {
            case 0:
                int m27036z = use.m27036z(parcel);
                String str13 = null;
                while (parcel.dataPosition() < m27036z) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        str = use.m27018h(parcel, readInt);
                    } else if (c != 2) {
                        use.m27035y(parcel, readInt);
                    } else {
                        str13 = use.m27018h(parcel, readInt);
                    }
                }
                use.m27023m(parcel, m27036z);
                return new yy2(str, str13);
            case 1:
                try {
                    return ov8.m21282a(parcel.readString());
                } catch (nv8 e) {
                    xub.m31024m(e);
                    return null;
                }
            case 2:
                int m27036z2 = use.m27036z(parcel);
                String str14 = null;
                String str15 = null;
                String str16 = null;
                while (parcel.dataPosition() < m27036z2) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 2) {
                        bArr = use.m27012b(parcel, readInt2);
                    } else if (c2 == 3) {
                        str14 = use.m27018h(parcel, readInt2);
                    } else if (c2 == 4) {
                        str15 = use.m27018h(parcel, readInt2);
                    } else if (c2 != 5) {
                        use.m27035y(parcel, readInt2);
                    } else {
                        str16 = use.m27018h(parcel, readInt2);
                    }
                }
                use.m27023m(parcel, m27036z2);
                return new pv8(str14, bArr, str15, str16);
            case 3:
                int m27036z3 = use.m27036z(parcel);
                float f = 0.0f;
                float f2 = 0.0f;
                float f3 = 0.0f;
                while (parcel.dataPosition() < m27036z3) {
                    int readInt3 = parcel.readInt();
                    char c3 = (char) readInt3;
                    if (c3 == 2) {
                        f = use.m27028r(parcel, readInt3);
                    } else if (c3 == 3) {
                        f2 = use.m27028r(parcel, readInt3);
                    } else if (c3 != 4) {
                        use.m27035y(parcel, readInt3);
                    } else {
                        f3 = use.m27028r(parcel, readInt3);
                    }
                }
                use.m27023m(parcel, m27036z3);
                return new rad(f, f2, f3);
            case 4:
                int m27036z4 = use.m27036z(parcel);
                Bundle bundle = null;
                while (parcel.dataPosition() < m27036z4) {
                    int readInt4 = parcel.readInt();
                    char c4 = (char) readInt4;
                    if (c4 == 2) {
                        str12 = use.m27018h(parcel, readInt4);
                    } else if (c4 != 3) {
                        use.m27035y(parcel, readInt4);
                    } else {
                        bundle = use.m27011a(parcel, readInt4);
                    }
                }
                use.m27023m(parcel, m27036z4);
                dbd dbdVar = new dbd();
                dbdVar.f12279a = str12;
                dbdVar.f12280b = bundle;
                return dbdVar;
            case 5:
                String readString = parcel.readString();
                if (readString == null) {
                    readString = "";
                }
                try {
                    return qa9.m22570a(readString);
                } catch (pa9 e2) {
                    xub.m31024m(e2);
                    return null;
                }
            case 6:
                int m27036z5 = use.m27036z(parcel);
                rad radVar2 = null;
                while (parcel.dataPosition() < m27036z5) {
                    int readInt5 = parcel.readInt();
                    char c5 = (char) readInt5;
                    if (c5 == 2) {
                        radVar = (rad) use.m27017g(parcel, readInt5, rad.CREATOR);
                    } else if (c5 != 3) {
                        use.m27035y(parcel, readInt5);
                    } else {
                        radVar2 = (rad) use.m27017g(parcel, readInt5, rad.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z5);
                return new fbd(radVar, radVar2);
            case 7:
                int m27036z6 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z6) {
                    int readInt6 = parcel.readInt();
                    if (((char) readInt6) != 1) {
                        use.m27035y(parcel, readInt6);
                    } else {
                        str11 = use.m27018h(parcel, readInt6);
                    }
                }
                use.m27023m(parcel, m27036z6);
                return new lbd(str11);
            case 8:
                try {
                    return bqb.m3154a(parcel.readString());
                } catch (cqb e3) {
                    xub.m31024m(e3);
                    return null;
                }
            case 9:
                int m27036z7 = use.m27036z(parcel);
                String str17 = null;
                while (parcel.dataPosition() < m27036z7) {
                    int readInt7 = parcel.readInt();
                    char c6 = (char) readInt7;
                    if (c6 == 2) {
                        str10 = use.m27018h(parcel, readInt7);
                    } else if (c6 != 3) {
                        use.m27035y(parcel, readInt7);
                    } else {
                        str17 = use.m27018h(parcel, readInt7);
                    }
                }
                use.m27023m(parcel, m27036z7);
                return new dqb(str10, str17);
            case 10:
                try {
                    return EnumC0337fz.m8103a(parcel.readString());
                } catch (C0300ez e4) {
                    xub.m31024m(e4);
                    return null;
                }
            case 11:
                int m27036z8 = use.m27036z(parcel);
                String str18 = null;
                String str19 = null;
                String str20 = null;
                String str21 = null;
                String str22 = null;
                String str23 = null;
                String str24 = null;
                String str25 = null;
                String str26 = null;
                String str27 = null;
                String str28 = null;
                String str29 = null;
                String str30 = null;
                while (parcel.dataPosition() < m27036z8) {
                    int readInt8 = parcel.readInt();
                    boolean z5 = z;
                    switch ((char) readInt8) {
                        case 2:
                            str9 = use.m27018h(parcel, readInt8);
                            break;
                        case 3:
                            str18 = use.m27018h(parcel, readInt8);
                            break;
                        case 4:
                            str19 = use.m27018h(parcel, readInt8);
                            break;
                        case 5:
                            str20 = use.m27018h(parcel, readInt8);
                            break;
                        case 6:
                            str21 = use.m27018h(parcel, readInt8);
                            break;
                        case 7:
                            str22 = use.m27018h(parcel, readInt8);
                            break;
                        case '\b':
                            str23 = use.m27018h(parcel, readInt8);
                            break;
                        case '\t':
                            str24 = use.m27018h(parcel, readInt8);
                            break;
                        case '\n':
                            str25 = use.m27018h(parcel, readInt8);
                            break;
                        case 11:
                            str26 = use.m27018h(parcel, readInt8);
                            break;
                        case '\f':
                            str27 = use.m27018h(parcel, readInt8);
                            break;
                        case '\r':
                            str28 = use.m27018h(parcel, readInt8);
                            break;
                        case 14:
                            z = use.m27024n(parcel, readInt8);
                            continue;
                        case 15:
                            str29 = use.m27018h(parcel, readInt8);
                            break;
                        case 16:
                            str30 = use.m27018h(parcel, readInt8);
                            break;
                        default:
                            use.m27035y(parcel, readInt8);
                            break;
                    }
                    z = z5;
                }
                use.m27023m(parcel, m27036z8);
                UserAddress userAddress = new UserAddress();
                userAddress.f9567a = str9;
                userAddress.f9568b = str18;
                userAddress.f9569c = str19;
                userAddress.f9570d = str20;
                userAddress.f9571e = str21;
                userAddress.f9572f = str22;
                userAddress.f9573h = str23;
                userAddress.f9574n = str24;
                userAddress.f9575r = str25;
                userAddress.f9576s = str26;
                userAddress.f9577w = str27;
                userAddress.f9578x = str28;
                userAddress.f9579y = z;
                userAddress.f9565E = str29;
                userAddress.f9566F = str30;
                return userAddress;
            case 12:
                int m27036z9 = use.m27036z(parcel);
                String str31 = null;
                while (parcel.dataPosition() < m27036z9) {
                    int readInt9 = parcel.readInt();
                    char c7 = (char) readInt9;
                    if (c7 == 1) {
                        str8 = use.m27018h(parcel, readInt9);
                    } else if (c7 != 2) {
                        use.m27035y(parcel, readInt9);
                    } else {
                        str31 = use.m27018h(parcel, readInt9);
                    }
                }
                use.m27023m(parcel, m27036z9);
                q04 q04Var = new q04();
                q04Var.f58591a = str8;
                q04Var.f58592b = str31;
                return q04Var;
            case 13:
                int m27036z10 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z10) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 2) {
                        use.m27035y(parcel, readInt10);
                    } else {
                        str7 = use.m27018h(parcel, readInt10);
                    }
                }
                use.m27023m(parcel, m27036z10);
                return new h6d(str7);
            case 14:
                int m27036z11 = use.m27036z(parcel);
                int i5 = 0;
                boolean z6 = false;
                String str32 = null;
                Point[] pointArr = null;
                fc0 fc0Var = null;
                ic0 ic0Var = null;
                jc0 jc0Var = null;
                lc0 lc0Var = null;
                kc0 kc0Var = null;
                gc0 gc0Var = null;
                byte[] bArr2 = null;
                dc0 dc0Var = null;
                cc0 cc0Var = null;
                ec0 ec0Var = null;
                while (parcel.dataPosition() < m27036z11) {
                    int readInt11 = parcel.readInt();
                    gc0 gc0Var2 = gc0Var;
                    switch ((char) readInt11) {
                        case 2:
                            i4 = use.m27031u(parcel, readInt11);
                            break;
                        case 3:
                            str6 = use.m27018h(parcel, readInt11);
                            break;
                        case 4:
                            str32 = use.m27018h(parcel, readInt11);
                            break;
                        case 5:
                            i5 = use.m27031u(parcel, readInt11);
                            break;
                        case 6:
                            pointArr = (Point[]) use.m27021k(parcel, readInt11, Point.CREATOR);
                            break;
                        case 7:
                            fc0Var = (fc0) use.m27017g(parcel, readInt11, fc0.CREATOR);
                            break;
                        case '\b':
                            ic0Var = (ic0) use.m27017g(parcel, readInt11, ic0.CREATOR);
                            break;
                        case '\t':
                            jc0Var = (jc0) use.m27017g(parcel, readInt11, jc0.CREATOR);
                            break;
                        case '\n':
                            lc0Var = (lc0) use.m27017g(parcel, readInt11, lc0.CREATOR);
                            break;
                        case 11:
                            kc0Var = (kc0) use.m27017g(parcel, readInt11, kc0.CREATOR);
                            break;
                        case '\f':
                            gc0Var = (gc0) use.m27017g(parcel, readInt11, gc0.CREATOR);
                            continue;
                        case '\r':
                            cc0Var = (cc0) use.m27017g(parcel, readInt11, cc0.CREATOR);
                            break;
                        case 14:
                            dc0Var = (dc0) use.m27017g(parcel, readInt11, dc0.CREATOR);
                            break;
                        case 15:
                            ec0Var = (ec0) use.m27017g(parcel, readInt11, ec0.CREATOR);
                            break;
                        case 16:
                            bArr2 = use.m27012b(parcel, readInt11);
                            break;
                        case 17:
                            z6 = use.m27024n(parcel, readInt11);
                            break;
                        default:
                            use.m27035y(parcel, readInt11);
                            break;
                    }
                    gc0Var = gc0Var2;
                }
                use.m27023m(parcel, m27036z11);
                mc0 mc0Var = new mc0();
                mc0Var.f41844a = i4;
                mc0Var.f41845b = str6;
                mc0Var.f41842F = bArr2;
                mc0Var.f41846c = str32;
                mc0Var.f41847d = i5;
                mc0Var.f41848e = pointArr;
                mc0Var.f41843G = z6;
                mc0Var.f41849f = fc0Var;
                mc0Var.f41850h = ic0Var;
                mc0Var.f41851n = jc0Var;
                mc0Var.f41852r = lc0Var;
                mc0Var.f41853s = kc0Var;
                mc0Var.f41854w = gc0Var;
                mc0Var.f41855x = cc0Var;
                mc0Var.f41856y = dc0Var;
                mc0Var.f41841E = ec0Var;
                return mc0Var;
            case 15:
                int m27036z12 = use.m27036z(parcel);
                String str33 = null;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                String str37 = null;
                String str38 = null;
                String str39 = null;
                String str40 = null;
                String str41 = null;
                while (parcel.dataPosition() < m27036z12) {
                    int readInt12 = parcel.readInt();
                    switch ((char) readInt12) {
                        case 2:
                            str5 = use.m27018h(parcel, readInt12);
                            break;
                        case 3:
                            str33 = use.m27018h(parcel, readInt12);
                            break;
                        case 4:
                            str34 = use.m27018h(parcel, readInt12);
                            break;
                        case 5:
                            str35 = use.m27018h(parcel, readInt12);
                            break;
                        case 6:
                            str36 = use.m27018h(parcel, readInt12);
                            break;
                        case 7:
                            str37 = use.m27018h(parcel, readInt12);
                            break;
                        case '\b':
                            str38 = use.m27018h(parcel, readInt12);
                            break;
                        case '\t':
                            str39 = use.m27018h(parcel, readInt12);
                            break;
                        case '\n':
                            str40 = use.m27018h(parcel, readInt12);
                            break;
                        case 11:
                            z4 = use.m27024n(parcel, readInt12);
                            break;
                        case '\f':
                            str41 = use.m27018h(parcel, readInt12);
                            break;
                        default:
                            use.m27035y(parcel, readInt12);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z12);
                k6d k6dVar = new k6d();
                k6dVar.f36006a = str5;
                k6dVar.f36007b = str33;
                k6dVar.f36008c = str34;
                k6dVar.f36009d = str35;
                k6dVar.f36010e = str36;
                k6dVar.f36011f = str37;
                k6dVar.f36012h = str38;
                k6dVar.f36013n = str39;
                k6dVar.f36014r = str40;
                k6dVar.f36015s = z4;
                k6dVar.f36016w = str41;
                return k6dVar;
            case 16:
                int m27036z13 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z13) {
                    int readInt13 = parcel.readInt();
                    if (((char) readInt13) != 2) {
                        use.m27035y(parcel, readInt13);
                    } else {
                        str4 = use.m27018h(parcel, readInt13);
                    }
                }
                use.m27023m(parcel, m27036z13);
                return new o6d(str4);
            case 17:
                return new snd(parcel.readStrongBinder());
            case 18:
                int m27036z14 = use.m27036z(parcel);
                long j = -1;
                int i6 = 0;
                boolean z7 = false;
                String str42 = null;
                while (parcel.dataPosition() < m27036z14) {
                    int readInt14 = parcel.readInt();
                    char c8 = (char) readInt14;
                    if (c8 == 1) {
                        str42 = use.m27018h(parcel, readInt14);
                    } else if (c8 == 2) {
                        i6 = use.m27031u(parcel, readInt14);
                    } else if (c8 == 3) {
                        j = use.m27033w(parcel, readInt14);
                    } else if (c8 != 4) {
                        use.m27035y(parcel, readInt14);
                    } else {
                        z7 = use.m27024n(parcel, readInt14);
                    }
                }
                use.m27023m(parcel, m27036z14);
                return new a44(str42, i6, j, z7);
            case 19:
                int m27036z15 = use.m27036z(parcel);
                long j2 = 0;
                long j3 = 0;
                boolean z8 = false;
                boolean z9 = false;
                boolean z10 = false;
                String str43 = null;
                String[] strArr = null;
                while (parcel.dataPosition() < m27036z15) {
                    int readInt15 = parcel.readInt();
                    switch ((char) readInt15) {
                        case 2:
                            j2 = use.m27033w(parcel, readInt15);
                            break;
                        case 3:
                            str43 = use.m27018h(parcel, readInt15);
                            break;
                        case 4:
                            j3 = use.m27033w(parcel, readInt15);
                            break;
                        case 5:
                            z8 = use.m27024n(parcel, readInt15);
                            break;
                        case 6:
                            strArr = use.m27019i(parcel, readInt15);
                            break;
                        case 7:
                            z9 = use.m27024n(parcel, readInt15);
                            break;
                        case '\b':
                            z10 = use.m27024n(parcel, readInt15);
                            break;
                        default:
                            use.m27035y(parcel, readInt15);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z15);
                return new C1791z9(j2, str43, j3, z8, strArr, z9, z10);
            case 20:
                int m27036z16 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z16) {
                    int readInt16 = parcel.readInt();
                    if (((char) readInt16) != 1) {
                        use.m27035y(parcel, readInt16);
                    } else {
                        z3 = use.m27024n(parcel, readInt16);
                    }
                }
                use.m27023m(parcel, m27036z16);
                return new z7c(z3);
            case 21:
                try {
                    return a8c.m484a(parcel.readString());
                } catch (hdd e5) {
                    xub.m31024m(e5);
                    return null;
                }
            case 22:
                int m27036z17 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z17) {
                    int readInt17 = parcel.readInt();
                    if (((char) readInt17) != 1) {
                        use.m27035y(parcel, readInt17);
                    } else {
                        arrayList = use.m27022l(parcel, readInt17, b9c.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z17);
                return new a9c(arrayList);
            case 23:
                int m27036z18 = use.m27036z(parcel);
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < m27036z18) {
                    int readInt18 = parcel.readInt();
                    char c9 = (char) readInt18;
                    if (c9 == 1) {
                        i3 = use.m27031u(parcel, readInt18);
                    } else if (c9 == 2) {
                        use.m27009A(parcel, readInt18, 4);
                        s = (short) parcel.readInt();
                    } else if (c9 != 3) {
                        use.m27035y(parcel, readInt18);
                    } else {
                        use.m27009A(parcel, readInt18, 4);
                        s2 = (short) parcel.readInt();
                    }
                }
                use.m27023m(parcel, m27036z18);
                return new b9c(i3, s, s2);
            case 24:
                int m27036z19 = use.m27036z(parcel);
                int i7 = 0;
                int i8 = 0;
                while (parcel.dataPosition() < m27036z19) {
                    int readInt19 = parcel.readInt();
                    char c10 = (char) readInt19;
                    if (c10 == 2) {
                        mfdVar = (mfd) use.m27017g(parcel, readInt19, mfd.CREATOR);
                    } else if (c10 == 3) {
                        i2 = use.m27031u(parcel, readInt19);
                    } else if (c10 == 4) {
                        i7 = use.m27031u(parcel, readInt19);
                    } else if (c10 != 5) {
                        use.m27035y(parcel, readInt19);
                    } else {
                        i8 = use.m27031u(parcel, readInt19);
                    }
                }
                use.m27023m(parcel, m27036z19);
                return new udd(mfdVar, i2, i7, i8);
            case 25:
                int m27036z20 = use.m27036z(parcel);
                String str44 = null;
                String str45 = null;
                while (parcel.dataPosition() < m27036z20) {
                    int readInt20 = parcel.readInt();
                    char c11 = (char) readInt20;
                    if (c11 == 2) {
                        str3 = use.m27018h(parcel, readInt20);
                    } else if (c11 == 3) {
                        str44 = use.m27018h(parcel, readInt20);
                    } else if (c11 != 4) {
                        use.m27035y(parcel, readInt20);
                    } else {
                        str45 = use.m27018h(parcel, readInt20);
                    }
                }
                use.m27023m(parcel, m27036z20);
                return new mfd(str3, str44, str45);
            case 26:
                int m27036z21 = use.m27036z(parcel);
                boolean z11 = false;
                yy2 yy2Var = null;
                while (parcel.dataPosition() < m27036z21) {
                    int readInt21 = parcel.readInt();
                    char c12 = (char) readInt21;
                    if (c12 == 2) {
                        z2 = use.m27024n(parcel, readInt21);
                    } else if (c12 == 3) {
                        str2 = use.m27018h(parcel, readInt21);
                    } else if (c12 == 4) {
                        z11 = use.m27024n(parcel, readInt21);
                    } else if (c12 != 5) {
                        use.m27035y(parcel, readInt21);
                    } else {
                        yy2Var = (yy2) use.m27017g(parcel, readInt21, yy2.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z21);
                return new ly5(z2, str2, z11, yy2Var);
            case 27:
                int m27036z22 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z22) {
                    int readInt22 = parcel.readInt();
                    if (((char) readInt22) != 2) {
                        use.m27035y(parcel, readInt22);
                    } else {
                        i = use.m27031u(parcel, readInt22);
                    }
                }
                use.m27023m(parcel, m27036z22);
                return new pgd(i);
            case 28:
                int m27036z23 = use.m27036z(parcel);
                long j4 = 0;
                String str46 = null;
                String str47 = null;
                Integer num = null;
                String str48 = null;
                while (parcel.dataPosition() < m27036z23) {
                    int readInt23 = parcel.readInt();
                    char c13 = (char) readInt23;
                    if (c13 == 2) {
                        str47 = use.m27018h(parcel, readInt23);
                    } else if (c13 == 3) {
                        j4 = use.m27033w(parcel, readInt23);
                    } else if (c13 == 4) {
                        num = use.m27032v(parcel, readInt23);
                    } else if (c13 == 5) {
                        str48 = use.m27018h(parcel, readInt23);
                    } else if (c13 != 6) {
                        use.m27035y(parcel, readInt23);
                    } else {
                        str46 = use.m27018h(parcel, readInt23);
                    }
                }
                use.m27023m(parcel, m27036z23);
                Pattern pattern = pa1.f56590a;
                if (str46 != null) {
                    try {
                        jSONObject = new JSONObject(str46);
                    } catch (JSONException unused) {
                    }
                    return new MediaError(str47, j4, num, str48, jSONObject);
                }
                jSONObject = null;
                return new MediaError(str47, j4, num, str48, jSONObject);
            default:
                int m27036z24 = use.m27036z(parcel);
                long j5 = 0;
                long j6 = 0;
                int i9 = 0;
                String str49 = null;
                String str50 = null;
                jp6 jp6Var = null;
                ArrayList arrayList2 = null;
                bjb bjbVar = null;
                String str51 = null;
                ArrayList arrayList3 = null;
                ArrayList arrayList4 = null;
                String str52 = null;
                h9c h9cVar = null;
                String str53 = null;
                String str54 = null;
                String str55 = null;
                String str56 = null;
                while (parcel.dataPosition() < m27036z24) {
                    int readInt24 = parcel.readInt();
                    switch ((char) readInt24) {
                        case 2:
                            str49 = use.m27018h(parcel, readInt24);
                            break;
                        case 3:
                            i9 = use.m27031u(parcel, readInt24);
                            break;
                        case 4:
                            str50 = use.m27018h(parcel, readInt24);
                            break;
                        case 5:
                            jp6Var = (jp6) use.m27017g(parcel, readInt24, jp6.CREATOR);
                            break;
                        case 6:
                            j5 = use.m27033w(parcel, readInt24);
                            break;
                        case 7:
                            arrayList2 = use.m27022l(parcel, readInt24, MediaTrack.CREATOR);
                            break;
                        case '\b':
                            bjbVar = (bjb) use.m27017g(parcel, readInt24, bjb.CREATOR);
                            break;
                        case '\t':
                            str51 = use.m27018h(parcel, readInt24);
                            break;
                        case '\n':
                            arrayList3 = use.m27022l(parcel, readInt24, C1791z9.CREATOR);
                            break;
                        case 11:
                            arrayList4 = use.m27022l(parcel, readInt24, C1754y9.CREATOR);
                            break;
                        case '\f':
                            str52 = use.m27018h(parcel, readInt24);
                            break;
                        case '\r':
                            h9cVar = (h9c) use.m27017g(parcel, readInt24, h9c.CREATOR);
                            break;
                        case 14:
                            j6 = use.m27033w(parcel, readInt24);
                            break;
                        case 15:
                            str53 = use.m27018h(parcel, readInt24);
                            break;
                        case 16:
                            str54 = use.m27018h(parcel, readInt24);
                            break;
                        case 17:
                            str55 = use.m27018h(parcel, readInt24);
                            break;
                        case 18:
                            str56 = use.m27018h(parcel, readInt24);
                            break;
                        default:
                            use.m27035y(parcel, readInt24);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z24);
                return new MediaInfo(str49, i9, str50, jp6Var, j5, arrayList2, bjbVar, str51, arrayList3, arrayList4, str52, h9cVar, j6, str53, str54, str55, str56);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f56664a) {
            case 0:
                return new yy2[i];
            case 1:
                return new ov8[i];
            case 2:
                return new pv8[i];
            case 3:
                return new rad[i];
            case 4:
                return new dbd[i];
            case 5:
                return new qa9[i];
            case 6:
                return new fbd[i];
            case 7:
                return new lbd[i];
            case 8:
                return new bqb[i];
            case 9:
                return new dqb[i];
            case 10:
                return new EnumC0337fz[i];
            case 11:
                return new UserAddress[i];
            case 12:
                return new q04[i];
            case 13:
                return new h6d[i];
            case 14:
                return new mc0[i];
            case 15:
                return new k6d[i];
            case 16:
                return new o6d[i];
            case 17:
                return new snd[i];
            case 18:
                return new a44[i];
            case 19:
                return new C1791z9[i];
            case 20:
                return new z7c[i];
            case 21:
                return new a8c[i];
            case 22:
                return new a9c[i];
            case 23:
                return new b9c[i];
            case 24:
                return new udd[i];
            case 25:
                return new mfd[i];
            case 26:
                return new ly5[i];
            case 27:
                return new pgd[i];
            case 28:
                return new MediaError[i];
            default:
                return new MediaInfo[i];
        }
    }
}
