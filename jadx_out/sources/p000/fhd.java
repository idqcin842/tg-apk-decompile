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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fhd implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f18686a;

    public /* synthetic */ fhd(byte b) {
        this.f18686a = b;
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
        switch (this.f18686a) {
            case 0:
                int m27036z = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z) {
                    int readInt = parcel.readInt();
                    if (((char) readInt) != 2) {
                        use.m27035y(parcel, readInt);
                    } else {
                        i = use.m27031u(parcel, readInt);
                    }
                }
                use.m27023m(parcel, m27036z);
                return new zgd(i);
            case 1:
                int m27036z2 = use.m27036z(parcel);
                long j2 = 0;
                long j3 = 0;
                boolean z = false;
                boolean z2 = false;
                while (parcel.dataPosition() < m27036z2) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        j2 = use.m27033w(parcel, readInt2);
                    } else if (c == 3) {
                        j3 = use.m27033w(parcel, readInt2);
                    } else if (c == 4) {
                        z = use.m27024n(parcel, readInt2);
                    } else if (c != 5) {
                        use.m27035y(parcel, readInt2);
                    } else {
                        z2 = use.m27024n(parcel, readInt2);
                    }
                }
                use.m27023m(parcel, m27036z2);
                return new fp6(j2, j3, z, z2);
            case 2:
                int m27036z3 = use.m27036z(parcel);
                float f2 = 0.0f;
                int i2 = 0;
                boolean z3 = false;
                boolean z4 = false;
                ArrayList arrayList2 = null;
                while (parcel.dataPosition() < m27036z3) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 2:
                            latLng = (LatLng) use.m27017g(parcel, readInt3, LatLng.CREATOR);
                            break;
                        case 3:
                            d = use.m27027q(parcel, readInt3);
                            break;
                        case 4:
                            f = use.m27028r(parcel, readInt3);
                            break;
                        case 5:
                            i = use.m27031u(parcel, readInt3);
                            break;
                        case 6:
                            i2 = use.m27031u(parcel, readInt3);
                            break;
                        case 7:
                            f2 = use.m27028r(parcel, readInt3);
                            break;
                        case '\b':
                            z3 = use.m27024n(parcel, readInt3);
                            break;
                        case '\t':
                            z4 = use.m27024n(parcel, readInt3);
                            break;
                        case '\n':
                            arrayList2 = use.m27022l(parcel, readInt3, jz7.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt3);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z3);
                jf2 jf2Var = new jf2();
                jf2Var.f34011a = latLng;
                jf2Var.f34012b = d;
                jf2Var.f34013c = f;
                jf2Var.f34014d = i;
                jf2Var.f34015e = i2;
                jf2Var.f34016f = f2;
                jf2Var.f34017h = z3;
                jf2Var.f34018n = z4;
                jf2Var.f34019r = arrayList2;
                return jf2Var;
            case 3:
                int m27036z4 = use.m27036z(parcel);
                byte[] bArr = null;
                while (parcel.dataPosition() < m27036z4) {
                    int readInt4 = parcel.readInt();
                    char c2 = (char) readInt4;
                    if (c2 == 2) {
                        str9 = use.m27018h(parcel, readInt4);
                    } else if (c2 == 3) {
                        bArr = use.m27012b(parcel, readInt4);
                    } else if (c2 != 4) {
                        use.m27035y(parcel, readInt4);
                    } else {
                        i = use.m27031u(parcel, readInt4);
                    }
                }
                use.m27023m(parcel, m27036z4);
                return new ab5(i, str9, bArr);
            case 4:
                int m27036z5 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z5) {
                    int readInt5 = parcel.readInt();
                    char c3 = (char) readInt5;
                    if (c3 == 2) {
                        pointFArr = (PointF[]) use.m27021k(parcel, readInt5, PointF.CREATOR);
                    } else if (c3 != 3) {
                        use.m27035y(parcel, readInt5);
                    } else {
                        i = use.m27031u(parcel, readInt5);
                    }
                }
                use.m27023m(parcel, m27036z5);
                return new j6d(pointFArr, i);
            case 5:
                int m27036z6 = use.m27036z(parcel);
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = arrayList5;
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                boolean z5 = false;
                tnb tnbVar = null;
                String str10 = null;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                String str14 = null;
                String str15 = null;
                String str16 = null;
                String str17 = null;
                String str18 = null;
                while (parcel.dataPosition() < m27036z6) {
                    int readInt6 = parcel.readInt();
                    String str19 = str12;
                    switch ((char) readInt6) {
                        case 2:
                            str8 = use.m27018h(parcel, readInt6);
                            break;
                        case 3:
                            str13 = use.m27018h(parcel, readInt6);
                            break;
                        case 4:
                            str14 = use.m27018h(parcel, readInt6);
                            break;
                        case 5:
                            str15 = use.m27018h(parcel, readInt6);
                            break;
                        case 6:
                            str16 = use.m27018h(parcel, readInt6);
                            break;
                        case 7:
                            str17 = use.m27018h(parcel, readInt6);
                            break;
                        case '\b':
                            str11 = use.m27018h(parcel, readInt6);
                            break;
                        case '\t':
                            str10 = use.m27018h(parcel, readInt6);
                            break;
                        case '\n':
                            i = use.m27031u(parcel, readInt6);
                            break;
                        case 11:
                            arrayList3 = use.m27022l(parcel, readInt6, spc.CREATOR);
                            break;
                        case '\f':
                            tnbVar = (tnb) use.m27017g(parcel, readInt6, tnb.CREATOR);
                            break;
                        case '\r':
                            arrayList4 = use.m27022l(parcel, readInt6, LatLng.CREATOR);
                            break;
                        case 14:
                            str12 = use.m27018h(parcel, readInt6);
                            continue;
                        case 15:
                            str18 = use.m27018h(parcel, readInt6);
                            break;
                        case 16:
                            arrayList6 = use.m27022l(parcel, readInt6, dv5.CREATOR);
                            break;
                        case 17:
                            z5 = use.m27024n(parcel, readInt6);
                            break;
                        case 18:
                            arrayList7 = use.m27022l(parcel, readInt6, x6c.CREATOR);
                            break;
                        case 19:
                            arrayList8 = use.m27022l(parcel, readInt6, thb.CREATOR);
                            break;
                        case 20:
                            arrayList9 = use.m27022l(parcel, readInt6, x6c.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt6);
                            break;
                    }
                    str12 = str19;
                }
                use.m27023m(parcel, m27036z6);
                CommonWalletObject commonWalletObject = new CommonWalletObject();
                commonWalletObject.f9661a = str8;
                commonWalletObject.f9662b = str13;
                commonWalletObject.f9663c = str14;
                commonWalletObject.f9664d = str15;
                commonWalletObject.f9665e = str16;
                commonWalletObject.f9666f = str17;
                commonWalletObject.f9667h = str11;
                commonWalletObject.f9668n = str10;
                commonWalletObject.f9669r = i;
                commonWalletObject.f9670s = arrayList3;
                commonWalletObject.f9671w = tnbVar;
                commonWalletObject.f9672x = arrayList4;
                commonWalletObject.f9673y = str12;
                commonWalletObject.f9655E = str18;
                commonWalletObject.f9656F = arrayList6;
                commonWalletObject.f9657G = z5;
                commonWalletObject.f9658H = arrayList7;
                commonWalletObject.f9659I = arrayList8;
                commonWalletObject.f9660J = arrayList9;
                return commonWalletObject;
            case 6:
                int m27036z7 = use.m27036z(parcel);
                boolean z6 = true;
                int i3 = 0;
                int i4 = 0;
                while (parcel.dataPosition() < m27036z7) {
                    int readInt7 = parcel.readInt();
                    char c4 = (char) readInt7;
                    if (c4 == 1) {
                        i = use.m27031u(parcel, readInt7);
                    } else if (c4 == 2) {
                        i3 = use.m27031u(parcel, readInt7);
                    } else if (c4 == 3) {
                        i4 = use.m27031u(parcel, readInt7);
                    } else if (c4 != 4) {
                        use.m27035y(parcel, readInt7);
                    } else {
                        z6 = use.m27024n(parcel, readInt7);
                    }
                }
                use.m27023m(parcel, m27036z7);
                return new in2(i, i3, i4, z6);
            case 7:
                int m27036z8 = use.m27036z(parcel);
                a9c a9cVar = null;
                fzd fzdVar = null;
                y50 y50Var = null;
                xce xceVar = null;
                String str20 = null;
                while (parcel.dataPosition() < m27036z8) {
                    int readInt8 = parcel.readInt();
                    char c5 = (char) readInt8;
                    if (c5 == 1) {
                        a9cVar = (a9c) use.m27017g(parcel, readInt8, a9c.CREATOR);
                    } else if (c5 == 2) {
                        fzdVar = (fzd) use.m27017g(parcel, readInt8, fzd.CREATOR);
                    } else if (c5 == 3) {
                        y50Var = (y50) use.m27017g(parcel, readInt8, y50.CREATOR);
                    } else if (c5 == 4) {
                        xceVar = (xce) use.m27017g(parcel, readInt8, xce.CREATOR);
                    } else if (c5 != 5) {
                        use.m27035y(parcel, readInt8);
                    } else {
                        str20 = use.m27018h(parcel, readInt8);
                    }
                }
                use.m27023m(parcel, m27036z8);
                return new x50(a9cVar, fzdVar, y50Var, xceVar, str20);
            case 8:
                int m27036z9 = use.m27036z(parcel);
                long j4 = 0;
                long j5 = 0;
                long j6 = 0;
                String str21 = null;
                String str22 = null;
                while (parcel.dataPosition() < m27036z9) {
                    int readInt9 = parcel.readInt();
                    char c6 = (char) readInt9;
                    if (c6 == 2) {
                        j4 = use.m27033w(parcel, readInt9);
                    } else if (c6 == 3) {
                        j5 = use.m27033w(parcel, readInt9);
                    } else if (c6 == 4) {
                        str21 = use.m27018h(parcel, readInt9);
                    } else if (c6 == 5) {
                        str22 = use.m27018h(parcel, readInt9);
                    } else if (c6 != 6) {
                        use.m27035y(parcel, readInt9);
                    } else {
                        j6 = use.m27033w(parcel, readInt9);
                    }
                }
                use.m27023m(parcel, m27036z9);
                return new C0011aa(j4, j5, str21, str22, j6);
            case 9:
                int m27036z10 = use.m27036z(parcel);
                double d2 = 0.0d;
                long j7 = 0;
                long j8 = 0;
                String str23 = null;
                MediaInfo mediaInfo = null;
                bq6 bq6Var = null;
                Boolean bool = null;
                long[] jArr = null;
                String str24 = null;
                String str25 = null;
                String str26 = null;
                String str27 = null;
                while (parcel.dataPosition() < m27036z10) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 2:
                            mediaInfo = (MediaInfo) use.m27017g(parcel, readInt10, MediaInfo.CREATOR);
                            break;
                        case 3:
                            bq6Var = (bq6) use.m27017g(parcel, readInt10, bq6.CREATOR);
                            break;
                        case 4:
                            bool = use.m27025o(parcel, readInt10);
                            break;
                        case 5:
                            j7 = use.m27033w(parcel, readInt10);
                            break;
                        case 6:
                            d2 = use.m27027q(parcel, readInt10);
                            break;
                        case 7:
                            jArr = use.m27016f(parcel, readInt10);
                            break;
                        case '\b':
                            str23 = use.m27018h(parcel, readInt10);
                            break;
                        case '\t':
                            str24 = use.m27018h(parcel, readInt10);
                            break;
                        case '\n':
                            str25 = use.m27018h(parcel, readInt10);
                            break;
                        case 11:
                            str26 = use.m27018h(parcel, readInt10);
                            break;
                        case '\f':
                            str27 = use.m27018h(parcel, readInt10);
                            break;
                        case '\r':
                            j8 = use.m27033w(parcel, readInt10);
                            break;
                        default:
                            use.m27035y(parcel, readInt10);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z10);
                Pattern pattern = pa1.f56590a;
                if (str23 != null) {
                    try {
                        jSONObject = new JSONObject(str23);
                    } catch (JSONException unused) {
                    }
                    return new hp6(mediaInfo, bq6Var, bool, j7, d2, jArr, jSONObject, str24, str25, str26, str27, j8);
                }
                jSONObject = null;
                return new hp6(mediaInfo, bq6Var, bool, j7, d2, jArr, jSONObject, str24, str25, str26, str27, j8);
            case 10:
                int m27036z11 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z11) {
                    int readInt11 = parcel.readInt();
                    if (((char) readInt11) != 2) {
                        use.m27035y(parcel, readInt11);
                    } else {
                        i = use.m27031u(parcel, readInt11);
                    }
                }
                use.m27023m(parcel, m27036z11);
                return new yid(i);
            case 11:
                int m27036z12 = use.m27036z(parcel);
                Bundle bundle = null;
                while (parcel.dataPosition() < m27036z12) {
                    int readInt12 = parcel.readInt();
                    char c7 = (char) readInt12;
                    if (c7 == 2) {
                        arrayList = use.m27022l(parcel, readInt12, huc.CREATOR);
                    } else if (c7 == 3) {
                        bundle = use.m27011a(parcel, readInt12);
                    } else if (c7 != 4) {
                        use.m27035y(parcel, readInt12);
                    } else {
                        i = use.m27031u(parcel, readInt12);
                    }
                }
                use.m27023m(parcel, m27036z12);
                return new jp6(arrayList, bundle, i);
            case 12:
                int m27036z13 = use.m27036z(parcel);
                ArrayList arrayList10 = null;
                ArrayList arrayList11 = null;
                while (parcel.dataPosition() < m27036z13) {
                    int readInt13 = parcel.readInt();
                    char c8 = (char) readInt13;
                    if (c8 == 2) {
                        i = use.m27031u(parcel, readInt13);
                    } else if (c8 == 3) {
                        str7 = use.m27018h(parcel, readInt13);
                    } else if (c8 == 4) {
                        arrayList10 = use.m27022l(parcel, readInt13, jp6.CREATOR);
                    } else if (c8 == 5) {
                        arrayList11 = use.m27022l(parcel, readInt13, huc.CREATOR);
                    } else if (c8 != 6) {
                        use.m27035y(parcel, readInt13);
                    } else {
                        d = use.m27027q(parcel, readInt13);
                    }
                }
                use.m27023m(parcel, m27036z13);
                aq6 aq6Var = new aq6();
                aq6Var.f3194a = i;
                aq6Var.f3195b = str7;
                aq6Var.f3196c = arrayList10;
                aq6Var.f3197d = arrayList11;
                aq6Var.f3198e = d;
                return aq6Var;
            case 13:
                int m27036z14 = use.m27036z(parcel);
                int i5 = 0;
                boolean z7 = false;
                boolean z8 = false;
                boolean z9 = false;
                boolean z10 = false;
                while (parcel.dataPosition() < m27036z14) {
                    int readInt14 = parcel.readInt();
                    char c9 = (char) readInt14;
                    if (c9 == 1) {
                        i5 = use.m27031u(parcel, readInt14);
                    } else if (c9 == 2) {
                        z7 = use.m27024n(parcel, readInt14);
                    } else if (c9 == 3) {
                        z8 = use.m27024n(parcel, readInt14);
                    } else if (c9 == 4) {
                        z9 = use.m27024n(parcel, readInt14);
                    } else if (c9 != 5) {
                        use.m27035y(parcel, readInt14);
                    } else {
                        z10 = use.m27024n(parcel, readInt14);
                    }
                }
                use.m27023m(parcel, m27036z14);
                return new njd(i5, z7, z8, z9, z10);
            case 14:
                int m27036z15 = use.m27036z(parcel);
                int i6 = 0;
                int i7 = 0;
                boolean z11 = false;
                String str28 = null;
                String str29 = null;
                aq6 aq6Var2 = null;
                ArrayList arrayList12 = null;
                while (parcel.dataPosition() < m27036z15) {
                    int readInt15 = parcel.readInt();
                    switch ((char) readInt15) {
                        case 2:
                            str6 = use.m27018h(parcel, readInt15);
                            break;
                        case 3:
                            str28 = use.m27018h(parcel, readInt15);
                            break;
                        case 4:
                            i = use.m27031u(parcel, readInt15);
                            break;
                        case 5:
                            str29 = use.m27018h(parcel, readInt15);
                            break;
                        case 6:
                            aq6Var2 = (aq6) use.m27017g(parcel, readInt15, aq6.CREATOR);
                            break;
                        case 7:
                            i6 = use.m27031u(parcel, readInt15);
                            break;
                        case '\b':
                            arrayList12 = use.m27022l(parcel, readInt15, cq6.CREATOR);
                            break;
                        case '\t':
                            i7 = use.m27031u(parcel, readInt15);
                            break;
                        case '\n':
                            j = use.m27033w(parcel, readInt15);
                            break;
                        case 11:
                            z11 = use.m27024n(parcel, readInt15);
                            break;
                        default:
                            use.m27035y(parcel, readInt15);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z15);
                bq6 bq6Var2 = new bq6();
                bq6Var2.f6430a = str6;
                bq6Var2.f6431b = str28;
                bq6Var2.f6432c = i;
                bq6Var2.f6433d = str29;
                bq6Var2.f6434e = aq6Var2;
                bq6Var2.f6435f = i6;
                bq6Var2.f6436h = arrayList12;
                bq6Var2.f6437n = i7;
                bq6Var2.f6438r = j;
                bq6Var2.f6439s = z11;
                return bq6Var2;
            case 15:
                int m27036z16 = use.m27036z(parcel);
                double d3 = 0.0d;
                double d4 = 0.0d;
                double d5 = 0.0d;
                int i8 = 0;
                boolean z12 = false;
                MediaInfo mediaInfo2 = null;
                long[] jArr2 = null;
                String str30 = null;
                while (parcel.dataPosition() < m27036z16) {
                    int readInt16 = parcel.readInt();
                    switch ((char) readInt16) {
                        case 2:
                            mediaInfo2 = (MediaInfo) use.m27017g(parcel, readInt16, MediaInfo.CREATOR);
                            break;
                        case 3:
                            i8 = use.m27031u(parcel, readInt16);
                            break;
                        case 4:
                            z12 = use.m27024n(parcel, readInt16);
                            break;
                        case 5:
                            d3 = use.m27027q(parcel, readInt16);
                            break;
                        case 6:
                            d4 = use.m27027q(parcel, readInt16);
                            break;
                        case 7:
                            d5 = use.m27027q(parcel, readInt16);
                            break;
                        case '\b':
                            jArr2 = use.m27016f(parcel, readInt16);
                            break;
                        case '\t':
                            str30 = use.m27018h(parcel, readInt16);
                            break;
                        default:
                            use.m27035y(parcel, readInt16);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z16);
                return new cq6(mediaInfo2, i8, z12, d3, d4, d5, jArr2, str30);
            case 16:
                int m27036z17 = use.m27036z(parcel);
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
                fbc fbcVar = null;
                fp6 fp6Var = null;
                bq6 bq6Var3 = null;
                while (parcel.dataPosition() < m27036z17) {
                    int readInt17 = parcel.readInt();
                    switch ((char) readInt17) {
                        case 2:
                            mediaInfo3 = (MediaInfo) use.m27017g(parcel, readInt17, MediaInfo.CREATOR);
                            break;
                        case 3:
                            j9 = use.m27033w(parcel, readInt17);
                            break;
                        case 4:
                            i9 = use.m27031u(parcel, readInt17);
                            break;
                        case 5:
                            d6 = use.m27027q(parcel, readInt17);
                            break;
                        case 6:
                            i10 = use.m27031u(parcel, readInt17);
                            break;
                        case 7:
                            i11 = use.m27031u(parcel, readInt17);
                            break;
                        case '\b':
                            j10 = use.m27033w(parcel, readInt17);
                            break;
                        case '\t':
                            j11 = use.m27033w(parcel, readInt17);
                            break;
                        case '\n':
                            d7 = use.m27027q(parcel, readInt17);
                            break;
                        case 11:
                            z13 = use.m27024n(parcel, readInt17);
                            break;
                        case '\f':
                            jArr3 = use.m27016f(parcel, readInt17);
                            break;
                        case '\r':
                            i12 = use.m27031u(parcel, readInt17);
                            break;
                        case 14:
                            i13 = use.m27031u(parcel, readInt17);
                            break;
                        case 15:
                            str31 = use.m27018h(parcel, readInt17);
                            break;
                        case 16:
                            i14 = use.m27031u(parcel, readInt17);
                            break;
                        case 17:
                            arrayList13 = use.m27022l(parcel, readInt17, cq6.CREATOR);
                            break;
                        case 18:
                            z14 = use.m27024n(parcel, readInt17);
                            break;
                        case 19:
                            c0011aa = (C0011aa) use.m27017g(parcel, readInt17, C0011aa.CREATOR);
                            break;
                        case 20:
                            fbcVar = (fbc) use.m27017g(parcel, readInt17, fbc.CREATOR);
                            break;
                        case 21:
                            fp6Var = (fp6) use.m27017g(parcel, readInt17, fp6.CREATOR);
                            break;
                        case 22:
                            bq6Var3 = (bq6) use.m27017g(parcel, readInt17, bq6.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt17);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z17);
                return new iw6(mediaInfo3, j9, i9, d6, i10, i11, j10, j11, d7, z13, jArr3, i12, i13, str31, i14, arrayList13, z14, c0011aa, fbcVar, fp6Var, bq6Var3);
            case 17:
                int m27036z18 = use.m27036z(parcel);
                long j12 = 0;
                int i15 = 0;
                int i16 = 0;
                String str32 = null;
                String str33 = null;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                ArrayList arrayList14 = null;
                while (parcel.dataPosition() < m27036z18) {
                    int readInt18 = parcel.readInt();
                    switch ((char) readInt18) {
                        case 2:
                            j12 = use.m27033w(parcel, readInt18);
                            break;
                        case 3:
                            i15 = use.m27031u(parcel, readInt18);
                            break;
                        case 4:
                            str33 = use.m27018h(parcel, readInt18);
                            break;
                        case 5:
                            str34 = use.m27018h(parcel, readInt18);
                            break;
                        case 6:
                            str35 = use.m27018h(parcel, readInt18);
                            break;
                        case 7:
                            str36 = use.m27018h(parcel, readInt18);
                            break;
                        case '\b':
                            i16 = use.m27031u(parcel, readInt18);
                            break;
                        case '\t':
                            arrayList14 = use.m27020j(parcel, readInt18);
                            break;
                        case '\n':
                            str32 = use.m27018h(parcel, readInt18);
                            break;
                        default:
                            use.m27035y(parcel, readInt18);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z18);
                Pattern pattern2 = pa1.f56590a;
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
                int m27036z19 = use.m27036z(parcel);
                long j13 = 0;
                long j14 = 0;
                boolean z15 = false;
                while (parcel.dataPosition() < m27036z19) {
                    int readInt19 = parcel.readInt();
                    char c10 = (char) readInt19;
                    if (c10 == 1) {
                        z15 = use.m27024n(parcel, readInt19);
                    } else if (c10 == 2) {
                        j14 = use.m27033w(parcel, readInt19);
                    } else if (c10 != 3) {
                        use.m27035y(parcel, readInt19);
                    } else {
                        j13 = use.m27033w(parcel, readInt19);
                    }
                }
                use.m27023m(parcel, m27036z19);
                return new qhd(j13, j14, z15);
            case 19:
                int m27036z20 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z20) {
                    int readInt20 = parcel.readInt();
                    if (((char) readInt20) != 1) {
                        use.m27035y(parcel, readInt20);
                    } else {
                        str5 = use.m27018h(parcel, readInt20);
                    }
                }
                use.m27023m(parcel, m27036z20);
                r04 r04Var = new r04();
                r04Var.f61782a = str5;
                return r04Var;
            case 20:
                int m27036z21 = use.m27036z(parcel);
                int i17 = 0;
                int i18 = 0;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                boolean z16 = false;
                while (parcel.dataPosition() < m27036z21) {
                    int readInt21 = parcel.readInt();
                    switch ((char) readInt21) {
                        case 2:
                            i = use.m27031u(parcel, readInt21);
                            break;
                        case 3:
                            i17 = use.m27031u(parcel, readInt21);
                            break;
                        case 4:
                            i18 = use.m27031u(parcel, readInt21);
                            break;
                        case 5:
                            i19 = use.m27031u(parcel, readInt21);
                            break;
                        case 6:
                            i20 = use.m27031u(parcel, readInt21);
                            break;
                        case 7:
                            i21 = use.m27031u(parcel, readInt21);
                            break;
                        case '\b':
                            z16 = use.m27024n(parcel, readInt21);
                            break;
                        case '\t':
                            str4 = use.m27018h(parcel, readInt21);
                            break;
                        default:
                            use.m27035y(parcel, readInt21);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z21);
                bc0 bc0Var = new bc0();
                bc0Var.f5222a = i;
                bc0Var.f5223b = i17;
                bc0Var.f5224c = i18;
                bc0Var.f5225d = i19;
                bc0Var.f5226e = i20;
                bc0Var.f5227f = i21;
                bc0Var.f5228h = z16;
                bc0Var.f5229n = str4;
                return bc0Var;
            case 21:
                int m27036z22 = use.m27036z(parcel);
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
                j6d[] j6dVarArr = null;
                while (parcel.dataPosition() < m27036z22) {
                    int readInt22 = parcel.readInt();
                    switch ((char) readInt22) {
                        case 1:
                            i22 = use.m27031u(parcel, readInt22);
                            break;
                        case 2:
                            i23 = use.m27031u(parcel, readInt22);
                            break;
                        case 3:
                            f6 = use.m27028r(parcel, readInt22);
                            break;
                        case 4:
                            f7 = use.m27028r(parcel, readInt22);
                            break;
                        case 5:
                            f8 = use.m27028r(parcel, readInt22);
                            break;
                        case 6:
                            f9 = use.m27028r(parcel, readInt22);
                            break;
                        case 7:
                            f3 = use.m27028r(parcel, readInt22);
                            break;
                        case '\b':
                            f4 = use.m27028r(parcel, readInt22);
                            break;
                        case '\t':
                            landmarkParcelArr = (LandmarkParcel[]) use.m27021k(parcel, readInt22, LandmarkParcel.CREATOR);
                            break;
                        case '\n':
                            f10 = use.m27028r(parcel, readInt22);
                            break;
                        case 11:
                            f11 = use.m27028r(parcel, readInt22);
                            break;
                        case '\f':
                            f12 = use.m27028r(parcel, readInt22);
                            break;
                        case '\r':
                            j6dVarArr = (j6d[]) use.m27021k(parcel, readInt22, j6d.CREATOR);
                            break;
                        case 14:
                            f5 = use.m27028r(parcel, readInt22);
                            break;
                        case 15:
                            f13 = use.m27028r(parcel, readInt22);
                            break;
                        default:
                            use.m27035y(parcel, readInt22);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z22);
                return new FaceParcel(i22, i23, f6, f7, f8, f9, f3, f4, f5, landmarkParcelArr, f10, f11, f12, j6dVarArr, f13);
            case 22:
                int m27036z23 = use.m27036z(parcel);
                String str37 = null;
                while (parcel.dataPosition() < m27036z23) {
                    int readInt23 = parcel.readInt();
                    char c11 = (char) readInt23;
                    if (c11 == 2) {
                        str3 = use.m27018h(parcel, readInt23);
                    } else if (c11 != 3) {
                        use.m27035y(parcel, readInt23);
                    } else {
                        str37 = use.m27018h(parcel, readInt23);
                    }
                }
                use.m27023m(parcel, m27036z23);
                cv5 cv5Var = new cv5();
                cv5Var.f10198a = str3;
                cv5Var.f10199b = str37;
                return cv5Var;
            case 23:
                int m27036z24 = use.m27036z(parcel);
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
                while (parcel.dataPosition() < m27036z24) {
                    int readInt24 = parcel.readInt();
                    switch ((char) readInt24) {
                        case 2:
                            str38 = use.m27018h(parcel, readInt24);
                            break;
                        case 3:
                            str39 = use.m27018h(parcel, readInt24);
                            break;
                        case 4:
                            i24 = use.m27031u(parcel, readInt24);
                            break;
                        case 5:
                            i25 = use.m27031u(parcel, readInt24);
                            break;
                        case 6:
                            z17 = use.m27024n(parcel, readInt24);
                            break;
                        case 7:
                            z18 = use.m27024n(parcel, readInt24);
                            break;
                        case '\b':
                            str40 = use.m27018h(parcel, readInt24);
                            break;
                        case '\t':
                            z19 = use.m27024n(parcel, readInt24);
                            break;
                        case '\n':
                            str41 = use.m27018h(parcel, readInt24);
                            break;
                        case 11:
                            str42 = use.m27018h(parcel, readInt24);
                            break;
                        case '\f':
                            i26 = use.m27031u(parcel, readInt24);
                            break;
                        case '\r':
                            arrayList15 = use.m27020j(parcel, readInt24);
                            break;
                        default:
                            use.m27035y(parcel, readInt24);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z24);
                return new ConnectionConfiguration(str38, str39, i24, i25, z17, z18, str40, z19, str41, str42, i26, arrayList15);
            case 24:
                int m27036z25 = use.m27036z(parcel);
                String str43 = null;
                String str44 = null;
                String str45 = null;
                String str46 = null;
                ocd ocdVar = null;
                String str47 = null;
                Bundle bundle2 = null;
                while (parcel.dataPosition() < m27036z25) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            str43 = use.m27018h(parcel, readInt25);
                            break;
                        case 2:
                            str44 = use.m27018h(parcel, readInt25);
                            break;
                        case 3:
                            str45 = use.m27018h(parcel, readInt25);
                            break;
                        case 4:
                            str46 = use.m27018h(parcel, readInt25);
                            break;
                        case 5:
                            ocdVar = (ocd) use.m27017g(parcel, readInt25, ocd.CREATOR);
                            break;
                        case 6:
                            str47 = use.m27018h(parcel, readInt25);
                            break;
                        case 7:
                            bundle2 = use.m27011a(parcel, readInt25);
                            break;
                        default:
                            use.m27035y(parcel, readInt25);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z25);
                return new cid(str43, str44, str45, str46, ocdVar, str47, bundle2);
            case 25:
                int m27036z26 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z26) {
                    int readInt26 = parcel.readInt();
                    char c12 = (char) readInt26;
                    if (c12 == 1) {
                        i = use.m27031u(parcel, readInt26);
                    } else if (c12 != 2) {
                        use.m27035y(parcel, readInt26);
                    } else {
                        str2 = use.m27018h(parcel, readInt26);
                    }
                }
                use.m27023m(parcel, m27036z26);
                return new Scope(i, str2);
            case 26:
                int m27036z27 = use.m27036z(parcel);
                v64 v64Var = null;
                ddf ddfVar = null;
                z7c z7cVar = null;
                zhf zhfVar = null;
                b7d b7dVar = null;
                m7d m7dVar = null;
                lff lffVar = null;
                d8d d8dVar = null;
                kx4 kx4Var = null;
                h9d h9dVar = null;
                lbd lbdVar = null;
                o8d o8dVar = null;
                while (parcel.dataPosition() < m27036z27) {
                    int readInt27 = parcel.readInt();
                    switch ((char) readInt27) {
                        case 2:
                            v64Var = (v64) use.m27017g(parcel, readInt27, v64.CREATOR);
                            break;
                        case 3:
                            ddfVar = (ddf) use.m27017g(parcel, readInt27, ddf.CREATOR);
                            break;
                        case 4:
                            z7cVar = (z7c) use.m27017g(parcel, readInt27, z7c.CREATOR);
                            break;
                        case 5:
                            zhfVar = (zhf) use.m27017g(parcel, readInt27, zhf.CREATOR);
                            break;
                        case 6:
                            b7dVar = (b7d) use.m27017g(parcel, readInt27, b7d.CREATOR);
                            break;
                        case 7:
                            m7dVar = (m7d) use.m27017g(parcel, readInt27, m7d.CREATOR);
                            break;
                        case '\b':
                            lffVar = (lff) use.m27017g(parcel, readInt27, lff.CREATOR);
                            break;
                        case '\t':
                            d8dVar = (d8d) use.m27017g(parcel, readInt27, d8d.CREATOR);
                            break;
                        case '\n':
                            kx4Var = (kx4) use.m27017g(parcel, readInt27, kx4.CREATOR);
                            break;
                        case 11:
                            h9dVar = (h9d) use.m27017g(parcel, readInt27, h9d.CREATOR);
                            break;
                        case '\f':
                            lbdVar = (lbd) use.m27017g(parcel, readInt27, lbd.CREATOR);
                            break;
                        case '\r':
                            o8dVar = (o8d) use.m27017g(parcel, readInt27, o8d.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt27);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z27);
                return new w50(v64Var, ddfVar, z7cVar, zhfVar, b7dVar, m7dVar, lffVar, d8dVar, kx4Var, h9dVar, lbdVar, o8dVar);
            case 27:
                int m27036z28 = use.m27036z(parcel);
                String str48 = null;
                String str49 = null;
                ArrayList arrayList16 = null;
                String str50 = null;
                Uri uri = null;
                String str51 = null;
                String str52 = null;
                Boolean bool2 = null;
                Boolean bool3 = null;
                while (parcel.dataPosition() < m27036z28) {
                    int readInt28 = parcel.readInt();
                    switch ((char) readInt28) {
                        case 2:
                            str48 = use.m27018h(parcel, readInt28);
                            break;
                        case 3:
                            str49 = use.m27018h(parcel, readInt28);
                            break;
                        case 4:
                            use.m27022l(parcel, readInt28, huc.CREATOR);
                            break;
                        case 5:
                            arrayList16 = use.m27020j(parcel, readInt28);
                            break;
                        case 6:
                            str50 = use.m27018h(parcel, readInt28);
                            break;
                        case 7:
                            uri = (Uri) use.m27017g(parcel, readInt28, Uri.CREATOR);
                            break;
                        case '\b':
                            str51 = use.m27018h(parcel, readInt28);
                            break;
                        case '\t':
                            str52 = use.m27018h(parcel, readInt28);
                            break;
                        case '\n':
                            bool2 = use.m27025o(parcel, readInt28);
                            break;
                        case 11:
                            bool3 = use.m27025o(parcel, readInt28);
                            break;
                        default:
                            use.m27035y(parcel, readInt28);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z28);
                return new C0993ks(str48, str49, arrayList16, str50, uri, str51, str52, bool2, bool3);
            case 28:
                int m27036z29 = use.m27036z(parcel);
                long j15 = Long.MAX_VALUE;
                boolean z20 = false;
                boolean z21 = false;
                boolean z22 = false;
                boolean z23 = false;
                LocationRequest locationRequest = null;
                ArrayList arrayList17 = null;
                String str53 = null;
                String str54 = null;
                while (parcel.dataPosition() < m27036z29) {
                    int readInt29 = parcel.readInt();
                    char c13 = (char) readInt29;
                    if (c13 == 1) {
                        locationRequest = (LocationRequest) use.m27017g(parcel, readInt29, LocationRequest.CREATOR);
                    } else if (c13 != 5) {
                        switch (c13) {
                            case '\b':
                                z20 = use.m27024n(parcel, readInt29);
                                break;
                            case '\t':
                                z21 = use.m27024n(parcel, readInt29);
                                break;
                            case '\n':
                                str53 = use.m27018h(parcel, readInt29);
                                break;
                            case 11:
                                z22 = use.m27024n(parcel, readInt29);
                                break;
                            case '\f':
                                z23 = use.m27024n(parcel, readInt29);
                                break;
                            case '\r':
                                str54 = use.m27018h(parcel, readInt29);
                                break;
                            case 14:
                                j15 = use.m27033w(parcel, readInt29);
                                break;
                            default:
                                use.m27035y(parcel, readInt29);
                                break;
                        }
                    } else {
                        arrayList17 = use.m27022l(parcel, readInt29, og2.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z29);
                return new sod(locationRequest, arrayList17, z20, z21, str53, z22, z23, str54, j15);
            default:
                int m27036z30 = use.m27036z(parcel);
                String str55 = null;
                while (parcel.dataPosition() < m27036z30) {
                    int readInt30 = parcel.readInt();
                    char c14 = (char) readInt30;
                    if (c14 == 2) {
                        str = use.m27018h(parcel, readInt30);
                    } else if (c14 != 3) {
                        use.m27035y(parcel, readInt30);
                    } else {
                        str55 = use.m27018h(parcel, readInt30);
                    }
                }
                use.m27023m(parcel, m27036z30);
                return new DataItemAssetParcelable(str, str55);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f18686a) {
            case 0:
                return new zgd[i];
            case 1:
                return new fp6[i];
            case 2:
                return new jf2[i];
            case 3:
                return new ab5[i];
            case 4:
                return new j6d[i];
            case 5:
                return new CommonWalletObject[i];
            case 6:
                return new in2[i];
            case 7:
                return new x50[i];
            case 8:
                return new C0011aa[i];
            case 9:
                return new hp6[i];
            case 10:
                return new yid[i];
            case 11:
                return new jp6[i];
            case 12:
                return new aq6[i];
            case 13:
                return new njd[i];
            case 14:
                return new bq6[i];
            case 15:
                return new cq6[i];
            case 16:
                return new iw6[i];
            case 17:
                return new MediaTrack[i];
            case 18:
                return new qhd[i];
            case 19:
                return new r04[i];
            case 20:
                return new bc0[i];
            case 21:
                return new FaceParcel[i];
            case 22:
                return new cv5[i];
            case 23:
                return new ConnectionConfiguration[i];
            case 24:
                return new cid[i];
            case 25:
                return new Scope[i];
            case 26:
                return new w50[i];
            case 27:
                return new C0993ks[i];
            case 28:
                return new sod[i];
            default:
                return new DataItemAssetParcelable[i];
        }
    }
}
