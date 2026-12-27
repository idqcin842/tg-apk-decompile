package p000;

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

    /* renamed from: a */
    public final /* synthetic */ byte f87970a;

    public /* synthetic */ ypd(byte b) {
        this.f87970a = b;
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
        switch (this.f87970a) {
            case 0:
                int m27036z = use.m27036z(parcel);
                Bundle bundle = null;
                byte[] bArr = null;
                while (parcel.dataPosition() < m27036z) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        uri = (Uri) use.m27017g(parcel, readInt2, Uri.CREATOR);
                    } else if (c == 4) {
                        bundle = use.m27011a(parcel, readInt2);
                    } else if (c != 5) {
                        use.m27035y(parcel, readInt2);
                    } else {
                        bArr = use.m27012b(parcel, readInt2);
                    }
                }
                use.m27023m(parcel, m27036z);
                return new rpd(uri, bundle, bArr);
            case 1:
                int m27036z2 = use.m27036z(parcel);
                int i20 = 0;
                while (parcel.dataPosition() < m27036z2) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 2) {
                        i = use.m27031u(parcel, readInt3);
                    } else if (c2 != 3) {
                        use.m27035y(parcel, readInt3);
                    } else {
                        i20 = use.m27031u(parcel, readInt3);
                    }
                }
                use.m27023m(parcel, m27036z2);
                return new kqd(i, i20);
            case 2:
                int m27036z3 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z3) {
                    int readInt4 = parcel.readInt();
                    char c3 = (char) readInt4;
                    if (c3 == 2) {
                        i19 = use.m27031u(parcel, readInt4);
                    } else if (c3 != 3) {
                        use.m27035y(parcel, readInt4);
                    } else {
                        arrayList2 = use.m27022l(parcel, readInt4, y9d.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z3);
                return new vqd(i19, arrayList2);
            case 3:
                int m27036z4 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z4) {
                    int readInt5 = parcel.readInt();
                    char c4 = (char) readInt5;
                    if (c4 == 2) {
                        i18 = use.m27031u(parcel, readInt5);
                    } else if (c4 != 3) {
                        use.m27035y(parcel, readInt5);
                    } else {
                        y9dVar = (y9d) use.m27017g(parcel, readInt5, y9d.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z4);
                return new grd(i18, y9dVar);
            case 4:
                int m27036z5 = use.m27036z(parcel);
                hp6 hp6Var = null;
                String str7 = null;
                while (parcel.dataPosition() < m27036z5) {
                    int readInt6 = parcel.readInt();
                    char c5 = (char) readInt6;
                    if (c5 == 2) {
                        hp6Var = (hp6) use.m27017g(parcel, readInt6, hp6.CREATOR);
                    } else if (c5 != 3) {
                        use.m27035y(parcel, readInt6);
                    } else {
                        str7 = use.m27018h(parcel, readInt6);
                    }
                }
                use.m27023m(parcel, m27036z5);
                Pattern pattern = pa1.f56590a;
                if (str7 != null) {
                    try {
                        jSONObject = new JSONObject(str7);
                    } catch (JSONException unused) {
                    }
                }
                return new a7a(hp6Var, jSONObject);
            case 5:
                int m27036z6 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z6) {
                    int readInt7 = parcel.readInt();
                    char c6 = (char) readInt7;
                    if (c6 == 2) {
                        i17 = use.m27031u(parcel, readInt7);
                    } else if (c6 != 3) {
                        use.m27035y(parcel, readInt7);
                    } else {
                        parcelFileDescriptor3 = (ParcelFileDescriptor) use.m27017g(parcel, readInt7, ParcelFileDescriptor.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z6);
                return new rrd(i17, parcelFileDescriptor3);
            case 6:
                int m27036z7 = use.m27036z(parcel);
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
                while (parcel.dataPosition() < m27036z7) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 2:
                            f = use.m27028r(parcel, readInt8);
                            break;
                        case 3:
                            i21 = use.m27031u(parcel, readInt8);
                            break;
                        case 4:
                            i22 = use.m27031u(parcel, readInt8);
                            break;
                        case 5:
                            i23 = use.m27031u(parcel, readInt8);
                            break;
                        case 6:
                            i24 = use.m27031u(parcel, readInt8);
                            break;
                        case 7:
                            i25 = use.m27031u(parcel, readInt8);
                            break;
                        case '\b':
                            i26 = use.m27031u(parcel, readInt8);
                            break;
                        case '\t':
                            i27 = use.m27031u(parcel, readInt8);
                            break;
                        case '\n':
                            str8 = use.m27018h(parcel, readInt8);
                            break;
                        case 11:
                            i28 = use.m27031u(parcel, readInt8);
                            break;
                        case '\f':
                            i29 = use.m27031u(parcel, readInt8);
                            break;
                        case '\r':
                            str9 = use.m27018h(parcel, readInt8);
                            break;
                        default:
                            use.m27035y(parcel, readInt8);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z7);
                return new bjb(f, i21, i22, i23, i24, i25, i26, i27, str8, i28, i29, str9);
            case 7:
                int m27036z8 = use.m27036z(parcel);
                String str10 = null;
                while (parcel.dataPosition() < m27036z8) {
                    int readInt9 = parcel.readInt();
                    char c7 = (char) readInt9;
                    if (c7 == 2) {
                        str6 = use.m27018h(parcel, readInt9);
                    } else if (c7 != 3) {
                        use.m27035y(parcel, readInt9);
                    } else {
                        str10 = use.m27018h(parcel, readInt9);
                    }
                }
                use.m27023m(parcel, m27036z8);
                return new h9c(str6, str10);
            case 8:
                int m27036z9 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z9) {
                    int readInt10 = parcel.readInt();
                    char c8 = (char) readInt10;
                    if (c8 == 2) {
                        i16 = use.m27031u(parcel, readInt10);
                    } else if (c8 != 3) {
                        use.m27035y(parcel, readInt10);
                    } else {
                        parcelFileDescriptor2 = (ParcelFileDescriptor) use.m27017g(parcel, readInt10, ParcelFileDescriptor.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z9);
                return new dsd(i16, parcelFileDescriptor2);
            case 9:
                int m27036z10 = use.m27036z(parcel);
                int i30 = 0;
                int i31 = 0;
                while (parcel.dataPosition() < m27036z10) {
                    int readInt11 = parcel.readInt();
                    char c9 = (char) readInt11;
                    if (c9 == 2) {
                        i15 = use.m27031u(parcel, readInt11);
                    } else if (c9 == 3) {
                        i30 = use.m27031u(parcel, readInt11);
                    } else if (c9 != 4) {
                        use.m27035y(parcel, readInt11);
                    } else {
                        i31 = use.m27031u(parcel, readInt11);
                    }
                }
                use.m27023m(parcel, m27036z10);
                return new fbc(i15, i30, i31);
            case 10:
                int m27036z11 = use.m27036z(parcel);
                boolean z2 = false;
                while (parcel.dataPosition() < m27036z11) {
                    int readInt12 = parcel.readInt();
                    char c10 = (char) readInt12;
                    if (c10 == 2) {
                        i14 = use.m27031u(parcel, readInt12);
                    } else if (c10 != 3) {
                        use.m27035y(parcel, readInt12);
                    } else {
                        z2 = use.m27024n(parcel, readInt12);
                    }
                }
                use.m27023m(parcel, m27036z11);
                return new qsd(i14, z2);
            case 11:
                int m27036z12 = use.m27036z(parcel);
                boolean z3 = false;
                boolean z4 = false;
                while (parcel.dataPosition() < m27036z12) {
                    int readInt13 = parcel.readInt();
                    char c11 = (char) readInt13;
                    if (c11 == 2) {
                        i13 = use.m27031u(parcel, readInt13);
                    } else if (c11 == 3) {
                        z3 = use.m27024n(parcel, readInt13);
                    } else if (c11 != 4) {
                        use.m27035y(parcel, readInt13);
                    } else {
                        z4 = use.m27024n(parcel, readInt13);
                    }
                }
                use.m27023m(parcel, m27036z12);
                return new btd(i13, z3, z4);
            case 12:
                int m27036z13 = use.m27036z(parcel);
                boolean z5 = false;
                while (parcel.dataPosition() < m27036z13) {
                    int readInt14 = parcel.readInt();
                    char c12 = (char) readInt14;
                    if (c12 == 2) {
                        i12 = use.m27031u(parcel, readInt14);
                    } else if (c12 != 3) {
                        use.m27035y(parcel, readInt14);
                    } else {
                        z5 = use.m27024n(parcel, readInt14);
                    }
                }
                use.m27023m(parcel, m27036z13);
                return new ytd(i12, z5);
            case 13:
                int m27036z14 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z14) {
                    int readInt15 = parcel.readInt();
                    if (((char) readInt15) != 1) {
                        use.m27035y(parcel, readInt15);
                    } else {
                        z = use.m27024n(parcel, readInt15);
                    }
                }
                use.m27023m(parcel, m27036z14);
                return new y50(z);
            case 14:
                int m27036z15 = use.m27036z(parcel);
                lrd lrdVar = trd.f71368b;
                zrd zrdVar = zrd.f91274e;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                mnd mndVar = null;
                int i32 = 0;
                int i33 = 0;
                int i34 = 0;
                while (parcel.dataPosition() < m27036z15) {
                    int readInt16 = parcel.readInt();
                    switch ((char) readInt16) {
                        case 1:
                            i32 = use.m27031u(parcel, readInt16);
                            break;
                        case 2:
                            i33 = use.m27031u(parcel, readInt16);
                            break;
                        case 3:
                            str11 = use.m27018h(parcel, readInt16);
                            break;
                        case 4:
                            str12 = use.m27018h(parcel, readInt16);
                            break;
                        case 5:
                            i34 = use.m27031u(parcel, readInt16);
                            break;
                        case 6:
                            str13 = use.m27018h(parcel, readInt16);
                            break;
                        case 7:
                            mndVar = (mnd) use.m27017g(parcel, readInt16, mnd.CREATOR);
                            break;
                        case '\b':
                            zrdVar = use.m27022l(parcel, readInt16, a44.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt16);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z15);
                return new mnd(i32, i33, str11, str12, str13, i34, zrdVar, mndVar);
            case 15:
                int m27036z16 = use.m27036z(parcel);
                long j = 0;
                ab5[] ab5VarArr = null;
                int i35 = 0;
                boolean z6 = false;
                while (true) {
                    long j2 = j;
                    while (parcel.dataPosition() < m27036z16) {
                        readInt = parcel.readInt();
                        char c13 = (char) readInt;
                        if (c13 != 2) {
                            if (c13 == 3) {
                                ab5VarArr = (ab5[]) use.m27021k(parcel, readInt, ab5.CREATOR);
                            } else if (c13 == 4) {
                                i35 = use.m27031u(parcel, readInt);
                            } else if (c13 != 5) {
                                use.m27035y(parcel, readInt);
                            } else {
                                z6 = use.m27024n(parcel, readInt);
                            }
                        }
                    }
                    use.m27023m(parcel, m27036z16);
                    return new qnd(j2, ab5VarArr, i35, z6);
                    j = use.m27033w(parcel, readInt);
                    break;
                }
                break;
            case 16:
                int m27036z17 = use.m27036z(parcel);
                String str14 = null;
                String str15 = null;
                ic0[] ic0VarArr = null;
                fc0[] fc0VarArr = null;
                String[] strArr = null;
                ac0[] ac0VarArr = null;
                while (parcel.dataPosition() < m27036z17) {
                    int readInt17 = parcel.readInt();
                    switch ((char) readInt17) {
                        case 2:
                            hc0Var = (hc0) use.m27017g(parcel, readInt17, hc0.CREATOR);
                            break;
                        case 3:
                            str14 = use.m27018h(parcel, readInt17);
                            break;
                        case 4:
                            str15 = use.m27018h(parcel, readInt17);
                            break;
                        case 5:
                            ic0VarArr = (ic0[]) use.m27021k(parcel, readInt17, ic0.CREATOR);
                            break;
                        case 6:
                            fc0VarArr = (fc0[]) use.m27021k(parcel, readInt17, fc0.CREATOR);
                            break;
                        case 7:
                            strArr = use.m27019i(parcel, readInt17);
                            break;
                        case '\b':
                            ac0VarArr = (ac0[]) use.m27021k(parcel, readInt17, ac0.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt17);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z17);
                dc0 dc0Var = new dc0();
                dc0Var.f12285a = hc0Var;
                dc0Var.f12286b = str14;
                dc0Var.f12287c = str15;
                dc0Var.f12288d = ic0VarArr;
                dc0Var.f12289e = fc0VarArr;
                dc0Var.f12290f = strArr;
                dc0Var.f12291h = ac0VarArr;
                return dc0Var;
            case 17:
                int m27036z18 = use.m27036z(parcel);
                float f2 = -1.0f;
                int i36 = 0;
                int i37 = 0;
                boolean z7 = false;
                boolean z8 = false;
                while (parcel.dataPosition() < m27036z18) {
                    int readInt18 = parcel.readInt();
                    switch ((char) readInt18) {
                        case 2:
                            i11 = use.m27031u(parcel, readInt18);
                            break;
                        case 3:
                            i36 = use.m27031u(parcel, readInt18);
                            break;
                        case 4:
                            i37 = use.m27031u(parcel, readInt18);
                            break;
                        case 5:
                            z7 = use.m27024n(parcel, readInt18);
                            break;
                        case 6:
                            z8 = use.m27024n(parcel, readInt18);
                            break;
                        case 7:
                            f2 = use.m27028r(parcel, readInt18);
                            break;
                        default:
                            use.m27035y(parcel, readInt18);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z18);
                zyd zydVar = new zyd();
                zydVar.f91781a = i11;
                zydVar.f91782b = i36;
                zydVar.f91783c = i37;
                zydVar.f91784d = z7;
                zydVar.f91785e = z8;
                zydVar.f91786f = f2;
                return zydVar;
            case 18:
                int m27036z19 = use.m27036z(parcel);
                String str16 = null;
                UserAddress userAddress = null;
                int i38 = 0;
                String str17 = null;
                while (parcel.dataPosition() < m27036z19) {
                    int readInt19 = parcel.readInt();
                    char c14 = (char) readInt19;
                    if (c14 == 1) {
                        str5 = use.m27018h(parcel, readInt19);
                    } else if (c14 == 2) {
                        str17 = use.m27018h(parcel, readInt19);
                    } else if (c14 == 3) {
                        str16 = use.m27018h(parcel, readInt19);
                    } else if (c14 == 4) {
                        i38 = use.m27031u(parcel, readInt19);
                    } else if (c14 != 5) {
                        use.m27035y(parcel, readInt19);
                    } else {
                        userAddress = (UserAddress) use.m27017g(parcel, readInt19, UserAddress.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z19);
                aa1 aa1Var = new aa1();
                aa1Var.f856a = str5;
                aa1Var.f857b = str17;
                aa1Var.f858c = str16;
                aa1Var.f859d = i38;
                aa1Var.f860e = userAddress;
                return aa1Var;
            case 19:
                int m27036z20 = use.m27036z(parcel);
                PendingIntent pendingIntent = null;
                int i39 = 0;
                hq2 hq2Var = null;
                while (parcel.dataPosition() < m27036z20) {
                    int readInt20 = parcel.readInt();
                    char c15 = (char) readInt20;
                    if (c15 == 1) {
                        i39 = use.m27031u(parcel, readInt20);
                    } else if (c15 == 2) {
                        str4 = use.m27018h(parcel, readInt20);
                    } else if (c15 == 3) {
                        pendingIntent = (PendingIntent) use.m27017g(parcel, readInt20, PendingIntent.CREATOR);
                    } else if (c15 != 4) {
                        use.m27035y(parcel, readInt20);
                    } else {
                        hq2Var = (hq2) use.m27017g(parcel, readInt20, hq2.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z20);
                return new Status(i39, str4, pendingIntent, hq2Var);
            case 20:
                int m27036z21 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z21) {
                    int readInt21 = parcel.readInt();
                    char c16 = (char) readInt21;
                    if (c16 == 2) {
                        i10 = use.m27031u(parcel, readInt21);
                    } else if (c16 != 3) {
                        use.m27035y(parcel, readInt21);
                    } else {
                        str3 = use.m27018h(parcel, readInt21);
                    }
                }
                use.m27023m(parcel, m27036z21);
                return new eud(i10, str3);
            case 21:
                int m27036z22 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z22) {
                    int readInt22 = parcel.readInt();
                    char c17 = (char) readInt22;
                    if (c17 == 2) {
                        i9 = use.m27031u(parcel, readInt22);
                    } else if (c17 != 3) {
                        use.m27035y(parcel, readInt22);
                    } else {
                        connectionConfiguration = (ConnectionConfiguration) use.m27017g(parcel, readInt22, ConnectionConfiguration.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z22);
                return new rud(i9, connectionConfiguration);
            case 22:
                int m27036z23 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z23) {
                    int readInt23 = parcel.readInt();
                    char c18 = (char) readInt23;
                    if (c18 == 2) {
                        i8 = use.m27031u(parcel, readInt23);
                    } else if (c18 != 3) {
                        use.m27035y(parcel, readInt23);
                    } else {
                        connectionConfigurationArr = (ConnectionConfiguration[]) use.m27021k(parcel, readInt23, ConnectionConfiguration.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z23);
                return new avd(i8, connectionConfigurationArr);
            case 23:
                int m27036z24 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z24) {
                    int readInt24 = parcel.readInt();
                    char c19 = (char) readInt24;
                    if (c19 == 2) {
                        i7 = use.m27031u(parcel, readInt24);
                    } else if (c19 != 3) {
                        use.m27035y(parcel, readInt24);
                    } else {
                        arrayList = use.m27022l(parcel, readInt24, n9e.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z24);
                return new lvd(i7, arrayList);
            case 24:
                int m27036z25 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z25) {
                    int readInt25 = parcel.readInt();
                    char c20 = (char) readInt25;
                    if (c20 == 2) {
                        i6 = use.m27031u(parcel, readInt25);
                    } else if (c20 != 3) {
                        use.m27035y(parcel, readInt25);
                    } else {
                        rpdVar = (rpd) use.m27017g(parcel, readInt25, rpd.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z25);
                return new uvd(i6, rpdVar);
            case 25:
                int m27036z26 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z26) {
                    int readInt26 = parcel.readInt();
                    char c21 = (char) readInt26;
                    if (c21 == 2) {
                        i5 = use.m27031u(parcel, readInt26);
                    } else if (c21 != 3) {
                        use.m27035y(parcel, readInt26);
                    } else {
                        str2 = use.m27018h(parcel, readInt26);
                    }
                }
                use.m27023m(parcel, m27036z26);
                return new dwd(i5, str2);
            case 26:
                int m27036z27 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z27) {
                    int readInt27 = parcel.readInt();
                    char c22 = (char) readInt27;
                    if (c22 == 2) {
                        i4 = use.m27031u(parcel, readInt27);
                    } else if (c22 != 3) {
                        use.m27035y(parcel, readInt27);
                    } else {
                        parcelFileDescriptor = (ParcelFileDescriptor) use.m27017g(parcel, readInt27, ParcelFileDescriptor.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z27);
                return new nwd(i4, parcelFileDescriptor);
            case 27:
                int m27036z28 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z28) {
                    int readInt28 = parcel.readInt();
                    char c23 = (char) readInt28;
                    if (c23 == 2) {
                        i3 = use.m27031u(parcel, readInt28);
                    } else if (c23 != 3) {
                        use.m27035y(parcel, readInt28);
                    } else {
                        n9eVar = (n9e) use.m27017g(parcel, readInt28, n9e.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z28);
                return new wwd(i3, n9eVar);
            case 28:
                int m27036z29 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z29) {
                    int readInt29 = parcel.readInt();
                    char c24 = (char) readInt29;
                    if (c24 == 2) {
                        i2 = use.m27031u(parcel, readInt29);
                    } else if (c24 != 3) {
                        use.m27035y(parcel, readInt29);
                    } else {
                        str = use.m27018h(parcel, readInt29);
                    }
                }
                use.m27023m(parcel, m27036z29);
                return new gxd(i2, str);
            default:
                int m27036z30 = use.m27036z(parcel);
                LatLng latLng2 = null;
                while (parcel.dataPosition() < m27036z30) {
                    int readInt30 = parcel.readInt();
                    char c25 = (char) readInt30;
                    if (c25 == 2) {
                        latLng = (LatLng) use.m27017g(parcel, readInt30, LatLng.CREATOR);
                    } else if (c25 != 3) {
                        use.m27035y(parcel, readInt30);
                    } else {
                        latLng2 = (LatLng) use.m27017g(parcel, readInt30, LatLng.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z30);
                return new LatLngBounds(latLng, latLng2);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f87970a) {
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
