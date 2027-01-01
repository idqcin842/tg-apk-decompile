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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mfg implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f43782a;

    public /* synthetic */ mfg(byte b) {
        this.f43782a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v67, types: [java.util.ArrayList] */
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int readInt;
        Uri uri = null;
        LatLng latLng = null;
        String str = null;
        ryg rygVar = null;
        ParcelFileDescriptor parcelFileDescriptor = null;
        String str2 = null;
        ffg ffgVar = null;
        ArrayList arrayList = null;
        ConnectionConfiguration[] connectionConfigurationArr = null;
        ConnectionConfiguration connectionConfiguration = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        dd0 dd0Var = null;
        ParcelFileDescriptor parcelFileDescriptor2 = null;
        String str6 = null;
        ParcelFileDescriptor parcelFileDescriptor3 = null;
        r5 = null;
        JSONObject jSONObject = null;
        bzf bzfVar = null;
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
        switch (this.f43782a) {
            case 0:
                int m13428z = jjh.m13428z(parcel);
                Bundle bundle = null;
                byte[] bArr = null;
                while (parcel.dataPosition() < m13428z) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        uri = (Uri) jjh.m13409g(parcel, readInt2, Uri.CREATOR);
                    } else if (c == 4) {
                        bundle = jjh.m13403a(parcel, readInt2);
                    } else if (c != 5) {
                        jjh.m13427y(parcel, readInt2);
                    } else {
                        bArr = jjh.m13404b(parcel, readInt2);
                    }
                }
                jjh.m13415m(parcel, m13428z);
                return new ffg(uri, bundle, bArr);
            case 1:
                int m13428z2 = jjh.m13428z(parcel);
                int i20 = 0;
                while (parcel.dataPosition() < m13428z2) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 2) {
                        i = jjh.m13423u(parcel, readInt3);
                    } else if (c2 != 3) {
                        jjh.m13427y(parcel, readInt3);
                    } else {
                        i20 = jjh.m13423u(parcel, readInt3);
                    }
                }
                jjh.m13415m(parcel, m13428z2);
                return new yfg(i, i20);
            case 2:
                int m13428z3 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z3) {
                    int readInt4 = parcel.readInt();
                    char c3 = (char) readInt4;
                    if (c3 == 2) {
                        i19 = jjh.m13423u(parcel, readInt4);
                    } else if (c3 != 3) {
                        jjh.m13427y(parcel, readInt4);
                    } else {
                        arrayList2 = jjh.m13414l(parcel, readInt4, bzf.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z3);
                return new jgg(i19, arrayList2);
            case 3:
                int m13428z4 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z4) {
                    int readInt5 = parcel.readInt();
                    char c4 = (char) readInt5;
                    if (c4 == 2) {
                        i18 = jjh.m13423u(parcel, readInt5);
                    } else if (c4 != 3) {
                        jjh.m13427y(parcel, readInt5);
                    } else {
                        bzfVar = (bzf) jjh.m13409g(parcel, readInt5, bzf.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z4);
                return new ugg(i18, bzfVar);
            case 4:
                int m13428z5 = jjh.m13428z(parcel);
                dr6 dr6Var = null;
                String str7 = null;
                while (parcel.dataPosition() < m13428z5) {
                    int readInt6 = parcel.readInt();
                    char c5 = (char) readInt6;
                    if (c5 == 2) {
                        dr6Var = (dr6) jjh.m13409g(parcel, readInt6, dr6.CREATOR);
                    } else if (c5 != 3) {
                        jjh.m13427y(parcel, readInt6);
                    } else {
                        str7 = jjh.m13410h(parcel, readInt6);
                    }
                }
                jjh.m13415m(parcel, m13428z5);
                Pattern pattern = cb1.f7980a;
                if (str7 != null) {
                    try {
                        jSONObject = new JSONObject(str7);
                    } catch (JSONException unused) {
                    }
                }
                return new b8a(dr6Var, jSONObject);
            case 5:
                int m13428z6 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z6) {
                    int readInt7 = parcel.readInt();
                    char c6 = (char) readInt7;
                    if (c6 == 2) {
                        i17 = jjh.m13423u(parcel, readInt7);
                    } else if (c6 != 3) {
                        jjh.m13427y(parcel, readInt7);
                    } else {
                        parcelFileDescriptor3 = (ParcelFileDescriptor) jjh.m13409g(parcel, readInt7, ParcelFileDescriptor.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z6);
                return new ghg(i17, parcelFileDescriptor3);
            case 6:
                int m13428z7 = jjh.m13428z(parcel);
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
                while (parcel.dataPosition() < m13428z7) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 2:
                            f = jjh.m13420r(parcel, readInt8);
                            break;
                        case 3:
                            i21 = jjh.m13423u(parcel, readInt8);
                            break;
                        case 4:
                            i22 = jjh.m13423u(parcel, readInt8);
                            break;
                        case 5:
                            i23 = jjh.m13423u(parcel, readInt8);
                            break;
                        case 6:
                            i24 = jjh.m13423u(parcel, readInt8);
                            break;
                        case 7:
                            i25 = jjh.m13423u(parcel, readInt8);
                            break;
                        case '\b':
                            i26 = jjh.m13423u(parcel, readInt8);
                            break;
                        case '\t':
                            i27 = jjh.m13423u(parcel, readInt8);
                            break;
                        case '\n':
                            str8 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 11:
                            i28 = jjh.m13423u(parcel, readInt8);
                            break;
                        case '\f':
                            i29 = jjh.m13423u(parcel, readInt8);
                            break;
                        case '\r':
                            str9 = jjh.m13410h(parcel, readInt8);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt8);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z7);
                return new q6e(f, i21, i22, i23, i24, i25, i26, i27, str8, i28, i29, str9);
            case 7:
                int m13428z8 = jjh.m13428z(parcel);
                String str10 = null;
                while (parcel.dataPosition() < m13428z8) {
                    int readInt9 = parcel.readInt();
                    char c7 = (char) readInt9;
                    if (c7 == 2) {
                        str6 = jjh.m13410h(parcel, readInt9);
                    } else if (c7 != 3) {
                        jjh.m13427y(parcel, readInt9);
                    } else {
                        str10 = jjh.m13410h(parcel, readInt9);
                    }
                }
                jjh.m13415m(parcel, m13428z8);
                return new fxe(str6, str10);
            case 8:
                int m13428z9 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z9) {
                    int readInt10 = parcel.readInt();
                    char c8 = (char) readInt10;
                    if (c8 == 2) {
                        i16 = jjh.m13423u(parcel, readInt10);
                    } else if (c8 != 3) {
                        jjh.m13427y(parcel, readInt10);
                    } else {
                        parcelFileDescriptor2 = (ParcelFileDescriptor) jjh.m13409g(parcel, readInt10, ParcelFileDescriptor.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z9);
                return new shg(i16, parcelFileDescriptor2);
            case 9:
                int m13428z10 = jjh.m13428z(parcel);
                int i30 = 0;
                int i31 = 0;
                while (parcel.dataPosition() < m13428z10) {
                    int readInt11 = parcel.readInt();
                    char c9 = (char) readInt11;
                    if (c9 == 2) {
                        i15 = jjh.m13423u(parcel, readInt11);
                    } else if (c9 == 3) {
                        i30 = jjh.m13423u(parcel, readInt11);
                    } else if (c9 != 4) {
                        jjh.m13427y(parcel, readInt11);
                    } else {
                        i31 = jjh.m13423u(parcel, readInt11);
                    }
                }
                jjh.m13415m(parcel, m13428z10);
                return new vze(i15, i30, i31);
            case 10:
                int m13428z11 = jjh.m13428z(parcel);
                boolean z2 = false;
                while (parcel.dataPosition() < m13428z11) {
                    int readInt12 = parcel.readInt();
                    char c10 = (char) readInt12;
                    if (c10 == 2) {
                        i14 = jjh.m13423u(parcel, readInt12);
                    } else if (c10 != 3) {
                        jjh.m13427y(parcel, readInt12);
                    } else {
                        z2 = jjh.m13416n(parcel, readInt12);
                    }
                }
                jjh.m13415m(parcel, m13428z11);
                return new fig(i14, z2);
            case 11:
                int m13428z12 = jjh.m13428z(parcel);
                boolean z3 = false;
                boolean z4 = false;
                while (parcel.dataPosition() < m13428z12) {
                    int readInt13 = parcel.readInt();
                    char c11 = (char) readInt13;
                    if (c11 == 2) {
                        i13 = jjh.m13423u(parcel, readInt13);
                    } else if (c11 == 3) {
                        z3 = jjh.m13416n(parcel, readInt13);
                    } else if (c11 != 4) {
                        jjh.m13427y(parcel, readInt13);
                    } else {
                        z4 = jjh.m13416n(parcel, readInt13);
                    }
                }
                jjh.m13415m(parcel, m13428z12);
                return new qig(i13, z3, z4);
            case 12:
                int m13428z13 = jjh.m13428z(parcel);
                boolean z5 = false;
                while (parcel.dataPosition() < m13428z13) {
                    int readInt14 = parcel.readInt();
                    char c12 = (char) readInt14;
                    if (c12 == 2) {
                        i12 = jjh.m13423u(parcel, readInt14);
                    } else if (c12 != 3) {
                        jjh.m13427y(parcel, readInt14);
                    } else {
                        z5 = jjh.m13416n(parcel, readInt14);
                    }
                }
                jjh.m13415m(parcel, m13428z13);
                return new njg(i12, z5);
            case 13:
                int m13428z14 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z14) {
                    int readInt15 = parcel.readInt();
                    if (((char) readInt15) != 1) {
                        jjh.m13427y(parcel, readInt15);
                    } else {
                        z = jjh.m13416n(parcel, readInt15);
                    }
                }
                jjh.m13415m(parcel, m13428z14);
                return new x60(z);
            case 14:
                int m13428z15 = jjh.m13428z(parcel);
                ahg ahgVar = ihg.f30531b;
                ohg ohgVar = ohg.f50913e;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                adg adgVar = null;
                int i32 = 0;
                int i33 = 0;
                int i34 = 0;
                while (parcel.dataPosition() < m13428z15) {
                    int readInt16 = parcel.readInt();
                    switch ((char) readInt16) {
                        case 1:
                            i32 = jjh.m13423u(parcel, readInt16);
                            break;
                        case 2:
                            i33 = jjh.m13423u(parcel, readInt16);
                            break;
                        case 3:
                            str11 = jjh.m13410h(parcel, readInt16);
                            break;
                        case 4:
                            str12 = jjh.m13410h(parcel, readInt16);
                            break;
                        case 5:
                            i34 = jjh.m13423u(parcel, readInt16);
                            break;
                        case 6:
                            str13 = jjh.m13410h(parcel, readInt16);
                            break;
                        case 7:
                            adgVar = (adg) jjh.m13409g(parcel, readInt16, adg.CREATOR);
                            break;
                        case '\b':
                            ohgVar = jjh.m13414l(parcel, readInt16, v54.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt16);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z15);
                return new adg(i32, i33, str11, str12, str13, i34, ohgVar, adgVar);
            case 15:
                int m13428z16 = jjh.m13428z(parcel);
                long j = 0;
                ld5[] ld5VarArr = null;
                int i35 = 0;
                boolean z6 = false;
                while (true) {
                    long j2 = j;
                    while (parcel.dataPosition() < m13428z16) {
                        readInt = parcel.readInt();
                        char c13 = (char) readInt;
                        if (c13 != 2) {
                            if (c13 == 3) {
                                ld5VarArr = (ld5[]) jjh.m13413k(parcel, readInt, ld5.CREATOR);
                            } else if (c13 == 4) {
                                i35 = jjh.m13423u(parcel, readInt);
                            } else if (c13 != 5) {
                                jjh.m13427y(parcel, readInt);
                            } else {
                                z6 = jjh.m13416n(parcel, readInt);
                            }
                        }
                    }
                    jjh.m13415m(parcel, m13428z16);
                    return new edg(j2, ld5VarArr, i35, z6);
                    j = jjh.m13425w(parcel, readInt);
                    break;
                }
                break;
            case 16:
                int m13428z17 = jjh.m13428z(parcel);
                String str14 = null;
                String str15 = null;
                ed0[] ed0VarArr = null;
                bd0[] bd0VarArr = null;
                String[] strArr = null;
                wc0[] wc0VarArr = null;
                while (parcel.dataPosition() < m13428z17) {
                    int readInt17 = parcel.readInt();
                    switch ((char) readInt17) {
                        case 2:
                            dd0Var = (dd0) jjh.m13409g(parcel, readInt17, dd0.CREATOR);
                            break;
                        case 3:
                            str14 = jjh.m13410h(parcel, readInt17);
                            break;
                        case 4:
                            str15 = jjh.m13410h(parcel, readInt17);
                            break;
                        case 5:
                            ed0VarArr = (ed0[]) jjh.m13413k(parcel, readInt17, ed0.CREATOR);
                            break;
                        case 6:
                            bd0VarArr = (bd0[]) jjh.m13413k(parcel, readInt17, bd0.CREATOR);
                            break;
                        case 7:
                            strArr = jjh.m13411i(parcel, readInt17);
                            break;
                        case '\b':
                            wc0VarArr = (wc0[]) jjh.m13413k(parcel, readInt17, wc0.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt17);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z17);
                zc0 zc0Var = new zc0();
                zc0Var.f93039a = dd0Var;
                zc0Var.f93040b = str14;
                zc0Var.f93041c = str15;
                zc0Var.f93042d = ed0VarArr;
                zc0Var.f93043e = bd0VarArr;
                zc0Var.f93044f = strArr;
                zc0Var.f93045h = wc0VarArr;
                return zc0Var;
            case 17:
                int m13428z18 = jjh.m13428z(parcel);
                float f2 = -1.0f;
                int i36 = 0;
                int i37 = 0;
                boolean z7 = false;
                boolean z8 = false;
                while (parcel.dataPosition() < m13428z18) {
                    int readInt18 = parcel.readInt();
                    switch ((char) readInt18) {
                        case 2:
                            i11 = jjh.m13423u(parcel, readInt18);
                            break;
                        case 3:
                            i36 = jjh.m13423u(parcel, readInt18);
                            break;
                        case 4:
                            i37 = jjh.m13423u(parcel, readInt18);
                            break;
                        case 5:
                            z7 = jjh.m13416n(parcel, readInt18);
                            break;
                        case 6:
                            z8 = jjh.m13416n(parcel, readInt18);
                            break;
                        case 7:
                            f2 = jjh.m13420r(parcel, readInt18);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt18);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z18);
                mog mogVar = new mog();
                mogVar.f44655a = i11;
                mogVar.f44656b = i36;
                mogVar.f44657c = i37;
                mogVar.f44658d = z7;
                mogVar.f44659e = z8;
                mogVar.f44660f = f2;
                return mogVar;
            case 18:
                int m13428z19 = jjh.m13428z(parcel);
                String str16 = null;
                UserAddress userAddress = null;
                int i38 = 0;
                String str17 = null;
                while (parcel.dataPosition() < m13428z19) {
                    int readInt19 = parcel.readInt();
                    char c14 = (char) readInt19;
                    if (c14 == 1) {
                        str5 = jjh.m13410h(parcel, readInt19);
                    } else if (c14 == 2) {
                        str17 = jjh.m13410h(parcel, readInt19);
                    } else if (c14 == 3) {
                        str16 = jjh.m13410h(parcel, readInt19);
                    } else if (c14 == 4) {
                        i38 = jjh.m13423u(parcel, readInt19);
                    } else if (c14 != 5) {
                        jjh.m13427y(parcel, readInt19);
                    } else {
                        userAddress = (UserAddress) jjh.m13409g(parcel, readInt19, UserAddress.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z19);
                na1 na1Var = new na1();
                na1Var.f46468a = str5;
                na1Var.f46469b = str17;
                na1Var.f46470c = str16;
                na1Var.f46471d = i38;
                na1Var.f46472e = userAddress;
                return na1Var;
            case 19:
                int m13428z20 = jjh.m13428z(parcel);
                PendingIntent pendingIntent = null;
                int i39 = 0;
                kq2 kq2Var = null;
                while (parcel.dataPosition() < m13428z20) {
                    int readInt20 = parcel.readInt();
                    char c15 = (char) readInt20;
                    if (c15 == 1) {
                        i39 = jjh.m13423u(parcel, readInt20);
                    } else if (c15 == 2) {
                        str4 = jjh.m13410h(parcel, readInt20);
                    } else if (c15 == 3) {
                        pendingIntent = (PendingIntent) jjh.m13409g(parcel, readInt20, PendingIntent.CREATOR);
                    } else if (c15 != 4) {
                        jjh.m13427y(parcel, readInt20);
                    } else {
                        kq2Var = (kq2) jjh.m13409g(parcel, readInt20, kq2.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z20);
                return new Status(i39, str4, pendingIntent, kq2Var);
            case 20:
                int m13428z21 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z21) {
                    int readInt21 = parcel.readInt();
                    char c16 = (char) readInt21;
                    if (c16 == 2) {
                        i10 = jjh.m13423u(parcel, readInt21);
                    } else if (c16 != 3) {
                        jjh.m13427y(parcel, readInt21);
                    } else {
                        str3 = jjh.m13410h(parcel, readInt21);
                    }
                }
                jjh.m13415m(parcel, m13428z21);
                return new sjg(i10, str3);
            case 21:
                int m13428z22 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z22) {
                    int readInt22 = parcel.readInt();
                    char c17 = (char) readInt22;
                    if (c17 == 2) {
                        i9 = jjh.m13423u(parcel, readInt22);
                    } else if (c17 != 3) {
                        jjh.m13427y(parcel, readInt22);
                    } else {
                        connectionConfiguration = (ConnectionConfiguration) jjh.m13409g(parcel, readInt22, ConnectionConfiguration.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z22);
                return new fkg(i9, connectionConfiguration);
            case 22:
                int m13428z23 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z23) {
                    int readInt23 = parcel.readInt();
                    char c18 = (char) readInt23;
                    if (c18 == 2) {
                        i8 = jjh.m13423u(parcel, readInt23);
                    } else if (c18 != 3) {
                        jjh.m13427y(parcel, readInt23);
                    } else {
                        connectionConfigurationArr = (ConnectionConfiguration[]) jjh.m13413k(parcel, readInt23, ConnectionConfiguration.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z23);
                return new okg(i8, connectionConfigurationArr);
            case 23:
                int m13428z24 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z24) {
                    int readInt24 = parcel.readInt();
                    char c19 = (char) readInt24;
                    if (c19 == 2) {
                        i7 = jjh.m13423u(parcel, readInt24);
                    } else if (c19 != 3) {
                        jjh.m13427y(parcel, readInt24);
                    } else {
                        arrayList = jjh.m13414l(parcel, readInt24, ryg.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z24);
                return new zkg(i7, arrayList);
            case 24:
                int m13428z25 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z25) {
                    int readInt25 = parcel.readInt();
                    char c20 = (char) readInt25;
                    if (c20 == 2) {
                        i6 = jjh.m13423u(parcel, readInt25);
                    } else if (c20 != 3) {
                        jjh.m13427y(parcel, readInt25);
                    } else {
                        ffgVar = (ffg) jjh.m13409g(parcel, readInt25, ffg.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z25);
                return new ilg(i6, ffgVar);
            case 25:
                int m13428z26 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z26) {
                    int readInt26 = parcel.readInt();
                    char c21 = (char) readInt26;
                    if (c21 == 2) {
                        i5 = jjh.m13423u(parcel, readInt26);
                    } else if (c21 != 3) {
                        jjh.m13427y(parcel, readInt26);
                    } else {
                        str2 = jjh.m13410h(parcel, readInt26);
                    }
                }
                jjh.m13415m(parcel, m13428z26);
                return new rlg(i5, str2);
            case 26:
                int m13428z27 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z27) {
                    int readInt27 = parcel.readInt();
                    char c22 = (char) readInt27;
                    if (c22 == 2) {
                        i4 = jjh.m13423u(parcel, readInt27);
                    } else if (c22 != 3) {
                        jjh.m13427y(parcel, readInt27);
                    } else {
                        parcelFileDescriptor = (ParcelFileDescriptor) jjh.m13409g(parcel, readInt27, ParcelFileDescriptor.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z27);
                return new bmg(i4, parcelFileDescriptor);
            case 27:
                int m13428z28 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z28) {
                    int readInt28 = parcel.readInt();
                    char c23 = (char) readInt28;
                    if (c23 == 2) {
                        i3 = jjh.m13423u(parcel, readInt28);
                    } else if (c23 != 3) {
                        jjh.m13427y(parcel, readInt28);
                    } else {
                        rygVar = (ryg) jjh.m13409g(parcel, readInt28, ryg.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z28);
                return new kmg(i3, rygVar);
            case 28:
                int m13428z29 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z29) {
                    int readInt29 = parcel.readInt();
                    char c24 = (char) readInt29;
                    if (c24 == 2) {
                        i2 = jjh.m13423u(parcel, readInt29);
                    } else if (c24 != 3) {
                        jjh.m13427y(parcel, readInt29);
                    } else {
                        str = jjh.m13410h(parcel, readInt29);
                    }
                }
                jjh.m13415m(parcel, m13428z29);
                return new umg(i2, str);
            default:
                int m13428z30 = jjh.m13428z(parcel);
                LatLng latLng2 = null;
                while (parcel.dataPosition() < m13428z30) {
                    int readInt30 = parcel.readInt();
                    char c25 = (char) readInt30;
                    if (c25 == 2) {
                        latLng = (LatLng) jjh.m13409g(parcel, readInt30, LatLng.CREATOR);
                    } else if (c25 != 3) {
                        jjh.m13427y(parcel, readInt30);
                    } else {
                        latLng2 = (LatLng) jjh.m13409g(parcel, readInt30, LatLng.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z30);
                return new LatLngBounds(latLng, latLng2);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f43782a) {
            case 0:
                return new ffg[i];
            case 1:
                return new yfg[i];
            case 2:
                return new jgg[i];
            case 3:
                return new ugg[i];
            case 4:
                return new b8a[i];
            case 5:
                return new ghg[i];
            case 6:
                return new q6e[i];
            case 7:
                return new fxe[i];
            case 8:
                return new shg[i];
            case 9:
                return new vze[i];
            case 10:
                return new fig[i];
            case 11:
                return new qig[i];
            case 12:
                return new njg[i];
            case 13:
                return new x60[i];
            case 14:
                return new adg[i];
            case 15:
                return new edg[i];
            case 16:
                return new zc0[i];
            case 17:
                return new mog[i];
            case 18:
                return new na1[i];
            case 19:
                return new Status[i];
            case 20:
                return new sjg[i];
            case 21:
                return new fkg[i];
            case 22:
                return new okg[i];
            case 23:
                return new zkg[i];
            case 24:
                return new ilg[i];
            case 25:
                return new rlg[i];
            case 26:
                return new bmg[i];
            case 27:
                return new kmg[i];
            case 28:
                return new umg[i];
            default:
                return new LatLngBounds[i];
        }
    }
}
