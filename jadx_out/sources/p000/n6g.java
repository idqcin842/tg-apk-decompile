package p000;

import android.graphics.PointF;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaTrack;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.vision.face.internal.client.FaceParcel;
import com.google.android.gms.vision.face.internal.client.LandmarkParcel;
import com.google.android.gms.wallet.wobs.CommonWalletObject;
import com.google.android.gms.wearable.ConnectionConfiguration;
import com.google.android.gms.wearable.internal.DataItemAssetParcelable;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n6g implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f45979a;

    public /* synthetic */ n6g(byte b) {
        this.f45979a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        JSONObject jSONObject;
        JSONObject jSONObject2;
        float f = 0.0f;
        double d = 0.0d;
        long j = 0;
        int i = 0;
        LatLng latLng = null;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        ArrayList arrayList = null;
        String str8 = null;
        PointF[] pointFArr = null;
        String str9 = null;
        switch (this.f45979a) {
            case 0:
                int m13428z = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z) {
                    int readInt = parcel.readInt();
                    if (((char) readInt) != 2) {
                        jjh.m13427y(parcel, readInt);
                    } else {
                        i = jjh.m13423u(parcel, readInt);
                    }
                }
                jjh.m13415m(parcel, m13428z);
                return new h6g(i);
            case 1:
                int m13428z2 = jjh.m13428z(parcel);
                long j2 = 0;
                long j3 = 0;
                boolean z = false;
                boolean z2 = false;
                while (parcel.dataPosition() < m13428z2) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        j2 = jjh.m13425w(parcel, readInt2);
                    } else if (c == 3) {
                        j3 = jjh.m13425w(parcel, readInt2);
                    } else if (c == 4) {
                        z = jjh.m13416n(parcel, readInt2);
                    } else if (c != 5) {
                        jjh.m13427y(parcel, readInt2);
                    } else {
                        z2 = jjh.m13416n(parcel, readInt2);
                    }
                }
                jjh.m13415m(parcel, m13428z2);
                return new br6(j2, j3, z, z2);
            case 2:
                int m13428z3 = jjh.m13428z(parcel);
                float f2 = 0.0f;
                int i2 = 0;
                boolean z3 = false;
                boolean z4 = false;
                ArrayList arrayList2 = null;
                while (parcel.dataPosition() < m13428z3) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 2:
                            latLng = (LatLng) jjh.m13409g(parcel, readInt3, LatLng.CREATOR);
                            break;
                        case 3:
                            d = jjh.m13419q(parcel, readInt3);
                            break;
                        case 4:
                            f = jjh.m13420r(parcel, readInt3);
                            break;
                        case 5:
                            i = jjh.m13423u(parcel, readInt3);
                            break;
                        case 6:
                            i2 = jjh.m13423u(parcel, readInt3);
                            break;
                        case 7:
                            f2 = jjh.m13420r(parcel, readInt3);
                            break;
                        case '\b':
                            z3 = jjh.m13416n(parcel, readInt3);
                            break;
                        case '\t':
                            z4 = jjh.m13416n(parcel, readInt3);
                            break;
                        case '\n':
                            arrayList2 = jjh.m13414l(parcel, readInt3, m18.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt3);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z3);
                mf2 mf2Var = new mf2();
                mf2Var.f43736a = latLng;
                mf2Var.f43737b = d;
                mf2Var.f43738c = f;
                mf2Var.f43739d = i;
                mf2Var.f43740e = i2;
                mf2Var.f43741f = f2;
                mf2Var.f43742h = z3;
                mf2Var.f43743n = z4;
                mf2Var.f43744r = arrayList2;
                return mf2Var;
            case 3:
                int m13428z4 = jjh.m13428z(parcel);
                byte[] bArr = null;
                while (parcel.dataPosition() < m13428z4) {
                    int readInt4 = parcel.readInt();
                    char c2 = (char) readInt4;
                    if (c2 == 2) {
                        str9 = jjh.m13410h(parcel, readInt4);
                    } else if (c2 == 3) {
                        bArr = jjh.m13404b(parcel, readInt4);
                    } else if (c2 != 4) {
                        jjh.m13427y(parcel, readInt4);
                    } else {
                        i = jjh.m13423u(parcel, readInt4);
                    }
                }
                jjh.m13415m(parcel, m13428z4);
                return new ld5(i, str9, bArr);
            case 4:
                int m13428z5 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z5) {
                    int readInt5 = parcel.readInt();
                    char c3 = (char) readInt5;
                    if (c3 == 2) {
                        pointFArr = (PointF[]) jjh.m13413k(parcel, readInt5, PointF.CREATOR);
                    } else if (c3 != 3) {
                        jjh.m13427y(parcel, readInt5);
                    } else {
                        i = jjh.m13423u(parcel, readInt5);
                    }
                }
                jjh.m13415m(parcel, m13428z5);
                return new mvf(pointFArr, i);
            case 5:
                int m13428z6 = jjh.m13428z(parcel);
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = arrayList5;
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                boolean z5 = false;
                jbe jbeVar = null;
                String str10 = null;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                String str14 = null;
                String str15 = null;
                String str16 = null;
                String str17 = null;
                String str18 = null;
                while (parcel.dataPosition() < m13428z6) {
                    int readInt6 = parcel.readInt();
                    String str19 = str12;
                    switch ((char) readInt6) {
                        case 2:
                            str8 = jjh.m13410h(parcel, readInt6);
                            break;
                        case 3:
                            str13 = jjh.m13410h(parcel, readInt6);
                            break;
                        case 4:
                            str14 = jjh.m13410h(parcel, readInt6);
                            break;
                        case 5:
                            str15 = jjh.m13410h(parcel, readInt6);
                            break;
                        case 6:
                            str16 = jjh.m13410h(parcel, readInt6);
                            break;
                        case 7:
                            str17 = jjh.m13410h(parcel, readInt6);
                            break;
                        case '\b':
                            str11 = jjh.m13410h(parcel, readInt6);
                            break;
                        case '\t':
                            str10 = jjh.m13410h(parcel, readInt6);
                            break;
                        case '\n':
                            i = jjh.m13423u(parcel, readInt6);
                            break;
                        case 11:
                            arrayList3 = jjh.m13414l(parcel, readInt6, eff.CREATOR);
                            break;
                        case '\f':
                            jbeVar = (jbe) jjh.m13409g(parcel, readInt6, jbe.CREATOR);
                            break;
                        case '\r':
                            arrayList4 = jjh.m13414l(parcel, readInt6, LatLng.CREATOR);
                            break;
                        case 14:
                            str12 = jjh.m13410h(parcel, readInt6);
                            continue;
                        case 15:
                            str18 = jjh.m13410h(parcel, readInt6);
                            break;
                        case 16:
                            arrayList6 = jjh.m13414l(parcel, readInt6, qx5.CREATOR);
                            break;
                        case 17:
                            z5 = jjh.m13416n(parcel, readInt6);
                            break;
                        case 18:
                            arrayList7 = jjh.m13414l(parcel, readInt6, mue.CREATOR);
                            break;
                        case 19:
                            arrayList8 = jjh.m13414l(parcel, readInt6, i5e.CREATOR);
                            break;
                        case 20:
                            arrayList9 = jjh.m13414l(parcel, readInt6, mue.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt6);
                            break;
                    }
                    str12 = str19;
                }
                jjh.m13415m(parcel, m13428z6);
                CommonWalletObject commonWalletObject = new CommonWalletObject();
                commonWalletObject.f9345a = str8;
                commonWalletObject.f9346b = str13;
                commonWalletObject.f9347c = str14;
                commonWalletObject.f9348d = str15;
                commonWalletObject.f9349e = str16;
                commonWalletObject.f9350f = str17;
                commonWalletObject.f9351h = str11;
                commonWalletObject.f9352n = str10;
                commonWalletObject.f9353r = i;
                commonWalletObject.f9354s = arrayList3;
                commonWalletObject.f9355w = jbeVar;
                commonWalletObject.f9356x = arrayList4;
                commonWalletObject.f9357y = str12;
                commonWalletObject.f9339H = str18;
                commonWalletObject.f9340I = arrayList6;
                commonWalletObject.f9341J = z5;
                commonWalletObject.f9342K = arrayList7;
                commonWalletObject.f9343L = arrayList8;
                commonWalletObject.f9344M = arrayList9;
                return commonWalletObject;
            case 6:
                int m13428z7 = jjh.m13428z(parcel);
                boolean z6 = true;
                int i3 = 0;
                int i4 = 0;
                while (parcel.dataPosition() < m13428z7) {
                    int readInt7 = parcel.readInt();
                    char c4 = (char) readInt7;
                    if (c4 == 1) {
                        i = jjh.m13423u(parcel, readInt7);
                    } else if (c4 == 2) {
                        i3 = jjh.m13423u(parcel, readInt7);
                    } else if (c4 == 3) {
                        i4 = jjh.m13423u(parcel, readInt7);
                    } else if (c4 != 4) {
                        jjh.m13427y(parcel, readInt7);
                    } else {
                        z6 = jjh.m13416n(parcel, readInt7);
                    }
                }
                jjh.m13415m(parcel, m13428z7);
                return new mn2(i, i3, i4, z6);
            case 7:
                int m13428z8 = jjh.m13428z(parcel);
                ywe yweVar = null;
                qog qogVar = null;
                x60 x60Var = null;
                b2h b2hVar = null;
                String str20 = null;
                while (parcel.dataPosition() < m13428z8) {
                    int readInt8 = parcel.readInt();
                    char c5 = (char) readInt8;
                    if (c5 == 1) {
                        yweVar = (ywe) jjh.m13409g(parcel, readInt8, ywe.CREATOR);
                    } else if (c5 == 2) {
                        qogVar = (qog) jjh.m13409g(parcel, readInt8, qog.CREATOR);
                    } else if (c5 == 3) {
                        x60Var = (x60) jjh.m13409g(parcel, readInt8, x60.CREATOR);
                    } else if (c5 == 4) {
                        b2hVar = (b2h) jjh.m13409g(parcel, readInt8, b2h.CREATOR);
                    } else if (c5 != 5) {
                        jjh.m13427y(parcel, readInt8);
                    } else {
                        str20 = jjh.m13410h(parcel, readInt8);
                    }
                }
                jjh.m13415m(parcel, m13428z8);
                return new w60(yweVar, qogVar, x60Var, b2hVar, str20);
            case 8:
                int m13428z9 = jjh.m13428z(parcel);
                long j4 = 0;
                long j5 = 0;
                long j6 = 0;
                String str21 = null;
                String str22 = null;
                while (parcel.dataPosition() < m13428z9) {
                    int readInt9 = parcel.readInt();
                    char c6 = (char) readInt9;
                    if (c6 == 2) {
                        j4 = jjh.m13425w(parcel, readInt9);
                    } else if (c6 == 3) {
                        j5 = jjh.m13425w(parcel, readInt9);
                    } else if (c6 == 4) {
                        str21 = jjh.m13410h(parcel, readInt9);
                    } else if (c6 == 5) {
                        str22 = jjh.m13410h(parcel, readInt9);
                    } else if (c6 != 6) {
                        jjh.m13427y(parcel, readInt9);
                    } else {
                        j6 = jjh.m13425w(parcel, readInt9);
                    }
                }
                jjh.m13415m(parcel, m13428z9);
                return new C0011aa(j4, j5, str21, str22, j6);
            case 9:
                int m13428z10 = jjh.m13428z(parcel);
                double d2 = 0.0d;
                long j7 = 0;
                long j8 = 0;
                String str23 = null;
                MediaInfo mediaInfo = null;
                xr6 xr6Var = null;
                Boolean bool = null;
                long[] jArr = null;
                String str24 = null;
                String str25 = null;
                String str26 = null;
                String str27 = null;
                while (parcel.dataPosition() < m13428z10) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 2:
                            mediaInfo = (MediaInfo) jjh.m13409g(parcel, readInt10, MediaInfo.CREATOR);
                            break;
                        case 3:
                            xr6Var = (xr6) jjh.m13409g(parcel, readInt10, xr6.CREATOR);
                            break;
                        case 4:
                            bool = jjh.m13417o(parcel, readInt10);
                            break;
                        case 5:
                            j7 = jjh.m13425w(parcel, readInt10);
                            break;
                        case 6:
                            d2 = jjh.m13419q(parcel, readInt10);
                            break;
                        case 7:
                            jArr = jjh.m13408f(parcel, readInt10);
                            break;
                        case '\b':
                            str23 = jjh.m13410h(parcel, readInt10);
                            break;
                        case '\t':
                            str24 = jjh.m13410h(parcel, readInt10);
                            break;
                        case '\n':
                            str25 = jjh.m13410h(parcel, readInt10);
                            break;
                        case 11:
                            str26 = jjh.m13410h(parcel, readInt10);
                            break;
                        case '\f':
                            str27 = jjh.m13410h(parcel, readInt10);
                            break;
                        case '\r':
                            j8 = jjh.m13425w(parcel, readInt10);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt10);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z10);
                Pattern pattern = cb1.f7980a;
                if (str23 != null) {
                    try {
                        jSONObject = new JSONObject(str23);
                    } catch (JSONException unused) {
                    }
                    return new dr6(mediaInfo, xr6Var, bool, j7, d2, jArr, jSONObject, str24, str25, str26, str27, j8);
                }
                jSONObject = null;
                return new dr6(mediaInfo, xr6Var, bool, j7, d2, jArr, jSONObject, str24, str25, str26, str27, j8);
            case 10:
                int m13428z11 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z11) {
                    int readInt11 = parcel.readInt();
                    if (((char) readInt11) != 2) {
                        jjh.m13427y(parcel, readInt11);
                    } else {
                        i = jjh.m13423u(parcel, readInt11);
                    }
                }
                jjh.m13415m(parcel, m13428z11);
                return new h8g(i);
            case 11:
                int m13428z12 = jjh.m13428z(parcel);
                Bundle bundle = null;
                while (parcel.dataPosition() < m13428z12) {
                    int readInt12 = parcel.readInt();
                    char c7 = (char) readInt12;
                    if (c7 == 2) {
                        arrayList = jjh.m13414l(parcel, readInt12, kjf.CREATOR);
                    } else if (c7 == 3) {
                        bundle = jjh.m13403a(parcel, readInt12);
                    } else if (c7 != 4) {
                        jjh.m13427y(parcel, readInt12);
                    } else {
                        i = jjh.m13423u(parcel, readInt12);
                    }
                }
                jjh.m13415m(parcel, m13428z12);
                return new fr6(arrayList, bundle, i);
            case 12:
                int m13428z13 = jjh.m13428z(parcel);
                ArrayList arrayList10 = null;
                ArrayList arrayList11 = null;
                while (parcel.dataPosition() < m13428z13) {
                    int readInt13 = parcel.readInt();
                    char c8 = (char) readInt13;
                    if (c8 == 2) {
                        i = jjh.m13423u(parcel, readInt13);
                    } else if (c8 == 3) {
                        str7 = jjh.m13410h(parcel, readInt13);
                    } else if (c8 == 4) {
                        arrayList10 = jjh.m13414l(parcel, readInt13, fr6.CREATOR);
                    } else if (c8 == 5) {
                        arrayList11 = jjh.m13414l(parcel, readInt13, kjf.CREATOR);
                    } else if (c8 != 6) {
                        jjh.m13427y(parcel, readInt13);
                    } else {
                        d = jjh.m13419q(parcel, readInt13);
                    }
                }
                jjh.m13415m(parcel, m13428z13);
                wr6 wr6Var = new wr6();
                wr6Var.f83719a = i;
                wr6Var.f83720b = str7;
                wr6Var.f83721c = arrayList10;
                wr6Var.f83722d = arrayList11;
                wr6Var.f83723e = d;
                return wr6Var;
            case 13:
                int m13428z14 = jjh.m13428z(parcel);
                int i5 = 0;
                boolean z7 = false;
                boolean z8 = false;
                boolean z9 = false;
                boolean z10 = false;
                while (parcel.dataPosition() < m13428z14) {
                    int readInt14 = parcel.readInt();
                    char c9 = (char) readInt14;
                    if (c9 == 1) {
                        i5 = jjh.m13423u(parcel, readInt14);
                    } else if (c9 == 2) {
                        z7 = jjh.m13416n(parcel, readInt14);
                    } else if (c9 == 3) {
                        z8 = jjh.m13416n(parcel, readInt14);
                    } else if (c9 == 4) {
                        z9 = jjh.m13416n(parcel, readInt14);
                    } else if (c9 != 5) {
                        jjh.m13427y(parcel, readInt14);
                    } else {
                        z10 = jjh.m13416n(parcel, readInt14);
                    }
                }
                jjh.m13415m(parcel, m13428z14);
                return new w8g(i5, z7, z8, z9, z10);
            case 14:
                int m13428z15 = jjh.m13428z(parcel);
                int i6 = 0;
                int i7 = 0;
                boolean z11 = false;
                String str28 = null;
                String str29 = null;
                wr6 wr6Var2 = null;
                ArrayList arrayList12 = null;
                while (parcel.dataPosition() < m13428z15) {
                    int readInt15 = parcel.readInt();
                    switch ((char) readInt15) {
                        case 2:
                            str6 = jjh.m13410h(parcel, readInt15);
                            break;
                        case 3:
                            str28 = jjh.m13410h(parcel, readInt15);
                            break;
                        case 4:
                            i = jjh.m13423u(parcel, readInt15);
                            break;
                        case 5:
                            str29 = jjh.m13410h(parcel, readInt15);
                            break;
                        case 6:
                            wr6Var2 = (wr6) jjh.m13409g(parcel, readInt15, wr6.CREATOR);
                            break;
                        case 7:
                            i6 = jjh.m13423u(parcel, readInt15);
                            break;
                        case '\b':
                            arrayList12 = jjh.m13414l(parcel, readInt15, yr6.CREATOR);
                            break;
                        case '\t':
                            i7 = jjh.m13423u(parcel, readInt15);
                            break;
                        case '\n':
                            j = jjh.m13425w(parcel, readInt15);
                            break;
                        case 11:
                            z11 = jjh.m13416n(parcel, readInt15);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt15);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z15);
                xr6 xr6Var2 = new xr6();
                xr6Var2.f87189a = str6;
                xr6Var2.f87190b = str28;
                xr6Var2.f87191c = i;
                xr6Var2.f87192d = str29;
                xr6Var2.f87193e = wr6Var2;
                xr6Var2.f87194f = i6;
                xr6Var2.f87195h = arrayList12;
                xr6Var2.f87196n = i7;
                xr6Var2.f87197r = j;
                xr6Var2.f87198s = z11;
                return xr6Var2;
            case 15:
                int m13428z16 = jjh.m13428z(parcel);
                double d3 = 0.0d;
                double d4 = 0.0d;
                double d5 = 0.0d;
                int i8 = 0;
                boolean z12 = false;
                MediaInfo mediaInfo2 = null;
                long[] jArr2 = null;
                String str30 = null;
                while (parcel.dataPosition() < m13428z16) {
                    int readInt16 = parcel.readInt();
                    switch ((char) readInt16) {
                        case 2:
                            mediaInfo2 = (MediaInfo) jjh.m13409g(parcel, readInt16, MediaInfo.CREATOR);
                            break;
                        case 3:
                            i8 = jjh.m13423u(parcel, readInt16);
                            break;
                        case 4:
                            z12 = jjh.m13416n(parcel, readInt16);
                            break;
                        case 5:
                            d3 = jjh.m13419q(parcel, readInt16);
                            break;
                        case 6:
                            d4 = jjh.m13419q(parcel, readInt16);
                            break;
                        case 7:
                            d5 = jjh.m13419q(parcel, readInt16);
                            break;
                        case '\b':
                            jArr2 = jjh.m13408f(parcel, readInt16);
                            break;
                        case '\t':
                            str30 = jjh.m13410h(parcel, readInt16);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt16);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z16);
                return new yr6(mediaInfo2, i8, z12, d3, d4, d5, jArr2, str30);
            case 16:
                int m13428z17 = jjh.m13428z(parcel);
                double d6 = 0.0d;
                double d7 = 0.0d;
                long j9 = 0;
                long j10 = 0;
                long j11 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                boolean z13 = false;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                boolean z14 = false;
                MediaInfo mediaInfo3 = null;
                long[] jArr3 = null;
                String str31 = null;
                ArrayList arrayList13 = null;
                C0011aa c0011aa = null;
                vze vzeVar = null;
                br6 br6Var = null;
                xr6 xr6Var3 = null;
                while (parcel.dataPosition() < m13428z17) {
                    int readInt17 = parcel.readInt();
                    switch ((char) readInt17) {
                        case 2:
                            mediaInfo3 = (MediaInfo) jjh.m13409g(parcel, readInt17, MediaInfo.CREATOR);
                            break;
                        case 3:
                            j9 = jjh.m13425w(parcel, readInt17);
                            break;
                        case 4:
                            i9 = jjh.m13423u(parcel, readInt17);
                            break;
                        case 5:
                            d6 = jjh.m13419q(parcel, readInt17);
                            break;
                        case 6:
                            i10 = jjh.m13423u(parcel, readInt17);
                            break;
                        case 7:
                            i11 = jjh.m13423u(parcel, readInt17);
                            break;
                        case '\b':
                            j10 = jjh.m13425w(parcel, readInt17);
                            break;
                        case '\t':
                            j11 = jjh.m13425w(parcel, readInt17);
                            break;
                        case '\n':
                            d7 = jjh.m13419q(parcel, readInt17);
                            break;
                        case 11:
                            z13 = jjh.m13416n(parcel, readInt17);
                            break;
                        case '\f':
                            jArr3 = jjh.m13408f(parcel, readInt17);
                            break;
                        case '\r':
                            i12 = jjh.m13423u(parcel, readInt17);
                            break;
                        case 14:
                            i13 = jjh.m13423u(parcel, readInt17);
                            break;
                        case 15:
                            str31 = jjh.m13410h(parcel, readInt17);
                            break;
                        case 16:
                            i14 = jjh.m13423u(parcel, readInt17);
                            break;
                        case 17:
                            arrayList13 = jjh.m13414l(parcel, readInt17, yr6.CREATOR);
                            break;
                        case 18:
                            z14 = jjh.m13416n(parcel, readInt17);
                            break;
                        case 19:
                            c0011aa = (C0011aa) jjh.m13409g(parcel, readInt17, C0011aa.CREATOR);
                            break;
                        case 20:
                            vzeVar = (vze) jjh.m13409g(parcel, readInt17, vze.CREATOR);
                            break;
                        case 21:
                            br6Var = (br6) jjh.m13409g(parcel, readInt17, br6.CREATOR);
                            break;
                        case 22:
                            xr6Var3 = (xr6) jjh.m13409g(parcel, readInt17, xr6.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt17);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z17);
                return new ay6(mediaInfo3, j9, i9, d6, i10, i11, j10, j11, d7, z13, jArr3, i12, i13, str31, i14, arrayList13, z14, c0011aa, vzeVar, br6Var, xr6Var3);
            case 17:
                int m13428z18 = jjh.m13428z(parcel);
                long j12 = 0;
                int i15 = 0;
                int i16 = 0;
                String str32 = null;
                String str33 = null;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                ArrayList arrayList14 = null;
                while (parcel.dataPosition() < m13428z18) {
                    int readInt18 = parcel.readInt();
                    switch ((char) readInt18) {
                        case 2:
                            j12 = jjh.m13425w(parcel, readInt18);
                            break;
                        case 3:
                            i15 = jjh.m13423u(parcel, readInt18);
                            break;
                        case 4:
                            str33 = jjh.m13410h(parcel, readInt18);
                            break;
                        case 5:
                            str34 = jjh.m13410h(parcel, readInt18);
                            break;
                        case 6:
                            str35 = jjh.m13410h(parcel, readInt18);
                            break;
                        case 7:
                            str36 = jjh.m13410h(parcel, readInt18);
                            break;
                        case '\b':
                            i16 = jjh.m13423u(parcel, readInt18);
                            break;
                        case '\t':
                            arrayList14 = jjh.m13412j(parcel, readInt18);
                            break;
                        case '\n':
                            str32 = jjh.m13410h(parcel, readInt18);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt18);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z18);
                Pattern pattern2 = cb1.f7980a;
                if (str32 != null) {
                    try {
                        jSONObject2 = new JSONObject(str32);
                    } catch (JSONException unused2) {
                    }
                    return new MediaTrack(j12, i15, str33, str34, str35, str36, i16, arrayList14, jSONObject2);
                }
                jSONObject2 = null;
                return new MediaTrack(j12, i15, str33, str34, str35, str36, i16, arrayList14, jSONObject2);
            case 18:
                int m13428z19 = jjh.m13428z(parcel);
                long j13 = 0;
                long j14 = 0;
                boolean z15 = false;
                while (parcel.dataPosition() < m13428z19) {
                    int readInt19 = parcel.readInt();
                    char c10 = (char) readInt19;
                    if (c10 == 1) {
                        z15 = jjh.m13416n(parcel, readInt19);
                    } else if (c10 == 2) {
                        j14 = jjh.m13425w(parcel, readInt19);
                    } else if (c10 != 3) {
                        jjh.m13427y(parcel, readInt19);
                    } else {
                        j13 = jjh.m13425w(parcel, readInt19);
                    }
                }
                jjh.m13415m(parcel, m13428z19);
                return new y6g(j13, j14, z15);
            case 19:
                int m13428z20 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z20) {
                    int readInt20 = parcel.readInt();
                    if (((char) readInt20) != 1) {
                        jjh.m13427y(parcel, readInt20);
                    } else {
                        str5 = jjh.m13410h(parcel, readInt20);
                    }
                }
                jjh.m13415m(parcel, m13428z20);
                y14 y14Var = new y14();
                y14Var.f88147a = str5;
                return y14Var;
            case 20:
                int m13428z21 = jjh.m13428z(parcel);
                int i17 = 0;
                int i18 = 0;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                boolean z16 = false;
                while (parcel.dataPosition() < m13428z21) {
                    int readInt21 = parcel.readInt();
                    switch ((char) readInt21) {
                        case 2:
                            i = jjh.m13423u(parcel, readInt21);
                            break;
                        case 3:
                            i17 = jjh.m13423u(parcel, readInt21);
                            break;
                        case 4:
                            i18 = jjh.m13423u(parcel, readInt21);
                            break;
                        case 5:
                            i19 = jjh.m13423u(parcel, readInt21);
                            break;
                        case 6:
                            i20 = jjh.m13423u(parcel, readInt21);
                            break;
                        case 7:
                            i21 = jjh.m13423u(parcel, readInt21);
                            break;
                        case '\b':
                            z16 = jjh.m13416n(parcel, readInt21);
                            break;
                        case '\t':
                            str4 = jjh.m13410h(parcel, readInt21);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt21);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z21);
                xc0 xc0Var = new xc0();
                xc0Var.f85537a = i;
                xc0Var.f85538b = i17;
                xc0Var.f85539c = i18;
                xc0Var.f85540d = i19;
                xc0Var.f85541e = i20;
                xc0Var.f85542f = i21;
                xc0Var.f85543h = z16;
                xc0Var.f85544n = str4;
                return xc0Var;
            case 21:
                int m13428z22 = jjh.m13428z(parcel);
                float f3 = Float.MAX_VALUE;
                float f4 = Float.MAX_VALUE;
                float f5 = Float.MAX_VALUE;
                float f6 = 0.0f;
                float f7 = 0.0f;
                float f8 = 0.0f;
                float f9 = 0.0f;
                float f10 = 0.0f;
                float f11 = 0.0f;
                float f12 = 0.0f;
                float f13 = -1.0f;
                int i22 = 0;
                int i23 = 0;
                LandmarkParcel[] landmarkParcelArr = null;
                mvf[] mvfVarArr = null;
                while (parcel.dataPosition() < m13428z22) {
                    int readInt22 = parcel.readInt();
                    switch ((char) readInt22) {
                        case 1:
                            i22 = jjh.m13423u(parcel, readInt22);
                            break;
                        case 2:
                            i23 = jjh.m13423u(parcel, readInt22);
                            break;
                        case 3:
                            f6 = jjh.m13420r(parcel, readInt22);
                            break;
                        case 4:
                            f7 = jjh.m13420r(parcel, readInt22);
                            break;
                        case 5:
                            f8 = jjh.m13420r(parcel, readInt22);
                            break;
                        case 6:
                            f9 = jjh.m13420r(parcel, readInt22);
                            break;
                        case 7:
                            f3 = jjh.m13420r(parcel, readInt22);
                            break;
                        case '\b':
                            f4 = jjh.m13420r(parcel, readInt22);
                            break;
                        case '\t':
                            landmarkParcelArr = (LandmarkParcel[]) jjh.m13413k(parcel, readInt22, LandmarkParcel.CREATOR);
                            break;
                        case '\n':
                            f10 = jjh.m13420r(parcel, readInt22);
                            break;
                        case 11:
                            f11 = jjh.m13420r(parcel, readInt22);
                            break;
                        case '\f':
                            f12 = jjh.m13420r(parcel, readInt22);
                            break;
                        case '\r':
                            mvfVarArr = (mvf[]) jjh.m13413k(parcel, readInt22, mvf.CREATOR);
                            break;
                        case 14:
                            f5 = jjh.m13420r(parcel, readInt22);
                            break;
                        case 15:
                            f13 = jjh.m13420r(parcel, readInt22);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt22);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z22);
                return new FaceParcel(i22, i23, f6, f7, f8, f9, f3, f4, f5, landmarkParcelArr, f10, f11, f12, mvfVarArr, f13);
            case 22:
                int m13428z23 = jjh.m13428z(parcel);
                String str37 = null;
                while (parcel.dataPosition() < m13428z23) {
                    int readInt23 = parcel.readInt();
                    char c11 = (char) readInt23;
                    if (c11 == 2) {
                        str3 = jjh.m13410h(parcel, readInt23);
                    } else if (c11 != 3) {
                        jjh.m13427y(parcel, readInt23);
                    } else {
                        str37 = jjh.m13410h(parcel, readInt23);
                    }
                }
                jjh.m13415m(parcel, m13428z23);
                px5 px5Var = new px5();
                px5Var.f61267a = str3;
                px5Var.f61268b = str37;
                return px5Var;
            case 23:
                int m13428z24 = jjh.m13428z(parcel);
                int i24 = 0;
                int i25 = 0;
                boolean z17 = false;
                boolean z18 = false;
                boolean z19 = false;
                int i26 = 0;
                String str38 = null;
                String str39 = null;
                String str40 = null;
                String str41 = null;
                String str42 = null;
                ArrayList arrayList15 = null;
                while (parcel.dataPosition() < m13428z24) {
                    int readInt24 = parcel.readInt();
                    switch ((char) readInt24) {
                        case 2:
                            str38 = jjh.m13410h(parcel, readInt24);
                            break;
                        case 3:
                            str39 = jjh.m13410h(parcel, readInt24);
                            break;
                        case 4:
                            i24 = jjh.m13423u(parcel, readInt24);
                            break;
                        case 5:
                            i25 = jjh.m13423u(parcel, readInt24);
                            break;
                        case 6:
                            z17 = jjh.m13416n(parcel, readInt24);
                            break;
                        case 7:
                            z18 = jjh.m13416n(parcel, readInt24);
                            break;
                        case '\b':
                            str40 = jjh.m13410h(parcel, readInt24);
                            break;
                        case '\t':
                            z19 = jjh.m13416n(parcel, readInt24);
                            break;
                        case '\n':
                            str41 = jjh.m13410h(parcel, readInt24);
                            break;
                        case 11:
                            str42 = jjh.m13410h(parcel, readInt24);
                            break;
                        case '\f':
                            i26 = jjh.m13423u(parcel, readInt24);
                            break;
                        case '\r':
                            arrayList15 = jjh.m13412j(parcel, readInt24);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt24);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z24);
                return new ConnectionConfiguration(str38, str39, i24, i25, z17, z18, str40, z19, str41, str42, i26, arrayList15);
            case 24:
                int m13428z25 = jjh.m13428z(parcel);
                String str43 = null;
                String str44 = null;
                String str45 = null;
                String str46 = null;
                s1g s1gVar = null;
                String str47 = null;
                Bundle bundle2 = null;
                while (parcel.dataPosition() < m13428z25) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            str43 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 2:
                            str44 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 3:
                            str45 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 4:
                            str46 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 5:
                            s1gVar = (s1g) jjh.m13409g(parcel, readInt25, s1g.CREATOR);
                            break;
                        case 6:
                            str47 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 7:
                            bundle2 = jjh.m13403a(parcel, readInt25);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt25);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z25);
                return new k7g(str43, str44, str45, str46, s1gVar, str47, bundle2);
            case 25:
                int m13428z26 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z26) {
                    int readInt26 = parcel.readInt();
                    char c12 = (char) readInt26;
                    if (c12 == 1) {
                        i = jjh.m13423u(parcel, readInt26);
                    } else if (c12 != 2) {
                        jjh.m13427y(parcel, readInt26);
                    } else {
                        str2 = jjh.m13410h(parcel, readInt26);
                    }
                }
                jjh.m13415m(parcel, m13428z26);
                return new Scope(i, str2);
            case 26:
                int m13428z27 = jjh.m13428z(parcel);
                l84 l84Var = null;
                e2i e2iVar = null;
                mve mveVar = null;
                a7i a7iVar = null;
                ewf ewfVar = null;
                pwf pwfVar = null;
                m4i m4iVar = null;
                gxf gxfVar = null;
                b15 b15Var = null;
                kyf kyfVar = null;
                p0g p0gVar = null;
                rxf rxfVar = null;
                while (parcel.dataPosition() < m13428z27) {
                    int readInt27 = parcel.readInt();
                    switch ((char) readInt27) {
                        case 2:
                            l84Var = (l84) jjh.m13409g(parcel, readInt27, l84.CREATOR);
                            break;
                        case 3:
                            e2iVar = (e2i) jjh.m13409g(parcel, readInt27, e2i.CREATOR);
                            break;
                        case 4:
                            mveVar = (mve) jjh.m13409g(parcel, readInt27, mve.CREATOR);
                            break;
                        case 5:
                            a7iVar = (a7i) jjh.m13409g(parcel, readInt27, a7i.CREATOR);
                            break;
                        case 6:
                            ewfVar = (ewf) jjh.m13409g(parcel, readInt27, ewf.CREATOR);
                            break;
                        case 7:
                            pwfVar = (pwf) jjh.m13409g(parcel, readInt27, pwf.CREATOR);
                            break;
                        case '\b':
                            m4iVar = (m4i) jjh.m13409g(parcel, readInt27, m4i.CREATOR);
                            break;
                        case '\t':
                            gxfVar = (gxf) jjh.m13409g(parcel, readInt27, gxf.CREATOR);
                            break;
                        case '\n':
                            b15Var = (b15) jjh.m13409g(parcel, readInt27, b15.CREATOR);
                            break;
                        case 11:
                            kyfVar = (kyf) jjh.m13409g(parcel, readInt27, kyf.CREATOR);
                            break;
                        case '\f':
                            p0gVar = (p0g) jjh.m13409g(parcel, readInt27, p0g.CREATOR);
                            break;
                        case '\r':
                            rxfVar = (rxf) jjh.m13409g(parcel, readInt27, rxf.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt27);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z27);
                return new v60(l84Var, e2iVar, mveVar, a7iVar, ewfVar, pwfVar, m4iVar, gxfVar, b15Var, kyfVar, p0gVar, rxfVar);
            case 27:
                int m13428z28 = jjh.m13428z(parcel);
                String str48 = null;
                String str49 = null;
                ArrayList arrayList16 = null;
                String str50 = null;
                Uri uri = null;
                String str51 = null;
                String str52 = null;
                Boolean bool2 = null;
                Boolean bool3 = null;
                while (parcel.dataPosition() < m13428z28) {
                    int readInt28 = parcel.readInt();
                    switch ((char) readInt28) {
                        case 2:
                            str48 = jjh.m13410h(parcel, readInt28);
                            break;
                        case 3:
                            str49 = jjh.m13410h(parcel, readInt28);
                            break;
                        case 4:
                            jjh.m13414l(parcel, readInt28, kjf.CREATOR);
                            break;
                        case 5:
                            arrayList16 = jjh.m13412j(parcel, readInt28);
                            break;
                        case 6:
                            str50 = jjh.m13410h(parcel, readInt28);
                            break;
                        case 7:
                            uri = (Uri) jjh.m13409g(parcel, readInt28, Uri.CREATOR);
                            break;
                        case '\b':
                            str51 = jjh.m13410h(parcel, readInt28);
                            break;
                        case '\t':
                            str52 = jjh.m13410h(parcel, readInt28);
                            break;
                        case '\n':
                            bool2 = jjh.m13417o(parcel, readInt28);
                            break;
                        case 11:
                            bool3 = jjh.m13417o(parcel, readInt28);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt28);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z28);
                return new C0257dt(str48, str49, arrayList16, str50, uri, str51, str52, bool2, bool3);
            case 28:
                int m13428z29 = jjh.m13428z(parcel);
                long j15 = Long.MAX_VALUE;
                boolean z20 = false;
                boolean z21 = false;
                boolean z22 = false;
                boolean z23 = false;
                LocationRequest locationRequest = null;
                ArrayList arrayList17 = null;
                String str53 = null;
                String str54 = null;
                while (parcel.dataPosition() < m13428z29) {
                    int readInt29 = parcel.readInt();
                    char c13 = (char) readInt29;
                    if (c13 == 1) {
                        locationRequest = (LocationRequest) jjh.m13409g(parcel, readInt29, LocationRequest.CREATOR);
                    } else if (c13 != 5) {
                        switch (c13) {
                            case '\b':
                                z20 = jjh.m13416n(parcel, readInt29);
                                break;
                            case '\t':
                                z21 = jjh.m13416n(parcel, readInt29);
                                break;
                            case '\n':
                                str53 = jjh.m13410h(parcel, readInt29);
                                break;
                            case 11:
                                z22 = jjh.m13416n(parcel, readInt29);
                                break;
                            case '\f':
                                z23 = jjh.m13416n(parcel, readInt29);
                                break;
                            case '\r':
                                str54 = jjh.m13410h(parcel, readInt29);
                                break;
                            case 14:
                                j15 = jjh.m13425w(parcel, readInt29);
                                break;
                            default:
                                jjh.m13427y(parcel, readInt29);
                                break;
                        }
                    } else {
                        arrayList17 = jjh.m13414l(parcel, readInt29, pg2.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z29);
                return new geg(locationRequest, arrayList17, z20, z21, str53, z22, z23, str54, j15);
            default:
                int m13428z30 = jjh.m13428z(parcel);
                String str55 = null;
                while (parcel.dataPosition() < m13428z30) {
                    int readInt30 = parcel.readInt();
                    char c14 = (char) readInt30;
                    if (c14 == 2) {
                        str = jjh.m13410h(parcel, readInt30);
                    } else if (c14 != 3) {
                        jjh.m13427y(parcel, readInt30);
                    } else {
                        str55 = jjh.m13410h(parcel, readInt30);
                    }
                }
                jjh.m13415m(parcel, m13428z30);
                return new DataItemAssetParcelable(str, str55);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f45979a) {
            case 0:
                return new h6g[i];
            case 1:
                return new br6[i];
            case 2:
                return new mf2[i];
            case 3:
                return new ld5[i];
            case 4:
                return new mvf[i];
            case 5:
                return new CommonWalletObject[i];
            case 6:
                return new mn2[i];
            case 7:
                return new w60[i];
            case 8:
                return new C0011aa[i];
            case 9:
                return new dr6[i];
            case 10:
                return new h8g[i];
            case 11:
                return new fr6[i];
            case 12:
                return new wr6[i];
            case 13:
                return new w8g[i];
            case 14:
                return new xr6[i];
            case 15:
                return new yr6[i];
            case 16:
                return new ay6[i];
            case 17:
                return new MediaTrack[i];
            case 18:
                return new y6g[i];
            case 19:
                return new y14[i];
            case 20:
                return new xc0[i];
            case 21:
                return new FaceParcel[i];
            case 22:
                return new px5[i];
            case 23:
                return new ConnectionConfiguration[i];
            case 24:
                return new k7g[i];
            case 25:
                return new Scope[i];
            case 26:
                return new v60[i];
            case 27:
                return new C0257dt[i];
            case 28:
                return new geg[i];
            default:
                return new DataItemAssetParcelable[i];
        }
    }
}
