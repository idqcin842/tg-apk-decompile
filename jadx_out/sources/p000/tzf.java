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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tzf implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f73836a;

    public /* synthetic */ tzf(byte b) {
        this.f73836a = b;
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
        u4g u4gVar = null;
        ArrayList arrayList = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        String str9 = null;
        String str10 = null;
        String str11 = null;
        vzf vzfVar = null;
        String str12 = null;
        byte[] bArr = null;
        switch (this.f73836a) {
            case 0:
                int m13428z = jjh.m13428z(parcel);
                String str13 = null;
                while (parcel.dataPosition() < m13428z) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        str = jjh.m13410h(parcel, readInt);
                    } else if (c != 2) {
                        jjh.m13427y(parcel, readInt);
                    } else {
                        str13 = jjh.m13410h(parcel, readInt);
                    }
                }
                jjh.m13415m(parcel, m13428z);
                return new wy2(str, str13);
            case 1:
                try {
                    return ax8.m1739a(parcel.readString());
                } catch (zw8 e) {
                    t1e.m27433i(e);
                    return null;
                }
            case 2:
                int m13428z2 = jjh.m13428z(parcel);
                String str14 = null;
                String str15 = null;
                String str16 = null;
                while (parcel.dataPosition() < m13428z2) {
                    int readInt2 = parcel.readInt();
                    char c2 = (char) readInt2;
                    if (c2 == 2) {
                        bArr = jjh.m13404b(parcel, readInt2);
                    } else if (c2 == 3) {
                        str14 = jjh.m13410h(parcel, readInt2);
                    } else if (c2 == 4) {
                        str15 = jjh.m13410h(parcel, readInt2);
                    } else if (c2 != 5) {
                        jjh.m13427y(parcel, readInt2);
                    } else {
                        str16 = jjh.m13410h(parcel, readInt2);
                    }
                }
                jjh.m13415m(parcel, m13428z2);
                return new bx8(str14, bArr, str15, str16);
            case 3:
                int m13428z3 = jjh.m13428z(parcel);
                float f = 0.0f;
                float f2 = 0.0f;
                float f3 = 0.0f;
                while (parcel.dataPosition() < m13428z3) {
                    int readInt3 = parcel.readInt();
                    char c3 = (char) readInt3;
                    if (c3 == 2) {
                        f = jjh.m13420r(parcel, readInt3);
                    } else if (c3 == 3) {
                        f2 = jjh.m13420r(parcel, readInt3);
                    } else if (c3 != 4) {
                        jjh.m13427y(parcel, readInt3);
                    } else {
                        f3 = jjh.m13420r(parcel, readInt3);
                    }
                }
                jjh.m13415m(parcel, m13428z3);
                return new vzf(f, f2, f3);
            case 4:
                int m13428z4 = jjh.m13428z(parcel);
                Bundle bundle = null;
                while (parcel.dataPosition() < m13428z4) {
                    int readInt4 = parcel.readInt();
                    char c4 = (char) readInt4;
                    if (c4 == 2) {
                        str12 = jjh.m13410h(parcel, readInt4);
                    } else if (c4 != 3) {
                        jjh.m13427y(parcel, readInt4);
                    } else {
                        bundle = jjh.m13403a(parcel, readInt4);
                    }
                }
                jjh.m13415m(parcel, m13428z4);
                h0g h0gVar = new h0g();
                h0gVar.f25055a = str12;
                h0gVar.f25056b = bundle;
                return h0gVar;
            case 5:
                String readString = parcel.readString();
                if (readString == null) {
                    readString = "";
                }
                try {
                    return ob9.m18520a(readString);
                } catch (nb9 e2) {
                    t1e.m27433i(e2);
                    return null;
                }
            case 6:
                int m13428z5 = jjh.m13428z(parcel);
                vzf vzfVar2 = null;
                while (parcel.dataPosition() < m13428z5) {
                    int readInt5 = parcel.readInt();
                    char c5 = (char) readInt5;
                    if (c5 == 2) {
                        vzfVar = (vzf) jjh.m13409g(parcel, readInt5, vzf.CREATOR);
                    } else if (c5 != 3) {
                        jjh.m13427y(parcel, readInt5);
                    } else {
                        vzfVar2 = (vzf) jjh.m13409g(parcel, readInt5, vzf.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z5);
                return new j0g(vzfVar, vzfVar2);
            case 7:
                int m13428z6 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z6) {
                    int readInt6 = parcel.readInt();
                    if (((char) readInt6) != 1) {
                        jjh.m13427y(parcel, readInt6);
                    } else {
                        str11 = jjh.m13410h(parcel, readInt6);
                    }
                }
                jjh.m13415m(parcel, m13428z6);
                return new p0g(str11);
            case 8:
                try {
                    return tde.m27729a(parcel.readString());
                } catch (ude e3) {
                    t1e.m27433i(e3);
                    return null;
                }
            case 9:
                int m13428z7 = jjh.m13428z(parcel);
                String str17 = null;
                while (parcel.dataPosition() < m13428z7) {
                    int readInt7 = parcel.readInt();
                    char c6 = (char) readInt7;
                    if (c6 == 2) {
                        str10 = jjh.m13410h(parcel, readInt7);
                    } else if (c6 != 3) {
                        jjh.m13427y(parcel, readInt7);
                    } else {
                        str17 = jjh.m13410h(parcel, readInt7);
                    }
                }
                jjh.m13415m(parcel, m13428z7);
                return new vde(str10, str17);
            case 10:
                try {
                    return EnumC1813zz.m34407a(parcel.readString());
                } catch (C1776yz e4) {
                    t1e.m27433i(e4);
                    return null;
                }
            case 11:
                int m13428z8 = jjh.m13428z(parcel);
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
                while (parcel.dataPosition() < m13428z8) {
                    int readInt8 = parcel.readInt();
                    boolean z5 = z;
                    switch ((char) readInt8) {
                        case 2:
                            str9 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 3:
                            str18 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 4:
                            str19 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 5:
                            str20 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 6:
                            str21 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 7:
                            str22 = jjh.m13410h(parcel, readInt8);
                            break;
                        case '\b':
                            str23 = jjh.m13410h(parcel, readInt8);
                            break;
                        case '\t':
                            str24 = jjh.m13410h(parcel, readInt8);
                            break;
                        case '\n':
                            str25 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 11:
                            str26 = jjh.m13410h(parcel, readInt8);
                            break;
                        case '\f':
                            str27 = jjh.m13410h(parcel, readInt8);
                            break;
                        case '\r':
                            str28 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 14:
                            z = jjh.m13416n(parcel, readInt8);
                            continue;
                        case 15:
                            str29 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 16:
                            str30 = jjh.m13410h(parcel, readInt8);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt8);
                            break;
                    }
                    z = z5;
                }
                jjh.m13415m(parcel, m13428z8);
                UserAddress userAddress = new UserAddress();
                userAddress.f9251a = str9;
                userAddress.f9252b = str18;
                userAddress.f9253c = str19;
                userAddress.f9254d = str20;
                userAddress.f9255e = str21;
                userAddress.f9256f = str22;
                userAddress.f9257h = str23;
                userAddress.f9258n = str24;
                userAddress.f9259r = str25;
                userAddress.f9260s = str26;
                userAddress.f9261w = str27;
                userAddress.f9262x = str28;
                userAddress.f9263y = z;
                userAddress.f9249H = str29;
                userAddress.f9250I = str30;
                return userAddress;
            case 12:
                int m13428z9 = jjh.m13428z(parcel);
                String str31 = null;
                while (parcel.dataPosition() < m13428z9) {
                    int readInt9 = parcel.readInt();
                    char c7 = (char) readInt9;
                    if (c7 == 1) {
                        str8 = jjh.m13410h(parcel, readInt9);
                    } else if (c7 != 2) {
                        jjh.m13427y(parcel, readInt9);
                    } else {
                        str31 = jjh.m13410h(parcel, readInt9);
                    }
                }
                jjh.m13415m(parcel, m13428z9);
                x14 x14Var = new x14();
                x14Var.f84436a = str8;
                x14Var.f84437b = str31;
                return x14Var;
            case 13:
                int m13428z10 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z10) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 2) {
                        jjh.m13427y(parcel, readInt10);
                    } else {
                        str7 = jjh.m13410h(parcel, readInt10);
                    }
                }
                jjh.m13415m(parcel, m13428z10);
                return new kvf(str7);
            case 14:
                int m13428z11 = jjh.m13428z(parcel);
                int i5 = 0;
                boolean z6 = false;
                String str32 = null;
                Point[] pointArr = null;
                bd0 bd0Var = null;
                ed0 ed0Var = null;
                fd0 fd0Var = null;
                hd0 hd0Var = null;
                gd0 gd0Var = null;
                cd0 cd0Var = null;
                byte[] bArr2 = null;
                zc0 zc0Var = null;
                yc0 yc0Var = null;
                ad0 ad0Var = null;
                while (parcel.dataPosition() < m13428z11) {
                    int readInt11 = parcel.readInt();
                    cd0 cd0Var2 = cd0Var;
                    switch ((char) readInt11) {
                        case 2:
                            i4 = jjh.m13423u(parcel, readInt11);
                            break;
                        case 3:
                            str6 = jjh.m13410h(parcel, readInt11);
                            break;
                        case 4:
                            str32 = jjh.m13410h(parcel, readInt11);
                            break;
                        case 5:
                            i5 = jjh.m13423u(parcel, readInt11);
                            break;
                        case 6:
                            pointArr = (Point[]) jjh.m13413k(parcel, readInt11, Point.CREATOR);
                            break;
                        case 7:
                            bd0Var = (bd0) jjh.m13409g(parcel, readInt11, bd0.CREATOR);
                            break;
                        case '\b':
                            ed0Var = (ed0) jjh.m13409g(parcel, readInt11, ed0.CREATOR);
                            break;
                        case '\t':
                            fd0Var = (fd0) jjh.m13409g(parcel, readInt11, fd0.CREATOR);
                            break;
                        case '\n':
                            hd0Var = (hd0) jjh.m13409g(parcel, readInt11, hd0.CREATOR);
                            break;
                        case 11:
                            gd0Var = (gd0) jjh.m13409g(parcel, readInt11, gd0.CREATOR);
                            break;
                        case '\f':
                            cd0Var = (cd0) jjh.m13409g(parcel, readInt11, cd0.CREATOR);
                            continue;
                        case '\r':
                            yc0Var = (yc0) jjh.m13409g(parcel, readInt11, yc0.CREATOR);
                            break;
                        case 14:
                            zc0Var = (zc0) jjh.m13409g(parcel, readInt11, zc0.CREATOR);
                            break;
                        case 15:
                            ad0Var = (ad0) jjh.m13409g(parcel, readInt11, ad0.CREATOR);
                            break;
                        case 16:
                            bArr2 = jjh.m13404b(parcel, readInt11);
                            break;
                        case 17:
                            z6 = jjh.m13416n(parcel, readInt11);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt11);
                            break;
                    }
                    cd0Var = cd0Var2;
                }
                jjh.m13415m(parcel, m13428z11);
                id0 id0Var = new id0();
                id0Var.f30056a = i4;
                id0Var.f30057b = str6;
                id0Var.f30054I = bArr2;
                id0Var.f30058c = str32;
                id0Var.f30059d = i5;
                id0Var.f30060e = pointArr;
                id0Var.f30055J = z6;
                id0Var.f30061f = bd0Var;
                id0Var.f30062h = ed0Var;
                id0Var.f30063n = fd0Var;
                id0Var.f30064r = hd0Var;
                id0Var.f30065s = gd0Var;
                id0Var.f30066w = cd0Var;
                id0Var.f30067x = yc0Var;
                id0Var.f30068y = zc0Var;
                id0Var.f30053H = ad0Var;
                return id0Var;
            case 15:
                int m13428z12 = jjh.m13428z(parcel);
                String str33 = null;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                String str37 = null;
                String str38 = null;
                String str39 = null;
                String str40 = null;
                String str41 = null;
                while (parcel.dataPosition() < m13428z12) {
                    int readInt12 = parcel.readInt();
                    switch ((char) readInt12) {
                        case 2:
                            str5 = jjh.m13410h(parcel, readInt12);
                            break;
                        case 3:
                            str33 = jjh.m13410h(parcel, readInt12);
                            break;
                        case 4:
                            str34 = jjh.m13410h(parcel, readInt12);
                            break;
                        case 5:
                            str35 = jjh.m13410h(parcel, readInt12);
                            break;
                        case 6:
                            str36 = jjh.m13410h(parcel, readInt12);
                            break;
                        case 7:
                            str37 = jjh.m13410h(parcel, readInt12);
                            break;
                        case '\b':
                            str38 = jjh.m13410h(parcel, readInt12);
                            break;
                        case '\t':
                            str39 = jjh.m13410h(parcel, readInt12);
                            break;
                        case '\n':
                            str40 = jjh.m13410h(parcel, readInt12);
                            break;
                        case 11:
                            z4 = jjh.m13416n(parcel, readInt12);
                            break;
                        case '\f':
                            str41 = jjh.m13410h(parcel, readInt12);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt12);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z12);
                nvf nvfVar = new nvf();
                nvfVar.f48322a = str5;
                nvfVar.f48323b = str33;
                nvfVar.f48324c = str34;
                nvfVar.f48325d = str35;
                nvfVar.f48326e = str36;
                nvfVar.f48327f = str37;
                nvfVar.f48328h = str38;
                nvfVar.f48329n = str39;
                nvfVar.f48330r = str40;
                nvfVar.f48331s = z4;
                nvfVar.f48332w = str41;
                return nvfVar;
            case 16:
                int m13428z13 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z13) {
                    int readInt13 = parcel.readInt();
                    if (((char) readInt13) != 2) {
                        jjh.m13427y(parcel, readInt13);
                    } else {
                        str4 = jjh.m13410h(parcel, readInt13);
                    }
                }
                jjh.m13415m(parcel, m13428z13);
                return new rvf(str4);
            case 17:
                return new gdg(parcel.readStrongBinder());
            case 18:
                int m13428z14 = jjh.m13428z(parcel);
                long j = -1;
                int i6 = 0;
                boolean z7 = false;
                String str42 = null;
                while (parcel.dataPosition() < m13428z14) {
                    int readInt14 = parcel.readInt();
                    char c8 = (char) readInt14;
                    if (c8 == 1) {
                        str42 = jjh.m13410h(parcel, readInt14);
                    } else if (c8 == 2) {
                        i6 = jjh.m13423u(parcel, readInt14);
                    } else if (c8 == 3) {
                        j = jjh.m13425w(parcel, readInt14);
                    } else if (c8 != 4) {
                        jjh.m13427y(parcel, readInt14);
                    } else {
                        z7 = jjh.m13416n(parcel, readInt14);
                    }
                }
                jjh.m13415m(parcel, m13428z14);
                return new v54(str42, i6, j, z7);
            case 19:
                int m13428z15 = jjh.m13428z(parcel);
                long j2 = 0;
                long j3 = 0;
                boolean z8 = false;
                boolean z9 = false;
                boolean z10 = false;
                String str43 = null;
                String[] strArr = null;
                while (parcel.dataPosition() < m13428z15) {
                    int readInt15 = parcel.readInt();
                    switch ((char) readInt15) {
                        case 2:
                            j2 = jjh.m13425w(parcel, readInt15);
                            break;
                        case 3:
                            str43 = jjh.m13410h(parcel, readInt15);
                            break;
                        case 4:
                            j3 = jjh.m13425w(parcel, readInt15);
                            break;
                        case 5:
                            z8 = jjh.m13416n(parcel, readInt15);
                            break;
                        case 6:
                            strArr = jjh.m13411i(parcel, readInt15);
                            break;
                        case 7:
                            z9 = jjh.m13416n(parcel, readInt15);
                            break;
                        case '\b':
                            z10 = jjh.m13416n(parcel, readInt15);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt15);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z15);
                return new C1787z9(j2, str43, j3, z8, strArr, z9, z10);
            case 20:
                int m13428z16 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z16) {
                    int readInt16 = parcel.readInt();
                    if (((char) readInt16) != 1) {
                        jjh.m13427y(parcel, readInt16);
                    } else {
                        z3 = jjh.m13416n(parcel, readInt16);
                    }
                }
                jjh.m13415m(parcel, m13428z16);
                return new mve(z3);
            case 21:
                try {
                    return nve.m17995a(parcel.readString());
                } catch (m2g e5) {
                    t1e.m27433i(e5);
                    return null;
                }
            case 22:
                int m13428z17 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z17) {
                    int readInt17 = parcel.readInt();
                    if (((char) readInt17) != 1) {
                        jjh.m13427y(parcel, readInt17);
                    } else {
                        arrayList = jjh.m13414l(parcel, readInt17, zwe.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z17);
                return new ywe(arrayList);
            case 23:
                int m13428z18 = jjh.m13428z(parcel);
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < m13428z18) {
                    int readInt18 = parcel.readInt();
                    char c9 = (char) readInt18;
                    if (c9 == 1) {
                        i3 = jjh.m13423u(parcel, readInt18);
                    } else if (c9 == 2) {
                        jjh.m13401A(parcel, readInt18, 4);
                        s = (short) parcel.readInt();
                    } else if (c9 != 3) {
                        jjh.m13427y(parcel, readInt18);
                    } else {
                        jjh.m13401A(parcel, readInt18, 4);
                        s2 = (short) parcel.readInt();
                    }
                }
                jjh.m13415m(parcel, m13428z18);
                return new zwe(i3, s, s2);
            case 24:
                int m13428z19 = jjh.m13428z(parcel);
                int i7 = 0;
                int i8 = 0;
                while (parcel.dataPosition() < m13428z19) {
                    int readInt19 = parcel.readInt();
                    char c10 = (char) readInt19;
                    if (c10 == 2) {
                        u4gVar = (u4g) jjh.m13409g(parcel, readInt19, u4g.CREATOR);
                    } else if (c10 == 3) {
                        i2 = jjh.m13423u(parcel, readInt19);
                    } else if (c10 == 4) {
                        i7 = jjh.m13423u(parcel, readInt19);
                    } else if (c10 != 5) {
                        jjh.m13427y(parcel, readInt19);
                    } else {
                        i8 = jjh.m13423u(parcel, readInt19);
                    }
                }
                jjh.m13415m(parcel, m13428z19);
                return new b3g(u4gVar, i2, i7, i8);
            case 25:
                int m13428z20 = jjh.m13428z(parcel);
                String str44 = null;
                String str45 = null;
                while (parcel.dataPosition() < m13428z20) {
                    int readInt20 = parcel.readInt();
                    char c11 = (char) readInt20;
                    if (c11 == 2) {
                        str3 = jjh.m13410h(parcel, readInt20);
                    } else if (c11 == 3) {
                        str44 = jjh.m13410h(parcel, readInt20);
                    } else if (c11 != 4) {
                        jjh.m13427y(parcel, readInt20);
                    } else {
                        str45 = jjh.m13410h(parcel, readInt20);
                    }
                }
                jjh.m13415m(parcel, m13428z20);
                return new u4g(str3, str44, str45);
            case 26:
                int m13428z21 = jjh.m13428z(parcel);
                boolean z11 = false;
                wy2 wy2Var = null;
                while (parcel.dataPosition() < m13428z21) {
                    int readInt21 = parcel.readInt();
                    char c12 = (char) readInt21;
                    if (c12 == 2) {
                        z2 = jjh.m13416n(parcel, readInt21);
                    } else if (c12 == 3) {
                        str2 = jjh.m13410h(parcel, readInt21);
                    } else if (c12 == 4) {
                        z11 = jjh.m13416n(parcel, readInt21);
                    } else if (c12 != 5) {
                        jjh.m13427y(parcel, readInt21);
                    } else {
                        wy2Var = (wy2) jjh.m13409g(parcel, readInt21, wy2.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z21);
                return new v06(z2, str2, z11, wy2Var);
            case 27:
                int m13428z22 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z22) {
                    int readInt22 = parcel.readInt();
                    if (((char) readInt22) != 2) {
                        jjh.m13427y(parcel, readInt22);
                    } else {
                        i = jjh.m13423u(parcel, readInt22);
                    }
                }
                jjh.m13415m(parcel, m13428z22);
                return new x5g(i);
            case 28:
                int m13428z23 = jjh.m13428z(parcel);
                long j4 = 0;
                String str46 = null;
                String str47 = null;
                Integer num = null;
                String str48 = null;
                while (parcel.dataPosition() < m13428z23) {
                    int readInt23 = parcel.readInt();
                    char c13 = (char) readInt23;
                    if (c13 == 2) {
                        str47 = jjh.m13410h(parcel, readInt23);
                    } else if (c13 == 3) {
                        j4 = jjh.m13425w(parcel, readInt23);
                    } else if (c13 == 4) {
                        num = jjh.m13424v(parcel, readInt23);
                    } else if (c13 == 5) {
                        str48 = jjh.m13410h(parcel, readInt23);
                    } else if (c13 != 6) {
                        jjh.m13427y(parcel, readInt23);
                    } else {
                        str46 = jjh.m13410h(parcel, readInt23);
                    }
                }
                jjh.m13415m(parcel, m13428z23);
                Pattern pattern = cb1.f7980a;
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
                int m13428z24 = jjh.m13428z(parcel);
                long j5 = 0;
                long j6 = 0;
                int i9 = 0;
                String str49 = null;
                String str50 = null;
                fr6 fr6Var = null;
                ArrayList arrayList2 = null;
                q6e q6eVar = null;
                String str51 = null;
                ArrayList arrayList3 = null;
                ArrayList arrayList4 = null;
                String str52 = null;
                fxe fxeVar = null;
                String str53 = null;
                String str54 = null;
                String str55 = null;
                String str56 = null;
                while (parcel.dataPosition() < m13428z24) {
                    int readInt24 = parcel.readInt();
                    switch ((char) readInt24) {
                        case 2:
                            str49 = jjh.m13410h(parcel, readInt24);
                            break;
                        case 3:
                            i9 = jjh.m13423u(parcel, readInt24);
                            break;
                        case 4:
                            str50 = jjh.m13410h(parcel, readInt24);
                            break;
                        case 5:
                            fr6Var = (fr6) jjh.m13409g(parcel, readInt24, fr6.CREATOR);
                            break;
                        case 6:
                            j5 = jjh.m13425w(parcel, readInt24);
                            break;
                        case 7:
                            arrayList2 = jjh.m13414l(parcel, readInt24, MediaTrack.CREATOR);
                            break;
                        case '\b':
                            q6eVar = (q6e) jjh.m13409g(parcel, readInt24, q6e.CREATOR);
                            break;
                        case '\t':
                            str51 = jjh.m13410h(parcel, readInt24);
                            break;
                        case '\n':
                            arrayList3 = jjh.m13414l(parcel, readInt24, C1787z9.CREATOR);
                            break;
                        case 11:
                            arrayList4 = jjh.m13414l(parcel, readInt24, C1749y9.CREATOR);
                            break;
                        case '\f':
                            str52 = jjh.m13410h(parcel, readInt24);
                            break;
                        case '\r':
                            fxeVar = (fxe) jjh.m13409g(parcel, readInt24, fxe.CREATOR);
                            break;
                        case 14:
                            j6 = jjh.m13425w(parcel, readInt24);
                            break;
                        case 15:
                            str53 = jjh.m13410h(parcel, readInt24);
                            break;
                        case 16:
                            str54 = jjh.m13410h(parcel, readInt24);
                            break;
                        case 17:
                            str55 = jjh.m13410h(parcel, readInt24);
                            break;
                        case 18:
                            str56 = jjh.m13410h(parcel, readInt24);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt24);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z24);
                return new MediaInfo(str49, i9, str50, fr6Var, j5, arrayList2, q6eVar, str51, arrayList3, arrayList4, str52, fxeVar, j6, str53, str54, str55, str56);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f73836a) {
            case 0:
                return new wy2[i];
            case 1:
                return new ax8[i];
            case 2:
                return new bx8[i];
            case 3:
                return new vzf[i];
            case 4:
                return new h0g[i];
            case 5:
                return new ob9[i];
            case 6:
                return new j0g[i];
            case 7:
                return new p0g[i];
            case 8:
                return new tde[i];
            case 9:
                return new vde[i];
            case 10:
                return new EnumC1813zz[i];
            case 11:
                return new UserAddress[i];
            case 12:
                return new x14[i];
            case 13:
                return new kvf[i];
            case 14:
                return new id0[i];
            case 15:
                return new nvf[i];
            case 16:
                return new rvf[i];
            case 17:
                return new gdg[i];
            case 18:
                return new v54[i];
            case 19:
                return new C1787z9[i];
            case 20:
                return new mve[i];
            case 21:
                return new nve[i];
            case 22:
                return new ywe[i];
            case 23:
                return new zwe[i];
            case 24:
                return new b3g[i];
            case 25:
                return new u4g[i];
            case 26:
                return new v06[i];
            case 27:
                return new x5g[i];
            case 28:
                return new MediaError[i];
            default:
                return new MediaInfo[i];
        }
    }
}
