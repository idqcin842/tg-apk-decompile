package defpackage;

import android.app.PendingIntent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.wearable.ConnectionConfiguration;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ypd implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ ypd(byte b) {
        this.a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v67, types: [java.util.ArrayList] */
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int readInt;
        Uri uri = null;
        LatLng latLng = null;
        String str = null;
        n9e n9eVar = null;
        ParcelFileDescriptor parcelFileDescriptor = null;
        String str2 = null;
        rpd rpdVar = null;
        ArrayList arrayList = null;
        ConnectionConfiguration[] connectionConfigurationArr = null;
        ConnectionConfiguration connectionConfiguration = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        hc0 hc0Var = null;
        ParcelFileDescriptor parcelFileDescriptor2 = null;
        String str6 = null;
        ParcelFileDescriptor parcelFileDescriptor3 = null;
        r5 = null;
        JSONObject jSONObject = null;
        y9d y9dVar = null;
        ArrayList arrayList2 = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        boolean z = false;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        int i16 = 0;
        int i17 = 0;
        int i18 = 0;
        int i19 = 0;
        switch (this.a) {
            case 0:
                int z2 = use.z(parcel);
                Bundle bundle = null;
                byte[] bArr = null;
                while (parcel.dataPosition() < z2) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        uri = (Uri) use.g(parcel, readInt2, Uri.CREATOR);
                    } else if (c == 4) {
                        bundle = use.a(parcel, readInt2);
                    } else if (c != 5) {
                        use.y(parcel, readInt2);
                    } else {
                        bArr = use.b(parcel, readInt2);
                    }
                }
                use.m(parcel, z2);
                return new rpd(uri, bundle, bArr);
            case 1:
                int z3 = use.z(parcel);
                int i20 = 0;
                while (parcel.dataPosition() < z3) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 2) {
                        i = use.u(parcel, readInt3);
                    } else if (c2 != 3) {
                        use.y(parcel, readInt3);
                    } else {
                        i20 = use.u(parcel, readInt3);
                    }
                }
                use.m(parcel, z3);
                return new kqd(i, i20);
            case 2:
                int z4 = use.z(parcel);
                while (parcel.dataPosition() < z4) {
                    int readInt4 = parcel.readInt();
                    char c3 = (char) readInt4;
                    if (c3 == 2) {
                        i19 = use.u(parcel, readInt4);
                    } else if (c3 != 3) {
                        use.y(parcel, readInt4);
                    } else {
                        arrayList2 = use.l(parcel, readInt4, y9d.CREATOR);
                    }
                }
                use.m(parcel, z4);
                return new vqd(i19, arrayList2);
            case 3:
                int z5 = use.z(parcel);
                while (parcel.dataPosition() < z5) {
                    int readInt5 = parcel.readInt();
                    char c4 = (char) readInt5;
                    if (c4 == 2) {
                        i18 = use.u(parcel, readInt5);
                    } else if (c4 != 3) {
                        use.y(parcel, readInt5);
                    } else {
                        y9dVar = (y9d) use.g(parcel, readInt5, y9d.CREATOR);
                    }
                }
                use.m(parcel, z5);
                return new grd(i18, y9dVar);
            case 4:
                int z6 = use.z(parcel);
                hp6 hp6Var = null;
                String str7 = null;
                while (parcel.dataPosition() < z6) {
                    int readInt6 = parcel.readInt();
                    char c5 = (char) readInt6;
                    if (c5 == 2) {
                        hp6Var = (hp6) use.g(parcel, readInt6, hp6.CREATOR);
                    } else if (c5 != 3) {
                        use.y(parcel, readInt6);
                    } else {
                        str7 = use.h(parcel, readInt6);
                    }
                }
                use.m(parcel, z6);
                Pattern pattern = pa1.a;
                if (str7 != null) {
                    try {
                        jSONObject = new JSONObject(str7);
                    } catch (JSONException unused) {
                    }
                }
                return new a7a(hp6Var, jSONObject);
            case 5:
                int z7 = use.z(parcel);
                while (parcel.dataPosition() < z7) {
                    int readInt7 = parcel.readInt();
                    char c6 = (char) readInt7;
                    if (c6 == 2) {
                        i17 = use.u(parcel, readInt7);
                    } else if (c6 != 3) {
                        use.y(parcel, readInt7);
                    } else {
                        parcelFileDescriptor3 = (ParcelFileDescriptor) use.g(parcel, readInt7, ParcelFileDescriptor.CREATOR);
                    }
                }
                use.m(parcel, z7);
                return new rrd(i17, parcelFileDescriptor3);
            case 6:
                int z8 = use.z(parcel);
                float f = 0.0f;
                String str8 = null;
                String str9 = null;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                int i24 = 0;
                int i25 = 0;
                int i26 = 0;
                int i27 = 0;
                int i28 = 0;
                int i29 = 0;
                while (parcel.dataPosition() < z8) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 2:
                            f = use.r(parcel, readInt8);
                            break;
                        case 3:
                            i21 = use.u(parcel, readInt8);
                            break;
                        case 4:
                            i22 = use.u(parcel, readInt8);
                            break;
                        case 5:
                            i23 = use.u(parcel, readInt8);
                            break;
                        case 6:
                            i24 = use.u(parcel, readInt8);
                            break;
                        case 7:
                            i25 = use.u(parcel, readInt8);
                            break;
                        case '\b':
                            i26 = use.u(parcel, readInt8);
                            break;
                        case '\t':
                            i27 = use.u(parcel, readInt8);
                            break;
                        case '\n':
                            str8 = use.h(parcel, readInt8);
                            break;
                        case 11:
                            i28 = use.u(parcel, readInt8);
                            break;
                        case '\f':
                            i29 = use.u(parcel, readInt8);
                            break;
                        case '\r':
                            str9 = use.h(parcel, readInt8);
                            break;
                        default:
                            use.y(parcel, readInt8);
                            break;
                    }
                }
                use.m(parcel, z8);
                return new bjb(f, i21, i22, i23, i24, i25, i26, i27, str8, i28, i29, str9);
            case 7:
                int z9 = use.z(parcel);
                String str10 = null;
                while (parcel.dataPosition() < z9) {
                    int readInt9 = parcel.readInt();
                    char c7 = (char) readInt9;
                    if (c7 == 2) {
                        str6 = use.h(parcel, readInt9);
                    } else if (c7 != 3) {
                        use.y(parcel, readInt9);
                    } else {
                        str10 = use.h(parcel, readInt9);
                    }
                }
                use.m(parcel, z9);
                return new h9c(str6, str10);
            case 8:
                int z10 = use.z(parcel);
                while (parcel.dataPosition() < z10) {
                    int readInt10 = parcel.readInt();
                    char c8 = (char) readInt10;
                    if (c8 == 2) {
                        i16 = use.u(parcel, readInt10);
                    } else if (c8 != 3) {
                        use.y(parcel, readInt10);
                    } else {
                        parcelFileDescriptor2 = (ParcelFileDescriptor) use.g(parcel, readInt10, ParcelFileDescriptor.CREATOR);
                    }
                }
                use.m(parcel, z10);
                return new dsd(i16, parcelFileDescriptor2);
            case 9:
                int z11 = use.z(parcel);
                int i30 = 0;
                int i31 = 0;
                while (parcel.dataPosition() < z11) {
                    int readInt11 = parcel.readInt();
                    char c9 = (char) readInt11;
                    if (c9 == 2) {
                        i15 = use.u(parcel, readInt11);
                    } else if (c9 == 3) {
                        i30 = use.u(parcel, readInt11);
                    } else if (c9 != 4) {
                        use.y(parcel, readInt11);
                    } else {
                        i31 = use.u(parcel, readInt11);
                    }
                }
                use.m(parcel, z11);
                return new fbc(i15, i30, i31);
            case 10:
                int z12 = use.z(parcel);
                boolean z13 = false;
                while (parcel.dataPosition() < z12) {
                    int readInt12 = parcel.readInt();
                    char c10 = (char) readInt12;
                    if (c10 == 2) {
                        i14 = use.u(parcel, readInt12);
                    } else if (c10 != 3) {
                        use.y(parcel, readInt12);
                    } else {
                        z13 = use.n(parcel, readInt12);
                    }
                }
                use.m(parcel, z12);
                return new qsd(i14, z13);
            case 11:
                int z14 = use.z(parcel);
                boolean z15 = false;
                boolean z16 = false;
                while (parcel.dataPosition() < z14) {
                    int readInt13 = parcel.readInt();
                    char c11 = (char) readInt13;
                    if (c11 == 2) {
                        i13 = use.u(parcel, readInt13);
                    } else if (c11 == 3) {
                        z15 = use.n(parcel, readInt13);
                    } else if (c11 != 4) {
                        use.y(parcel, readInt13);
                    } else {
                        z16 = use.n(parcel, readInt13);
                    }
                }
                use.m(parcel, z14);
                return new btd(i13, z15, z16);
            case 12:
                int z17 = use.z(parcel);
                boolean z18 = false;
                while (parcel.dataPosition() < z17) {
                    int readInt14 = parcel.readInt();
                    char c12 = (char) readInt14;
                    if (c12 == 2) {
                        i12 = use.u(parcel, readInt14);
                    } else if (c12 != 3) {
                        use.y(parcel, readInt14);
                    } else {
                        z18 = use.n(parcel, readInt14);
                    }
                }
                use.m(parcel, z17);
                return new ytd(i12, z18);
            case 13:
                int z19 = use.z(parcel);
                while (parcel.dataPosition() < z19) {
                    int readInt15 = parcel.readInt();
                    if (((char) readInt15) != 1) {
                        use.y(parcel, readInt15);
                    } else {
                        z = use.n(parcel, readInt15);
                    }
                }
                use.m(parcel, z19);
                return new y50(z);
            case 14:
                int z20 = use.z(parcel);
                lrd lrdVar = trd.b;
                zrd zrdVar = zrd.e;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                mnd mndVar = null;
                int i32 = 0;
                int i33 = 0;
                int i34 = 0;
                while (parcel.dataPosition() < z20) {
                    int readInt16 = parcel.readInt();
                    switch ((char) readInt16) {
                        case 1:
                            i32 = use.u(parcel, readInt16);
                            break;
                        case 2:
                            i33 = use.u(parcel, readInt16);
                            break;
                        case 3:
                            str11 = use.h(parcel, readInt16);
                            break;
                        case 4:
                            str12 = use.h(parcel, readInt16);
                            break;
                        case 5:
                            i34 = use.u(parcel, readInt16);
                            break;
                        case 6:
                            str13 = use.h(parcel, readInt16);
                            break;
                        case 7:
                            mndVar = (mnd) use.g(parcel, readInt16, mnd.CREATOR);
                            break;
                        case '\b':
                            zrdVar = use.l(parcel, readInt16, a44.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt16);
                            break;
                    }
                }
                use.m(parcel, z20);
                return new mnd(i32, i33, str11, str12, str13, i34, zrdVar, mndVar);
            case 15:
                int z21 = use.z(parcel);
                long j = 0;
                ab5[] ab5VarArr = null;
                int i35 = 0;
                boolean z22 = false;
                while (true) {
                    long j2 = j;
                    while (parcel.dataPosition() < z21) {
                        readInt = parcel.readInt();
                        char c13 = (char) readInt;
                        if (c13 != 2) {
                            if (c13 == 3) {
                                ab5VarArr = (ab5[]) use.k(parcel, readInt, ab5.CREATOR);
                            } else if (c13 == 4) {
                                i35 = use.u(parcel, readInt);
                            } else if (c13 != 5) {
                                use.y(parcel, readInt);
                            } else {
                                z22 = use.n(parcel, readInt);
                            }
                        }
                    }
                    use.m(parcel, z21);
                    return new qnd(j2, ab5VarArr, i35, z22);
                    j = use.w(parcel, readInt);
                    break;
                }
                break;
            case 16:
                int z23 = use.z(parcel);
                String str14 = null;
                String str15 = null;
                ic0[] ic0VarArr = null;
                fc0[] fc0VarArr = null;
                String[] strArr = null;
                ac0[] ac0VarArr = null;
                while (parcel.dataPosition() < z23) {
                    int readInt17 = parcel.readInt();
                    switch ((char) readInt17) {
                        case 2:
                            hc0Var = (hc0) use.g(parcel, readInt17, hc0.CREATOR);
                            break;
                        case 3:
                            str14 = use.h(parcel, readInt17);
                            break;
                        case 4:
                            str15 = use.h(parcel, readInt17);
                            break;
                        case 5:
                            ic0VarArr = (ic0[]) use.k(parcel, readInt17, ic0.CREATOR);
                            break;
                        case 6:
                            fc0VarArr = (fc0[]) use.k(parcel, readInt17, fc0.CREATOR);
                            break;
                        case 7:
                            strArr = use.i(parcel, readInt17);
                            break;
                        case '\b':
                            ac0VarArr = (ac0[]) use.k(parcel, readInt17, ac0.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt17);
                            break;
                    }
                }
                use.m(parcel, z23);
                dc0 dc0Var = new dc0();
                dc0Var.a = hc0Var;
                dc0Var.b = str14;
                dc0Var.c = str15;
                dc0Var.d = ic0VarArr;
                dc0Var.e = fc0VarArr;
                dc0Var.f = strArr;
                dc0Var.h = ac0VarArr;
                return dc0Var;
            case 17:
                int z24 = use.z(parcel);
                float f2 = -1.0f;
                int i36 = 0;
                int i37 = 0;
                boolean z25 = false;
                boolean z26 = false;
                while (parcel.dataPosition() < z24) {
                    int readInt18 = parcel.readInt();
                    switch ((char) readInt18) {
                        case 2:
                            i11 = use.u(parcel, readInt18);
                            break;
                        case 3:
                            i36 = use.u(parcel, readInt18);
                            break;
                        case 4:
                            i37 = use.u(parcel, readInt18);
                            break;
                        case 5:
                            z25 = use.n(parcel, readInt18);
                            break;
                        case 6:
                            z26 = use.n(parcel, readInt18);
                            break;
                        case 7:
                            f2 = use.r(parcel, readInt18);
                            break;
                        default:
                            use.y(parcel, readInt18);
                            break;
                    }
                }
                use.m(parcel, z24);
                zyd zydVar = new zyd();
                zydVar.a = i11;
                zydVar.b = i36;
                zydVar.c = i37;
                zydVar.d = z25;
                zydVar.e = z26;
                zydVar.f = f2;
                return zydVar;
            case 18:
                int z27 = use.z(parcel);
                String str16 = null;
                UserAddress userAddress = null;
                int i38 = 0;
                String str17 = null;
                while (parcel.dataPosition() < z27) {
                    int readInt19 = parcel.readInt();
                    char c14 = (char) readInt19;
                    if (c14 == 1) {
                        str5 = use.h(parcel, readInt19);
                    } else if (c14 == 2) {
                        str17 = use.h(parcel, readInt19);
                    } else if (c14 == 3) {
                        str16 = use.h(parcel, readInt19);
                    } else if (c14 == 4) {
                        i38 = use.u(parcel, readInt19);
                    } else if (c14 != 5) {
                        use.y(parcel, readInt19);
                    } else {
                        userAddress = (UserAddress) use.g(parcel, readInt19, UserAddress.CREATOR);
                    }
                }
                use.m(parcel, z27);
                aa1 aa1Var = new aa1();
                aa1Var.a = str5;
                aa1Var.b = str17;
                aa1Var.c = str16;
                aa1Var.d = i38;
                aa1Var.e = userAddress;
                return aa1Var;
            case 19:
                int z28 = use.z(parcel);
                PendingIntent pendingIntent = null;
                int i39 = 0;
                hq2 hq2Var = null;
                while (parcel.dataPosition() < z28) {
                    int readInt20 = parcel.readInt();
                    char c15 = (char) readInt20;
                    if (c15 == 1) {
                        i39 = use.u(parcel, readInt20);
                    } else if (c15 == 2) {
                        str4 = use.h(parcel, readInt20);
                    } else if (c15 == 3) {
                        pendingIntent = (PendingIntent) use.g(parcel, readInt20, PendingIntent.CREATOR);
                    } else if (c15 != 4) {
                        use.y(parcel, readInt20);
                    } else {
                        hq2Var = (hq2) use.g(parcel, readInt20, hq2.CREATOR);
                    }
                }
                use.m(parcel, z28);
                return new Status(i39, str4, pendingIntent, hq2Var);
            case 20:
                int z29 = use.z(parcel);
                while (parcel.dataPosition() < z29) {
                    int readInt21 = parcel.readInt();
                    char c16 = (char) readInt21;
                    if (c16 == 2) {
                        i10 = use.u(parcel, readInt21);
                    } else if (c16 != 3) {
                        use.y(parcel, readInt21);
                    } else {
                        str3 = use.h(parcel, readInt21);
                    }
                }
                use.m(parcel, z29);
                return new eud(i10, str3);
            case 21:
                int z30 = use.z(parcel);
                while (parcel.dataPosition() < z30) {
                    int readInt22 = parcel.readInt();
                    char c17 = (char) readInt22;
                    if (c17 == 2) {
                        i9 = use.u(parcel, readInt22);
                    } else if (c17 != 3) {
                        use.y(parcel, readInt22);
                    } else {
                        connectionConfiguration = (ConnectionConfiguration) use.g(parcel, readInt22, ConnectionConfiguration.CREATOR);
                    }
                }
                use.m(parcel, z30);
                return new rud(i9, connectionConfiguration);
            case 22:
                int z31 = use.z(parcel);
                while (parcel.dataPosition() < z31) {
                    int readInt23 = parcel.readInt();
                    char c18 = (char) readInt23;
                    if (c18 == 2) {
                        i8 = use.u(parcel, readInt23);
                    } else if (c18 != 3) {
                        use.y(parcel, readInt23);
                    } else {
                        connectionConfigurationArr = (ConnectionConfiguration[]) use.k(parcel, readInt23, ConnectionConfiguration.CREATOR);
                    }
                }
                use.m(parcel, z31);
                return new avd(i8, connectionConfigurationArr);
            case 23:
                int z32 = use.z(parcel);
                while (parcel.dataPosition() < z32) {
                    int readInt24 = parcel.readInt();
                    char c19 = (char) readInt24;
                    if (c19 == 2) {
                        i7 = use.u(parcel, readInt24);
                    } else if (c19 != 3) {
                        use.y(parcel, readInt24);
                    } else {
                        arrayList = use.l(parcel, readInt24, n9e.CREATOR);
                    }
                }
                use.m(parcel, z32);
                return new lvd(i7, arrayList);
            case 24:
                int z33 = use.z(parcel);
                while (parcel.dataPosition() < z33) {
                    int readInt25 = parcel.readInt();
                    char c20 = (char) readInt25;
                    if (c20 == 2) {
                        i6 = use.u(parcel, readInt25);
                    } else if (c20 != 3) {
                        use.y(parcel, readInt25);
                    } else {
                        rpdVar = (rpd) use.g(parcel, readInt25, rpd.CREATOR);
                    }
                }
                use.m(parcel, z33);
                return new uvd(i6, rpdVar);
            case 25:
                int z34 = use.z(parcel);
                while (parcel.dataPosition() < z34) {
                    int readInt26 = parcel.readInt();
                    char c21 = (char) readInt26;
                    if (c21 == 2) {
                        i5 = use.u(parcel, readInt26);
                    } else if (c21 != 3) {
                        use.y(parcel, readInt26);
                    } else {
                        str2 = use.h(parcel, readInt26);
                    }
                }
                use.m(parcel, z34);
                return new dwd(i5, str2);
            case 26:
                int z35 = use.z(parcel);
                while (parcel.dataPosition() < z35) {
                    int readInt27 = parcel.readInt();
                    char c22 = (char) readInt27;
                    if (c22 == 2) {
                        i4 = use.u(parcel, readInt27);
                    } else if (c22 != 3) {
                        use.y(parcel, readInt27);
                    } else {
                        parcelFileDescriptor = (ParcelFileDescriptor) use.g(parcel, readInt27, ParcelFileDescriptor.CREATOR);
                    }
                }
                use.m(parcel, z35);
                return new nwd(i4, parcelFileDescriptor);
            case 27:
                int z36 = use.z(parcel);
                while (parcel.dataPosition() < z36) {
                    int readInt28 = parcel.readInt();
                    char c23 = (char) readInt28;
                    if (c23 == 2) {
                        i3 = use.u(parcel, readInt28);
                    } else if (c23 != 3) {
                        use.y(parcel, readInt28);
                    } else {
                        n9eVar = (n9e) use.g(parcel, readInt28, n9e.CREATOR);
                    }
                }
                use.m(parcel, z36);
                return new wwd(i3, n9eVar);
            case 28:
                int z37 = use.z(parcel);
                while (parcel.dataPosition() < z37) {
                    int readInt29 = parcel.readInt();
                    char c24 = (char) readInt29;
                    if (c24 == 2) {
                        i2 = use.u(parcel, readInt29);
                    } else if (c24 != 3) {
                        use.y(parcel, readInt29);
                    } else {
                        str = use.h(parcel, readInt29);
                    }
                }
                use.m(parcel, z37);
                return new gxd(i2, str);
            default:
                int z38 = use.z(parcel);
                LatLng latLng2 = null;
                while (parcel.dataPosition() < z38) {
                    int readInt30 = parcel.readInt();
                    char c25 = (char) readInt30;
                    if (c25 == 2) {
                        latLng = (LatLng) use.g(parcel, readInt30, LatLng.CREATOR);
                    } else if (c25 != 3) {
                        use.y(parcel, readInt30);
                    } else {
                        latLng2 = (LatLng) use.g(parcel, readInt30, LatLng.CREATOR);
                    }
                }
                use.m(parcel, z38);
                return new LatLngBounds(latLng, latLng2);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new rpd[i];
            case 1:
                return new kqd[i];
            case 2:
                return new vqd[i];
            case 3:
                return new grd[i];
            case 4:
                return new a7a[i];
            case 5:
                return new rrd[i];
            case 6:
                return new bjb[i];
            case 7:
                return new h9c[i];
            case 8:
                return new dsd[i];
            case 9:
                return new fbc[i];
            case 10:
                return new qsd[i];
            case 11:
                return new btd[i];
            case 12:
                return new ytd[i];
            case 13:
                return new y50[i];
            case 14:
                return new mnd[i];
            case 15:
                return new qnd[i];
            case 16:
                return new dc0[i];
            case 17:
                return new zyd[i];
            case 18:
                return new aa1[i];
            case 19:
                return new Status[i];
            case 20:
                return new eud[i];
            case 21:
                return new rud[i];
            case 22:
                return new avd[i];
            case 23:
                return new lvd[i];
            case 24:
                return new uvd[i];
            case 25:
                return new dwd[i];
            case 26:
                return new nwd[i];
            case 27:
                return new wwd[i];
            case 28:
                return new gxd[i];
            default:
                return new LatLngBounds[i];
        }
    }
}
