package defpackage;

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
    public final /* synthetic */ byte a;

    public /* synthetic */ fhd(byte b) {
        this.a = b;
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
        switch (this.a) {
            case 0:
                int z = use.z(parcel);
                while (parcel.dataPosition() < z) {
                    int readInt = parcel.readInt();
                    if (((char) readInt) != 2) {
                        use.y(parcel, readInt);
                    } else {
                        i = use.u(parcel, readInt);
                    }
                }
                use.m(parcel, z);
                return new zgd(i);
            case 1:
                int z2 = use.z(parcel);
                long j2 = 0;
                long j3 = 0;
                boolean z3 = false;
                boolean z4 = false;
                while (parcel.dataPosition() < z2) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        j2 = use.w(parcel, readInt2);
                    } else if (c == 3) {
                        j3 = use.w(parcel, readInt2);
                    } else if (c == 4) {
                        z3 = use.n(parcel, readInt2);
                    } else if (c != 5) {
                        use.y(parcel, readInt2);
                    } else {
                        z4 = use.n(parcel, readInt2);
                    }
                }
                use.m(parcel, z2);
                return new fp6(j2, j3, z3, z4);
            case 2:
                int z5 = use.z(parcel);
                float f2 = 0.0f;
                int i2 = 0;
                boolean z6 = false;
                boolean z7 = false;
                ArrayList arrayList2 = null;
                while (parcel.dataPosition() < z5) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 2:
                            latLng = (LatLng) use.g(parcel, readInt3, LatLng.CREATOR);
                            break;
                        case 3:
                            d = use.q(parcel, readInt3);
                            break;
                        case 4:
                            f = use.r(parcel, readInt3);
                            break;
                        case 5:
                            i = use.u(parcel, readInt3);
                            break;
                        case 6:
                            i2 = use.u(parcel, readInt3);
                            break;
                        case 7:
                            f2 = use.r(parcel, readInt3);
                            break;
                        case '\b':
                            z6 = use.n(parcel, readInt3);
                            break;
                        case '\t':
                            z7 = use.n(parcel, readInt3);
                            break;
                        case '\n':
                            arrayList2 = use.l(parcel, readInt3, jz7.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt3);
                            break;
                    }
                }
                use.m(parcel, z5);
                jf2 jf2Var = new jf2();
                jf2Var.a = latLng;
                jf2Var.b = d;
                jf2Var.c = f;
                jf2Var.d = i;
                jf2Var.e = i2;
                jf2Var.f = f2;
                jf2Var.h = z6;
                jf2Var.n = z7;
                jf2Var.r = arrayList2;
                return jf2Var;
            case 3:
                int z8 = use.z(parcel);
                byte[] bArr = null;
                while (parcel.dataPosition() < z8) {
                    int readInt4 = parcel.readInt();
                    char c2 = (char) readInt4;
                    if (c2 == 2) {
                        str9 = use.h(parcel, readInt4);
                    } else if (c2 == 3) {
                        bArr = use.b(parcel, readInt4);
                    } else if (c2 != 4) {
                        use.y(parcel, readInt4);
                    } else {
                        i = use.u(parcel, readInt4);
                    }
                }
                use.m(parcel, z8);
                return new ab5(i, str9, bArr);
            case 4:
                int z9 = use.z(parcel);
                while (parcel.dataPosition() < z9) {
                    int readInt5 = parcel.readInt();
                    char c3 = (char) readInt5;
                    if (c3 == 2) {
                        pointFArr = (PointF[]) use.k(parcel, readInt5, PointF.CREATOR);
                    } else if (c3 != 3) {
                        use.y(parcel, readInt5);
                    } else {
                        i = use.u(parcel, readInt5);
                    }
                }
                use.m(parcel, z9);
                return new j6d(pointFArr, i);
            case 5:
                int z10 = use.z(parcel);
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = arrayList5;
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                boolean z11 = false;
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
                while (parcel.dataPosition() < z10) {
                    int readInt6 = parcel.readInt();
                    String str19 = str12;
                    switch ((char) readInt6) {
                        case 2:
                            str8 = use.h(parcel, readInt6);
                            break;
                        case 3:
                            str13 = use.h(parcel, readInt6);
                            break;
                        case 4:
                            str14 = use.h(parcel, readInt6);
                            break;
                        case 5:
                            str15 = use.h(parcel, readInt6);
                            break;
                        case 6:
                            str16 = use.h(parcel, readInt6);
                            break;
                        case 7:
                            str17 = use.h(parcel, readInt6);
                            break;
                        case '\b':
                            str11 = use.h(parcel, readInt6);
                            break;
                        case '\t':
                            str10 = use.h(parcel, readInt6);
                            break;
                        case '\n':
                            i = use.u(parcel, readInt6);
                            break;
                        case 11:
                            arrayList3 = use.l(parcel, readInt6, spc.CREATOR);
                            break;
                        case '\f':
                            tnbVar = (tnb) use.g(parcel, readInt6, tnb.CREATOR);
                            break;
                        case '\r':
                            arrayList4 = use.l(parcel, readInt6, LatLng.CREATOR);
                            break;
                        case 14:
                            str12 = use.h(parcel, readInt6);
                            continue;
                        case 15:
                            str18 = use.h(parcel, readInt6);
                            break;
                        case 16:
                            arrayList6 = use.l(parcel, readInt6, dv5.CREATOR);
                            break;
                        case 17:
                            z11 = use.n(parcel, readInt6);
                            break;
                        case 18:
                            arrayList7 = use.l(parcel, readInt6, x6c.CREATOR);
                            break;
                        case 19:
                            arrayList8 = use.l(parcel, readInt6, thb.CREATOR);
                            break;
                        case 20:
                            arrayList9 = use.l(parcel, readInt6, x6c.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt6);
                            break;
                    }
                    str12 = str19;
                }
                use.m(parcel, z10);
                CommonWalletObject commonWalletObject = new CommonWalletObject();
                commonWalletObject.a = str8;
                commonWalletObject.b = str13;
                commonWalletObject.c = str14;
                commonWalletObject.d = str15;
                commonWalletObject.e = str16;
                commonWalletObject.f = str17;
                commonWalletObject.h = str11;
                commonWalletObject.n = str10;
                commonWalletObject.r = i;
                commonWalletObject.s = arrayList3;
                commonWalletObject.w = tnbVar;
                commonWalletObject.x = arrayList4;
                commonWalletObject.y = str12;
                commonWalletObject.E = str18;
                commonWalletObject.F = arrayList6;
                commonWalletObject.G = z11;
                commonWalletObject.H = arrayList7;
                commonWalletObject.I = arrayList8;
                commonWalletObject.J = arrayList9;
                return commonWalletObject;
            case 6:
                int z12 = use.z(parcel);
                boolean z13 = true;
                int i3 = 0;
                int i4 = 0;
                while (parcel.dataPosition() < z12) {
                    int readInt7 = parcel.readInt();
                    char c4 = (char) readInt7;
                    if (c4 == 1) {
                        i = use.u(parcel, readInt7);
                    } else if (c4 == 2) {
                        i3 = use.u(parcel, readInt7);
                    } else if (c4 == 3) {
                        i4 = use.u(parcel, readInt7);
                    } else if (c4 != 4) {
                        use.y(parcel, readInt7);
                    } else {
                        z13 = use.n(parcel, readInt7);
                    }
                }
                use.m(parcel, z12);
                return new in2(i, i3, i4, z13);
            case 7:
                int z14 = use.z(parcel);
                a9c a9cVar = null;
                fzd fzdVar = null;
                y50 y50Var = null;
                xce xceVar = null;
                String str20 = null;
                while (parcel.dataPosition() < z14) {
                    int readInt8 = parcel.readInt();
                    char c5 = (char) readInt8;
                    if (c5 == 1) {
                        a9cVar = (a9c) use.g(parcel, readInt8, a9c.CREATOR);
                    } else if (c5 == 2) {
                        fzdVar = (fzd) use.g(parcel, readInt8, fzd.CREATOR);
                    } else if (c5 == 3) {
                        y50Var = (y50) use.g(parcel, readInt8, y50.CREATOR);
                    } else if (c5 == 4) {
                        xceVar = (xce) use.g(parcel, readInt8, xce.CREATOR);
                    } else if (c5 != 5) {
                        use.y(parcel, readInt8);
                    } else {
                        str20 = use.h(parcel, readInt8);
                    }
                }
                use.m(parcel, z14);
                return new x50(a9cVar, fzdVar, y50Var, xceVar, str20);
            case 8:
                int z15 = use.z(parcel);
                long j4 = 0;
                long j5 = 0;
                long j6 = 0;
                String str21 = null;
                String str22 = null;
                while (parcel.dataPosition() < z15) {
                    int readInt9 = parcel.readInt();
                    char c6 = (char) readInt9;
                    if (c6 == 2) {
                        j4 = use.w(parcel, readInt9);
                    } else if (c6 == 3) {
                        j5 = use.w(parcel, readInt9);
                    } else if (c6 == 4) {
                        str21 = use.h(parcel, readInt9);
                    } else if (c6 == 5) {
                        str22 = use.h(parcel, readInt9);
                    } else if (c6 != 6) {
                        use.y(parcel, readInt9);
                    } else {
                        j6 = use.w(parcel, readInt9);
                    }
                }
                use.m(parcel, z15);
                return new aa(j4, j5, str21, str22, j6);
            case 9:
                int z16 = use.z(parcel);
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
                while (parcel.dataPosition() < z16) {
                    int readInt10 = parcel.readInt();
                    switch ((char) readInt10) {
                        case 2:
                            mediaInfo = (MediaInfo) use.g(parcel, readInt10, MediaInfo.CREATOR);
                            break;
                        case 3:
                            bq6Var = (bq6) use.g(parcel, readInt10, bq6.CREATOR);
                            break;
                        case 4:
                            bool = use.o(parcel, readInt10);
                            break;
                        case 5:
                            j7 = use.w(parcel, readInt10);
                            break;
                        case 6:
                            d2 = use.q(parcel, readInt10);
                            break;
                        case 7:
                            jArr = use.f(parcel, readInt10);
                            break;
                        case '\b':
                            str23 = use.h(parcel, readInt10);
                            break;
                        case '\t':
                            str24 = use.h(parcel, readInt10);
                            break;
                        case '\n':
                            str25 = use.h(parcel, readInt10);
                            break;
                        case 11:
                            str26 = use.h(parcel, readInt10);
                            break;
                        case '\f':
                            str27 = use.h(parcel, readInt10);
                            break;
                        case '\r':
                            j8 = use.w(parcel, readInt10);
                            break;
                        default:
                            use.y(parcel, readInt10);
                            break;
                    }
                }
                use.m(parcel, z16);
                Pattern pattern = pa1.a;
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
                int z17 = use.z(parcel);
                while (parcel.dataPosition() < z17) {
                    int readInt11 = parcel.readInt();
                    if (((char) readInt11) != 2) {
                        use.y(parcel, readInt11);
                    } else {
                        i = use.u(parcel, readInt11);
                    }
                }
                use.m(parcel, z17);
                return new yid(i);
            case 11:
                int z18 = use.z(parcel);
                Bundle bundle = null;
                while (parcel.dataPosition() < z18) {
                    int readInt12 = parcel.readInt();
                    char c7 = (char) readInt12;
                    if (c7 == 2) {
                        arrayList = use.l(parcel, readInt12, huc.CREATOR);
                    } else if (c7 == 3) {
                        bundle = use.a(parcel, readInt12);
                    } else if (c7 != 4) {
                        use.y(parcel, readInt12);
                    } else {
                        i = use.u(parcel, readInt12);
                    }
                }
                use.m(parcel, z18);
                return new jp6(arrayList, bundle, i);
            case 12:
                int z19 = use.z(parcel);
                ArrayList arrayList10 = null;
                ArrayList arrayList11 = null;
                while (parcel.dataPosition() < z19) {
                    int readInt13 = parcel.readInt();
                    char c8 = (char) readInt13;
                    if (c8 == 2) {
                        i = use.u(parcel, readInt13);
                    } else if (c8 == 3) {
                        str7 = use.h(parcel, readInt13);
                    } else if (c8 == 4) {
                        arrayList10 = use.l(parcel, readInt13, jp6.CREATOR);
                    } else if (c8 == 5) {
                        arrayList11 = use.l(parcel, readInt13, huc.CREATOR);
                    } else if (c8 != 6) {
                        use.y(parcel, readInt13);
                    } else {
                        d = use.q(parcel, readInt13);
                    }
                }
                use.m(parcel, z19);
                aq6 aq6Var = new aq6();
                aq6Var.a = i;
                aq6Var.b = str7;
                aq6Var.c = arrayList10;
                aq6Var.d = arrayList11;
                aq6Var.e = d;
                return aq6Var;
            case 13:
                int z20 = use.z(parcel);
                int i5 = 0;
                boolean z21 = false;
                boolean z22 = false;
                boolean z23 = false;
                boolean z24 = false;
                while (parcel.dataPosition() < z20) {
                    int readInt14 = parcel.readInt();
                    char c9 = (char) readInt14;
                    if (c9 == 1) {
                        i5 = use.u(parcel, readInt14);
                    } else if (c9 == 2) {
                        z21 = use.n(parcel, readInt14);
                    } else if (c9 == 3) {
                        z22 = use.n(parcel, readInt14);
                    } else if (c9 == 4) {
                        z23 = use.n(parcel, readInt14);
                    } else if (c9 != 5) {
                        use.y(parcel, readInt14);
                    } else {
                        z24 = use.n(parcel, readInt14);
                    }
                }
                use.m(parcel, z20);
                return new njd(i5, z21, z22, z23, z24);
            case 14:
                int z25 = use.z(parcel);
                int i6 = 0;
                int i7 = 0;
                boolean z26 = false;
                String str28 = null;
                String str29 = null;
                aq6 aq6Var2 = null;
                ArrayList arrayList12 = null;
                while (parcel.dataPosition() < z25) {
                    int readInt15 = parcel.readInt();
                    switch ((char) readInt15) {
                        case 2:
                            str6 = use.h(parcel, readInt15);
                            break;
                        case 3:
                            str28 = use.h(parcel, readInt15);
                            break;
                        case 4:
                            i = use.u(parcel, readInt15);
                            break;
                        case 5:
                            str29 = use.h(parcel, readInt15);
                            break;
                        case 6:
                            aq6Var2 = (aq6) use.g(parcel, readInt15, aq6.CREATOR);
                            break;
                        case 7:
                            i6 = use.u(parcel, readInt15);
                            break;
                        case '\b':
                            arrayList12 = use.l(parcel, readInt15, cq6.CREATOR);
                            break;
                        case '\t':
                            i7 = use.u(parcel, readInt15);
                            break;
                        case '\n':
                            j = use.w(parcel, readInt15);
                            break;
                        case 11:
                            z26 = use.n(parcel, readInt15);
                            break;
                        default:
                            use.y(parcel, readInt15);
                            break;
                    }
                }
                use.m(parcel, z25);
                bq6 bq6Var2 = new bq6();
                bq6Var2.a = str6;
                bq6Var2.b = str28;
                bq6Var2.c = i;
                bq6Var2.d = str29;
                bq6Var2.e = aq6Var2;
                bq6Var2.f = i6;
                bq6Var2.h = arrayList12;
                bq6Var2.n = i7;
                bq6Var2.r = j;
                bq6Var2.s = z26;
                return bq6Var2;
            case 15:
                int z27 = use.z(parcel);
                double d3 = 0.0d;
                double d4 = 0.0d;
                double d5 = 0.0d;
                int i8 = 0;
                boolean z28 = false;
                MediaInfo mediaInfo2 = null;
                long[] jArr2 = null;
                String str30 = null;
                while (parcel.dataPosition() < z27) {
                    int readInt16 = parcel.readInt();
                    switch ((char) readInt16) {
                        case 2:
                            mediaInfo2 = (MediaInfo) use.g(parcel, readInt16, MediaInfo.CREATOR);
                            break;
                        case 3:
                            i8 = use.u(parcel, readInt16);
                            break;
                        case 4:
                            z28 = use.n(parcel, readInt16);
                            break;
                        case 5:
                            d3 = use.q(parcel, readInt16);
                            break;
                        case 6:
                            d4 = use.q(parcel, readInt16);
                            break;
                        case 7:
                            d5 = use.q(parcel, readInt16);
                            break;
                        case '\b':
                            jArr2 = use.f(parcel, readInt16);
                            break;
                        case '\t':
                            str30 = use.h(parcel, readInt16);
                            break;
                        default:
                            use.y(parcel, readInt16);
                            break;
                    }
                }
                use.m(parcel, z27);
                return new cq6(mediaInfo2, i8, z28, d3, d4, d5, jArr2, str30);
            case 16:
                int z29 = use.z(parcel);
                double d6 = 0.0d;
                double d7 = 0.0d;
                long j9 = 0;
                long j10 = 0;
                long j11 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                boolean z30 = false;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                boolean z31 = false;
                MediaInfo mediaInfo3 = null;
                long[] jArr3 = null;
                String str31 = null;
                ArrayList arrayList13 = null;
                aa aaVar = null;
                fbc fbcVar = null;
                fp6 fp6Var = null;
                bq6 bq6Var3 = null;
                while (parcel.dataPosition() < z29) {
                    int readInt17 = parcel.readInt();
                    switch ((char) readInt17) {
                        case 2:
                            mediaInfo3 = (MediaInfo) use.g(parcel, readInt17, MediaInfo.CREATOR);
                            break;
                        case 3:
                            j9 = use.w(parcel, readInt17);
                            break;
                        case 4:
                            i9 = use.u(parcel, readInt17);
                            break;
                        case 5:
                            d6 = use.q(parcel, readInt17);
                            break;
                        case 6:
                            i10 = use.u(parcel, readInt17);
                            break;
                        case 7:
                            i11 = use.u(parcel, readInt17);
                            break;
                        case '\b':
                            j10 = use.w(parcel, readInt17);
                            break;
                        case '\t':
                            j11 = use.w(parcel, readInt17);
                            break;
                        case '\n':
                            d7 = use.q(parcel, readInt17);
                            break;
                        case 11:
                            z30 = use.n(parcel, readInt17);
                            break;
                        case '\f':
                            jArr3 = use.f(parcel, readInt17);
                            break;
                        case '\r':
                            i12 = use.u(parcel, readInt17);
                            break;
                        case 14:
                            i13 = use.u(parcel, readInt17);
                            break;
                        case 15:
                            str31 = use.h(parcel, readInt17);
                            break;
                        case 16:
                            i14 = use.u(parcel, readInt17);
                            break;
                        case 17:
                            arrayList13 = use.l(parcel, readInt17, cq6.CREATOR);
                            break;
                        case 18:
                            z31 = use.n(parcel, readInt17);
                            break;
                        case 19:
                            aaVar = (aa) use.g(parcel, readInt17, aa.CREATOR);
                            break;
                        case 20:
                            fbcVar = (fbc) use.g(parcel, readInt17, fbc.CREATOR);
                            break;
                        case 21:
                            fp6Var = (fp6) use.g(parcel, readInt17, fp6.CREATOR);
                            break;
                        case 22:
                            bq6Var3 = (bq6) use.g(parcel, readInt17, bq6.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt17);
                            break;
                    }
                }
                use.m(parcel, z29);
                return new iw6(mediaInfo3, j9, i9, d6, i10, i11, j10, j11, d7, z30, jArr3, i12, i13, str31, i14, arrayList13, z31, aaVar, fbcVar, fp6Var, bq6Var3);
            case 17:
                int z32 = use.z(parcel);
                long j12 = 0;
                int i15 = 0;
                int i16 = 0;
                String str32 = null;
                String str33 = null;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                ArrayList arrayList14 = null;
                while (parcel.dataPosition() < z32) {
                    int readInt18 = parcel.readInt();
                    switch ((char) readInt18) {
                        case 2:
                            j12 = use.w(parcel, readInt18);
                            break;
                        case 3:
                            i15 = use.u(parcel, readInt18);
                            break;
                        case 4:
                            str33 = use.h(parcel, readInt18);
                            break;
                        case 5:
                            str34 = use.h(parcel, readInt18);
                            break;
                        case 6:
                            str35 = use.h(parcel, readInt18);
                            break;
                        case 7:
                            str36 = use.h(parcel, readInt18);
                            break;
                        case '\b':
                            i16 = use.u(parcel, readInt18);
                            break;
                        case '\t':
                            arrayList14 = use.j(parcel, readInt18);
                            break;
                        case '\n':
                            str32 = use.h(parcel, readInt18);
                            break;
                        default:
                            use.y(parcel, readInt18);
                            break;
                    }
                }
                use.m(parcel, z32);
                Pattern pattern2 = pa1.a;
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
                int z33 = use.z(parcel);
                long j13 = 0;
                long j14 = 0;
                boolean z34 = false;
                while (parcel.dataPosition() < z33) {
                    int readInt19 = parcel.readInt();
                    char c10 = (char) readInt19;
                    if (c10 == 1) {
                        z34 = use.n(parcel, readInt19);
                    } else if (c10 == 2) {
                        j14 = use.w(parcel, readInt19);
                    } else if (c10 != 3) {
                        use.y(parcel, readInt19);
                    } else {
                        j13 = use.w(parcel, readInt19);
                    }
                }
                use.m(parcel, z33);
                return new qhd(j13, j14, z34);
            case 19:
                int z35 = use.z(parcel);
                while (parcel.dataPosition() < z35) {
                    int readInt20 = parcel.readInt();
                    if (((char) readInt20) != 1) {
                        use.y(parcel, readInt20);
                    } else {
                        str5 = use.h(parcel, readInt20);
                    }
                }
                use.m(parcel, z35);
                r04 r04Var = new r04();
                r04Var.a = str5;
                return r04Var;
            case 20:
                int z36 = use.z(parcel);
                int i17 = 0;
                int i18 = 0;
                int i19 = 0;
                int i20 = 0;
                int i21 = 0;
                boolean z37 = false;
                while (parcel.dataPosition() < z36) {
                    int readInt21 = parcel.readInt();
                    switch ((char) readInt21) {
                        case 2:
                            i = use.u(parcel, readInt21);
                            break;
                        case 3:
                            i17 = use.u(parcel, readInt21);
                            break;
                        case 4:
                            i18 = use.u(parcel, readInt21);
                            break;
                        case 5:
                            i19 = use.u(parcel, readInt21);
                            break;
                        case 6:
                            i20 = use.u(parcel, readInt21);
                            break;
                        case 7:
                            i21 = use.u(parcel, readInt21);
                            break;
                        case '\b':
                            z37 = use.n(parcel, readInt21);
                            break;
                        case '\t':
                            str4 = use.h(parcel, readInt21);
                            break;
                        default:
                            use.y(parcel, readInt21);
                            break;
                    }
                }
                use.m(parcel, z36);
                bc0 bc0Var = new bc0();
                bc0Var.a = i;
                bc0Var.b = i17;
                bc0Var.c = i18;
                bc0Var.d = i19;
                bc0Var.e = i20;
                bc0Var.f = i21;
                bc0Var.h = z37;
                bc0Var.n = str4;
                return bc0Var;
            case 21:
                int z38 = use.z(parcel);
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
                while (parcel.dataPosition() < z38) {
                    int readInt22 = parcel.readInt();
                    switch ((char) readInt22) {
                        case 1:
                            i22 = use.u(parcel, readInt22);
                            break;
                        case 2:
                            i23 = use.u(parcel, readInt22);
                            break;
                        case 3:
                            f6 = use.r(parcel, readInt22);
                            break;
                        case 4:
                            f7 = use.r(parcel, readInt22);
                            break;
                        case 5:
                            f8 = use.r(parcel, readInt22);
                            break;
                        case 6:
                            f9 = use.r(parcel, readInt22);
                            break;
                        case 7:
                            f3 = use.r(parcel, readInt22);
                            break;
                        case '\b':
                            f4 = use.r(parcel, readInt22);
                            break;
                        case '\t':
                            landmarkParcelArr = (LandmarkParcel[]) use.k(parcel, readInt22, LandmarkParcel.CREATOR);
                            break;
                        case '\n':
                            f10 = use.r(parcel, readInt22);
                            break;
                        case 11:
                            f11 = use.r(parcel, readInt22);
                            break;
                        case '\f':
                            f12 = use.r(parcel, readInt22);
                            break;
                        case '\r':
                            j6dVarArr = (j6d[]) use.k(parcel, readInt22, j6d.CREATOR);
                            break;
                        case 14:
                            f5 = use.r(parcel, readInt22);
                            break;
                        case 15:
                            f13 = use.r(parcel, readInt22);
                            break;
                        default:
                            use.y(parcel, readInt22);
                            break;
                    }
                }
                use.m(parcel, z38);
                return new FaceParcel(i22, i23, f6, f7, f8, f9, f3, f4, f5, landmarkParcelArr, f10, f11, f12, j6dVarArr, f13);
            case 22:
                int z39 = use.z(parcel);
                String str37 = null;
                while (parcel.dataPosition() < z39) {
                    int readInt23 = parcel.readInt();
                    char c11 = (char) readInt23;
                    if (c11 == 2) {
                        str3 = use.h(parcel, readInt23);
                    } else if (c11 != 3) {
                        use.y(parcel, readInt23);
                    } else {
                        str37 = use.h(parcel, readInt23);
                    }
                }
                use.m(parcel, z39);
                cv5 cv5Var = new cv5();
                cv5Var.a = str3;
                cv5Var.b = str37;
                return cv5Var;
            case 23:
                int z40 = use.z(parcel);
                int i24 = 0;
                int i25 = 0;
                boolean z41 = false;
                boolean z42 = false;
                boolean z43 = false;
                int i26 = 0;
                String str38 = null;
                String str39 = null;
                String str40 = null;
                String str41 = null;
                String str42 = null;
                ArrayList arrayList15 = null;
                while (parcel.dataPosition() < z40) {
                    int readInt24 = parcel.readInt();
                    switch ((char) readInt24) {
                        case 2:
                            str38 = use.h(parcel, readInt24);
                            break;
                        case 3:
                            str39 = use.h(parcel, readInt24);
                            break;
                        case 4:
                            i24 = use.u(parcel, readInt24);
                            break;
                        case 5:
                            i25 = use.u(parcel, readInt24);
                            break;
                        case 6:
                            z41 = use.n(parcel, readInt24);
                            break;
                        case 7:
                            z42 = use.n(parcel, readInt24);
                            break;
                        case '\b':
                            str40 = use.h(parcel, readInt24);
                            break;
                        case '\t':
                            z43 = use.n(parcel, readInt24);
                            break;
                        case '\n':
                            str41 = use.h(parcel, readInt24);
                            break;
                        case 11:
                            str42 = use.h(parcel, readInt24);
                            break;
                        case '\f':
                            i26 = use.u(parcel, readInt24);
                            break;
                        case '\r':
                            arrayList15 = use.j(parcel, readInt24);
                            break;
                        default:
                            use.y(parcel, readInt24);
                            break;
                    }
                }
                use.m(parcel, z40);
                return new ConnectionConfiguration(str38, str39, i24, i25, z41, z42, str40, z43, str41, str42, i26, arrayList15);
            case 24:
                int z44 = use.z(parcel);
                String str43 = null;
                String str44 = null;
                String str45 = null;
                String str46 = null;
                ocd ocdVar = null;
                String str47 = null;
                Bundle bundle2 = null;
                while (parcel.dataPosition() < z44) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            str43 = use.h(parcel, readInt25);
                            break;
                        case 2:
                            str44 = use.h(parcel, readInt25);
                            break;
                        case 3:
                            str45 = use.h(parcel, readInt25);
                            break;
                        case 4:
                            str46 = use.h(parcel, readInt25);
                            break;
                        case 5:
                            ocdVar = (ocd) use.g(parcel, readInt25, ocd.CREATOR);
                            break;
                        case 6:
                            str47 = use.h(parcel, readInt25);
                            break;
                        case 7:
                            bundle2 = use.a(parcel, readInt25);
                            break;
                        default:
                            use.y(parcel, readInt25);
                            break;
                    }
                }
                use.m(parcel, z44);
                return new cid(str43, str44, str45, str46, ocdVar, str47, bundle2);
            case 25:
                int z45 = use.z(parcel);
                while (parcel.dataPosition() < z45) {
                    int readInt26 = parcel.readInt();
                    char c12 = (char) readInt26;
                    if (c12 == 1) {
                        i = use.u(parcel, readInt26);
                    } else if (c12 != 2) {
                        use.y(parcel, readInt26);
                    } else {
                        str2 = use.h(parcel, readInt26);
                    }
                }
                use.m(parcel, z45);
                return new Scope(i, str2);
            case 26:
                int z46 = use.z(parcel);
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
                while (parcel.dataPosition() < z46) {
                    int readInt27 = parcel.readInt();
                    switch ((char) readInt27) {
                        case 2:
                            v64Var = (v64) use.g(parcel, readInt27, v64.CREATOR);
                            break;
                        case 3:
                            ddfVar = (ddf) use.g(parcel, readInt27, ddf.CREATOR);
                            break;
                        case 4:
                            z7cVar = (z7c) use.g(parcel, readInt27, z7c.CREATOR);
                            break;
                        case 5:
                            zhfVar = (zhf) use.g(parcel, readInt27, zhf.CREATOR);
                            break;
                        case 6:
                            b7dVar = (b7d) use.g(parcel, readInt27, b7d.CREATOR);
                            break;
                        case 7:
                            m7dVar = (m7d) use.g(parcel, readInt27, m7d.CREATOR);
                            break;
                        case '\b':
                            lffVar = (lff) use.g(parcel, readInt27, lff.CREATOR);
                            break;
                        case '\t':
                            d8dVar = (d8d) use.g(parcel, readInt27, d8d.CREATOR);
                            break;
                        case '\n':
                            kx4Var = (kx4) use.g(parcel, readInt27, kx4.CREATOR);
                            break;
                        case 11:
                            h9dVar = (h9d) use.g(parcel, readInt27, h9d.CREATOR);
                            break;
                        case '\f':
                            lbdVar = (lbd) use.g(parcel, readInt27, lbd.CREATOR);
                            break;
                        case '\r':
                            o8dVar = (o8d) use.g(parcel, readInt27, o8d.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt27);
                            break;
                    }
                }
                use.m(parcel, z46);
                return new w50(v64Var, ddfVar, z7cVar, zhfVar, b7dVar, m7dVar, lffVar, d8dVar, kx4Var, h9dVar, lbdVar, o8dVar);
            case 27:
                int z47 = use.z(parcel);
                String str48 = null;
                String str49 = null;
                ArrayList arrayList16 = null;
                String str50 = null;
                Uri uri = null;
                String str51 = null;
                String str52 = null;
                Boolean bool2 = null;
                Boolean bool3 = null;
                while (parcel.dataPosition() < z47) {
                    int readInt28 = parcel.readInt();
                    switch ((char) readInt28) {
                        case 2:
                            str48 = use.h(parcel, readInt28);
                            break;
                        case 3:
                            str49 = use.h(parcel, readInt28);
                            break;
                        case 4:
                            use.l(parcel, readInt28, huc.CREATOR);
                            break;
                        case 5:
                            arrayList16 = use.j(parcel, readInt28);
                            break;
                        case 6:
                            str50 = use.h(parcel, readInt28);
                            break;
                        case 7:
                            uri = (Uri) use.g(parcel, readInt28, Uri.CREATOR);
                            break;
                        case '\b':
                            str51 = use.h(parcel, readInt28);
                            break;
                        case '\t':
                            str52 = use.h(parcel, readInt28);
                            break;
                        case '\n':
                            bool2 = use.o(parcel, readInt28);
                            break;
                        case 11:
                            bool3 = use.o(parcel, readInt28);
                            break;
                        default:
                            use.y(parcel, readInt28);
                            break;
                    }
                }
                use.m(parcel, z47);
                return new ks(str48, str49, arrayList16, str50, uri, str51, str52, bool2, bool3);
            case 28:
                int z48 = use.z(parcel);
                long j15 = Long.MAX_VALUE;
                boolean z49 = false;
                boolean z50 = false;
                boolean z51 = false;
                boolean z52 = false;
                LocationRequest locationRequest = null;
                ArrayList arrayList17 = null;
                String str53 = null;
                String str54 = null;
                while (parcel.dataPosition() < z48) {
                    int readInt29 = parcel.readInt();
                    char c13 = (char) readInt29;
                    if (c13 == 1) {
                        locationRequest = (LocationRequest) use.g(parcel, readInt29, LocationRequest.CREATOR);
                    } else if (c13 != 5) {
                        switch (c13) {
                            case '\b':
                                z49 = use.n(parcel, readInt29);
                                break;
                            case '\t':
                                z50 = use.n(parcel, readInt29);
                                break;
                            case '\n':
                                str53 = use.h(parcel, readInt29);
                                break;
                            case 11:
                                z51 = use.n(parcel, readInt29);
                                break;
                            case '\f':
                                z52 = use.n(parcel, readInt29);
                                break;
                            case '\r':
                                str54 = use.h(parcel, readInt29);
                                break;
                            case 14:
                                j15 = use.w(parcel, readInt29);
                                break;
                            default:
                                use.y(parcel, readInt29);
                                break;
                        }
                    } else {
                        arrayList17 = use.l(parcel, readInt29, og2.CREATOR);
                    }
                }
                use.m(parcel, z48);
                return new sod(locationRequest, arrayList17, z49, z50, str53, z51, z52, str54, j15);
            default:
                int z53 = use.z(parcel);
                String str55 = null;
                while (parcel.dataPosition() < z53) {
                    int readInt30 = parcel.readInt();
                    char c14 = (char) readInt30;
                    if (c14 == 2) {
                        str = use.h(parcel, readInt30);
                    } else if (c14 != 3) {
                        use.y(parcel, readInt30);
                    } else {
                        str55 = use.h(parcel, readInt30);
                    }
                }
                use.m(parcel, z53);
                return new DataItemAssetParcelable(str, str55);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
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
                return new aa[i];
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
                return new ks[i];
            case 28:
                return new sod[i];
            default:
                return new DataItemAssetParcelable[i];
        }
    }
}
