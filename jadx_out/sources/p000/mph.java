package p000;

import android.accounts.Account;
import android.app.PendingIntent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.widget.RemoteViews;
import com.google.android.gms.cast.CastDevice;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.wallet.MaskedWallet;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mph implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f44702a;

    public /* synthetic */ mph(byte b) {
        this.f44702a = b;
    }

    /* renamed from: a */
    public static void m17049a(it4 it4Var, Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = it4Var.f31200a;
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = it4Var.f31201b;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = it4Var.f31202c;
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(i4);
        kjh.m14524l(parcel, 4, it4Var.f31203d);
        kjh.m14518f(parcel, 5, it4Var.f31204e);
        kjh.m14527o(parcel, 6, it4Var.f31205f, i);
        kjh.m14514b(parcel, 7, it4Var.f31206h);
        kjh.m14523k(parcel, 8, it4Var.f31207n, i);
        kjh.m14527o(parcel, 10, it4Var.f31208r, i);
        kjh.m14527o(parcel, 11, it4Var.f31209s, i);
        boolean z = it4Var.f31210w;
        kjh.m14529q(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = it4Var.f31211x;
        kjh.m14529q(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = it4Var.f31212y;
        kjh.m14529q(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        kjh.m14524l(parcel, 15, it4Var.f31199H);
        kjh.m14531s(parcel, m14530r);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        float f = 0.0f;
        String str = null;
        ArrayList arrayList = null;
        ArrayList arrayList2 = null;
        String str2 = null;
        String str3 = null;
        ArrayList arrayList3 = null;
        String[] strArr = null;
        ArrayList arrayList4 = null;
        PendingIntent pendingIntent = null;
        Status status = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        Bundle bundle = null;
        String str7 = null;
        byte[] bArr = null;
        switch (this.f44702a) {
            case 0:
                int m13428z = jjh.m13428z(parcel);
                String str8 = null;
                String str9 = null;
                String str10 = null;
                String str11 = null;
                String str12 = null;
                String str13 = null;
                String str14 = null;
                int i = 0;
                byte b = 0;
                byte b2 = 0;
                byte b3 = 0;
                byte b4 = 0;
                while (parcel.dataPosition() < m13428z) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 2:
                            i = jjh.m13423u(parcel, readInt);
                            break;
                        case 3:
                            str8 = jjh.m13410h(parcel, readInt);
                            break;
                        case 4:
                            str9 = jjh.m13410h(parcel, readInt);
                            break;
                        case 5:
                            str10 = jjh.m13410h(parcel, readInt);
                            break;
                        case 6:
                            str11 = jjh.m13410h(parcel, readInt);
                            break;
                        case 7:
                            str12 = jjh.m13410h(parcel, readInt);
                            break;
                        case '\b':
                            str13 = jjh.m13410h(parcel, readInt);
                            break;
                        case '\t':
                            b = jjh.m13418p(parcel, readInt);
                            break;
                        case '\n':
                            b2 = jjh.m13418p(parcel, readInt);
                            break;
                        case 11:
                            b3 = jjh.m13418p(parcel, readInt);
                            break;
                        case '\f':
                            b4 = jjh.m13418p(parcel, readInt);
                            break;
                        case '\r':
                            str14 = jjh.m13410h(parcel, readInt);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z);
                return new xlh(i, str8, str9, str10, str11, str12, str13, b, b2, b3, b4, str14);
            case 1:
                int m13428z2 = jjh.m13428z(parcel);
                Bundle bundle2 = new Bundle();
                Scope[] scopeArr = it4.f31197I;
                v54[] v54VarArr = it4.f31198J;
                v54[] v54VarArr2 = v54VarArr;
                String str15 = null;
                IBinder iBinder = null;
                Account account = null;
                String str16 = null;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                boolean z = false;
                int i5 = 0;
                boolean z2 = false;
                while (parcel.dataPosition() < m13428z2) {
                    int readInt2 = parcel.readInt();
                    switch ((char) readInt2) {
                        case 1:
                            i2 = jjh.m13423u(parcel, readInt2);
                            break;
                        case 2:
                            i3 = jjh.m13423u(parcel, readInt2);
                            break;
                        case 3:
                            i4 = jjh.m13423u(parcel, readInt2);
                            break;
                        case 4:
                            str15 = jjh.m13410h(parcel, readInt2);
                            break;
                        case 5:
                            iBinder = jjh.m13422t(parcel, readInt2);
                            break;
                        case 6:
                            scopeArr = (Scope[]) jjh.m13413k(parcel, readInt2, Scope.CREATOR);
                            break;
                        case 7:
                            bundle2 = jjh.m13403a(parcel, readInt2);
                            break;
                        case '\b':
                            account = (Account) jjh.m13409g(parcel, readInt2, Account.CREATOR);
                            break;
                        case '\t':
                        default:
                            jjh.m13427y(parcel, readInt2);
                            break;
                        case '\n':
                            v54VarArr = (v54[]) jjh.m13413k(parcel, readInt2, v54.CREATOR);
                            break;
                        case 11:
                            v54VarArr2 = (v54[]) jjh.m13413k(parcel, readInt2, v54.CREATOR);
                            break;
                        case '\f':
                            z = jjh.m13416n(parcel, readInt2);
                            break;
                        case '\r':
                            i5 = jjh.m13423u(parcel, readInt2);
                            break;
                        case 14:
                            z2 = jjh.m13416n(parcel, readInt2);
                            break;
                        case 15:
                            str16 = jjh.m13410h(parcel, readInt2);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z2);
                return new it4(i2, i3, i4, str15, iBinder, scopeArr, bundle2, account, v54VarArr, v54VarArr2, z, i5, z2, str16);
            case 2:
                int m13428z3 = jjh.m13428z(parcel);
                Boolean bool = null;
                String str17 = null;
                String str18 = null;
                while (parcel.dataPosition() < m13428z3) {
                    int readInt3 = parcel.readInt();
                    char c = (char) readInt3;
                    if (c == 2) {
                        str = jjh.m13410h(parcel, readInt3);
                    } else if (c == 3) {
                        bool = jjh.m13417o(parcel, readInt3);
                    } else if (c == 4) {
                        str17 = jjh.m13410h(parcel, readInt3);
                    } else if (c != 5) {
                        jjh.m13427y(parcel, readInt3);
                    } else {
                        str18 = jjh.m13410h(parcel, readInt3);
                    }
                }
                jjh.m13415m(parcel, m13428z3);
                return new c70(str, bool, str17, str18);
            case 3:
                int m13428z4 = jjh.m13428z(parcel);
                int i6 = 0;
                while (parcel.dataPosition() < m13428z4) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 2) {
                        jjh.m13427y(parcel, readInt4);
                    } else {
                        i6 = jjh.m13423u(parcel, readInt4);
                    }
                }
                jjh.m13415m(parcel, m13428z4);
                return new zlh(i6);
            case 4:
                int m13428z5 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z5) {
                    int readInt5 = parcel.readInt();
                    if (((char) readInt5) != 1) {
                        jjh.m13427y(parcel, readInt5);
                    } else {
                        bArr = jjh.m13404b(parcel, readInt5);
                    }
                }
                jjh.m13415m(parcel, m13428z5);
                return new kph(bArr);
            case 5:
                int m13428z6 = jjh.m13428z(parcel);
                String str19 = null;
                while (parcel.dataPosition() < m13428z6) {
                    int readInt6 = parcel.readInt();
                    char c2 = (char) readInt6;
                    if (c2 == 2) {
                        str7 = jjh.m13410h(parcel, readInt6);
                    } else if (c2 != 3) {
                        jjh.m13427y(parcel, readInt6);
                    } else {
                        str19 = jjh.m13410h(parcel, readInt6);
                    }
                }
                jjh.m13415m(parcel, m13428z6);
                gd0 gd0Var = new gd0();
                gd0Var.f21933a = str7;
                gd0Var.f21934b = str19;
                return gd0Var;
            case 6:
                int m13428z7 = jjh.m13428z(parcel);
                int i7 = 0;
                while (parcel.dataPosition() < m13428z7) {
                    int readInt7 = parcel.readInt();
                    char c3 = (char) readInt7;
                    if (c3 == 1) {
                        i7 = jjh.m13423u(parcel, readInt7);
                    } else if (c3 != 2) {
                        jjh.m13427y(parcel, readInt7);
                    } else {
                        bundle = jjh.m13403a(parcel, readInt7);
                    }
                }
                jjh.m13415m(parcel, m13428z7);
                return new hph(i7, bundle);
            case 7:
                int m13428z8 = jjh.m13428z(parcel);
                double d = 0.0d;
                String str20 = null;
                ArrayList arrayList5 = null;
                v06 v06Var = null;
                va1 va1Var = null;
                ArrayList arrayList6 = null;
                qch qchVar = null;
                zlh zlhVar = null;
                boolean z3 = false;
                boolean z4 = false;
                boolean z5 = false;
                boolean z6 = false;
                boolean z7 = false;
                boolean z8 = false;
                boolean z9 = false;
                boolean z10 = false;
                while (parcel.dataPosition() < m13428z8) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 2:
                            str20 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 3:
                            arrayList5 = jjh.m13412j(parcel, readInt8);
                            break;
                        case 4:
                            z3 = jjh.m13416n(parcel, readInt8);
                            break;
                        case 5:
                            v06Var = (v06) jjh.m13409g(parcel, readInt8, v06.CREATOR);
                            break;
                        case 6:
                            z4 = jjh.m13416n(parcel, readInt8);
                            break;
                        case 7:
                            va1Var = (va1) jjh.m13409g(parcel, readInt8, va1.CREATOR);
                            break;
                        case '\b':
                            z5 = jjh.m13416n(parcel, readInt8);
                            break;
                        case '\t':
                            d = jjh.m13419q(parcel, readInt8);
                            break;
                        case '\n':
                            z6 = jjh.m13416n(parcel, readInt8);
                            break;
                        case 11:
                            z7 = jjh.m13416n(parcel, readInt8);
                            break;
                        case '\f':
                            z8 = jjh.m13416n(parcel, readInt8);
                            break;
                        case '\r':
                            arrayList6 = jjh.m13412j(parcel, readInt8);
                            break;
                        case 14:
                            z9 = jjh.m13416n(parcel, readInt8);
                            break;
                        case 15:
                            jjh.m13423u(parcel, readInt8);
                            break;
                        case 16:
                            z10 = jjh.m13416n(parcel, readInt8);
                            break;
                        case 17:
                            qchVar = (qch) jjh.m13409g(parcel, readInt8, qch.CREATOR);
                            break;
                        case 18:
                            zlhVar = (zlh) jjh.m13409g(parcel, readInt8, zlh.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt8);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z8);
                return new xa1(str20, arrayList5, z3, v06Var, z4, va1Var, z5, d, z6, z7, z8, arrayList6, z9, z10, qchVar, zlhVar);
            case 8:
                int m13428z9 = jjh.m13428z(parcel);
                String str21 = null;
                int i8 = 0;
                while (parcel.dataPosition() < m13428z9) {
                    int readInt9 = parcel.readInt();
                    char c4 = (char) readInt9;
                    if (c4 == 2) {
                        str6 = jjh.m13410h(parcel, readInt9);
                    } else if (c4 == 3) {
                        str21 = jjh.m13410h(parcel, readInt9);
                    } else if (c4 != 4) {
                        jjh.m13427y(parcel, readInt9);
                    } else {
                        i8 = jjh.m13423u(parcel, readInt9);
                    }
                }
                jjh.m13415m(parcel, m13428z9);
                iq5 iq5Var = new iq5();
                iq5Var.f31053a = str6;
                iq5Var.f31054b = str21;
                iq5Var.f31055c = i8;
                return iq5Var;
            case 9:
                int m13428z10 = jjh.m13428z(parcel);
                String str22 = null;
                jbe jbeVar = null;
                mue mueVar = null;
                mue mueVar2 = null;
                while (parcel.dataPosition() < m13428z10) {
                    int readInt10 = parcel.readInt();
                    char c5 = (char) readInt10;
                    if (c5 == 2) {
                        str5 = jjh.m13410h(parcel, readInt10);
                    } else if (c5 == 3) {
                        str22 = jjh.m13410h(parcel, readInt10);
                    } else if (c5 == 4) {
                        jbeVar = (jbe) jjh.m13409g(parcel, readInt10, jbe.CREATOR);
                    } else if (c5 == 5) {
                        mueVar = (mue) jjh.m13409g(parcel, readInt10, mue.CREATOR);
                    } else if (c5 != 6) {
                        jjh.m13427y(parcel, readInt10);
                    } else {
                        mueVar2 = (mue) jjh.m13409g(parcel, readInt10, mue.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z10);
                eff effVar = new eff();
                effVar.f15377a = str5;
                effVar.f15378b = str22;
                effVar.f15379c = jbeVar;
                effVar.f15380d = mueVar;
                effVar.f15381e = mueVar2;
                return effVar;
            case 10:
                int m13428z11 = jjh.m13428z(parcel);
                String str23 = null;
                int i9 = 0;
                while (parcel.dataPosition() < m13428z11) {
                    int readInt11 = parcel.readInt();
                    char c6 = (char) readInt11;
                    if (c6 == 1) {
                        str4 = jjh.m13410h(parcel, readInt11);
                    } else if (c6 == 2) {
                        f = jjh.m13420r(parcel, readInt11);
                    } else if (c6 == 3) {
                        str23 = jjh.m13410h(parcel, readInt11);
                    } else if (c6 != 4) {
                        jjh.m13427y(parcel, readInt11);
                    } else {
                        i9 = jjh.m13423u(parcel, readInt11);
                    }
                }
                jjh.m13415m(parcel, m13428z11);
                return new mvh(f, i9, str4, str23);
            case 11:
                int m13428z12 = jjh.m13428z(parcel);
                int i10 = 0;
                while (parcel.dataPosition() < m13428z12) {
                    int readInt12 = parcel.readInt();
                    char c7 = (char) readInt12;
                    if (c7 == 1) {
                        f = jjh.m13420r(parcel, readInt12);
                    } else if (c7 != 2) {
                        jjh.m13427y(parcel, readInt12);
                    } else {
                        i10 = jjh.m13423u(parcel, readInt12);
                    }
                }
                jjh.m13415m(parcel, m13428z12);
                return new rvh(f, i10);
            case 12:
                int m13428z13 = jjh.m13428z(parcel);
                ArrayList arrayList7 = null;
                String[] strArr2 = null;
                while (parcel.dataPosition() < m13428z13) {
                    int readInt13 = parcel.readInt();
                    char c8 = (char) readInt13;
                    if (c8 == 1) {
                        status = (Status) jjh.m13409g(parcel, readInt13, Status.CREATOR);
                    } else if (c8 == 2) {
                        arrayList7 = jjh.m13414l(parcel, readInt13, r6i.CREATOR);
                    } else if (c8 != 3) {
                        jjh.m13427y(parcel, readInt13);
                    } else {
                        strArr2 = jjh.m13411i(parcel, readInt13);
                    }
                }
                jjh.m13415m(parcel, m13428z13);
                guh guhVar = new guh();
                guhVar.f24017a = status;
                guhVar.f24018b = arrayList7;
                guhVar.f24019c = strArr2;
                return guhVar;
            case 13:
                int m13428z14 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z14) {
                    int readInt14 = parcel.readInt();
                    if (((char) readInt14) != 1) {
                        jjh.m13427y(parcel, readInt14);
                    } else {
                        pendingIntent = (PendingIntent) jjh.m13409g(parcel, readInt14, PendingIntent.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z14);
                return new juh(pendingIntent);
            case 14:
                int m13428z15 = jjh.m13428z(parcel);
                String str24 = null;
                String str25 = null;
                pbh pbhVar = null;
                String str26 = null;
                String str27 = null;
                Float f2 = null;
                d2i d2iVar = null;
                while (parcel.dataPosition() < m13428z15) {
                    int readInt15 = parcel.readInt();
                    switch ((char) readInt15) {
                        case 1:
                            str24 = jjh.m13410h(parcel, readInt15);
                            break;
                        case 2:
                            str25 = jjh.m13410h(parcel, readInt15);
                            break;
                        case 3:
                            pbhVar = (pbh) jjh.m13409g(parcel, readInt15, pbh.CREATOR);
                            break;
                        case 4:
                            str26 = jjh.m13410h(parcel, readInt15);
                            break;
                        case 5:
                            str27 = jjh.m13410h(parcel, readInt15);
                            break;
                        case 6:
                            f2 = jjh.m13421s(parcel, readInt15);
                            break;
                        case 7:
                            d2iVar = (d2i) jjh.m13409g(parcel, readInt15, d2i.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt15);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z15);
                return new kuh(str24, str25, pbhVar, str26, str27, f2, d2iVar);
            case 15:
                try {
                    return i31.m11397a(parcel.readInt());
                } catch (h31 e) {
                    t1e.m27433i(e);
                    return null;
                }
            case 16:
                int m13428z16 = jjh.m13428z(parcel);
                String str28 = null;
                String str29 = null;
                ArrayList arrayList8 = null;
                String str30 = null;
                boolean z11 = false;
                while (parcel.dataPosition() < m13428z16) {
                    int readInt16 = parcel.readInt();
                    switch ((char) readInt16) {
                        case 2:
                            arrayList4 = jjh.m13407e(parcel, readInt16);
                            break;
                        case 3:
                        default:
                            jjh.m13427y(parcel, readInt16);
                            break;
                        case 4:
                            str28 = jjh.m13410h(parcel, readInt16);
                            break;
                        case 5:
                            str29 = jjh.m13410h(parcel, readInt16);
                            break;
                        case 6:
                            arrayList8 = jjh.m13407e(parcel, readInt16);
                            break;
                        case 7:
                            z11 = jjh.m13416n(parcel, readInt16);
                            break;
                        case '\b':
                            str30 = jjh.m13410h(parcel, readInt16);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z16);
                ps5 ps5Var = new ps5();
                ps5Var.f60954a = arrayList4;
                ps5Var.f60955b = str28;
                ps5Var.f60956c = str29;
                ps5Var.f60957d = arrayList8;
                ps5Var.f60958e = z11;
                ps5Var.f60959f = str30;
                return ps5Var;
            case 17:
                int m13428z17 = jjh.m13428z(parcel);
                int[] iArr = null;
                RemoteViews remoteViews = null;
                byte[] bArr2 = null;
                while (parcel.dataPosition() < m13428z17) {
                    int readInt17 = parcel.readInt();
                    char c9 = (char) readInt17;
                    if (c9 == 1) {
                        strArr = jjh.m13411i(parcel, readInt17);
                    } else if (c9 == 2) {
                        iArr = jjh.m13406d(parcel, readInt17);
                    } else if (c9 == 3) {
                        remoteViews = (RemoteViews) jjh.m13409g(parcel, readInt17, RemoteViews.CREATOR);
                    } else if (c9 != 4) {
                        jjh.m13427y(parcel, readInt17);
                    } else {
                        bArr2 = jjh.m13404b(parcel, readInt17);
                    }
                }
                jjh.m13415m(parcel, m13428z17);
                nyh nyhVar = new nyh();
                nyhVar.f48849a = strArr;
                nyhVar.f48850b = iArr;
                nyhVar.f48851c = remoteViews;
                nyhVar.f48852d = bArr2;
                return nyhVar;
            case 18:
                int m13428z18 = jjh.m13428z(parcel);
                pbh pbhVar2 = null;
                int i11 = 0;
                while (parcel.dataPosition() < m13428z18) {
                    int readInt18 = parcel.readInt();
                    char c10 = (char) readInt18;
                    if (c10 == 1) {
                        i11 = jjh.m13423u(parcel, readInt18);
                    } else if (c10 == 2) {
                        arrayList3 = jjh.m13414l(parcel, readInt18, kuh.CREATOR);
                    } else if (c10 != 3) {
                        jjh.m13427y(parcel, readInt18);
                    } else {
                        pbhVar2 = (pbh) jjh.m13409g(parcel, readInt18, pbh.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z18);
                return new oyh(i11, arrayList3, pbhVar2);
            case 19:
                int m13428z19 = jjh.m13428z(parcel);
                long j = 0;
                byte[] bArr3 = null;
                byte[] bArr4 = null;
                byte[] bArr5 = null;
                while (parcel.dataPosition() < m13428z19) {
                    int readInt19 = parcel.readInt();
                    char c11 = (char) readInt19;
                    if (c11 == 1) {
                        j = jjh.m13425w(parcel, readInt19);
                    } else if (c11 == 2) {
                        bArr3 = jjh.m13404b(parcel, readInt19);
                    } else if (c11 == 3) {
                        bArr4 = jjh.m13404b(parcel, readInt19);
                    } else if (c11 != 4) {
                        jjh.m13427y(parcel, readInt19);
                    } else {
                        bArr5 = jjh.m13404b(parcel, readInt19);
                    }
                }
                jjh.m13415m(parcel, m13428z19);
                return new uyh(j, bArr3, bArr4, bArr5);
            case 20:
                int m13428z20 = jjh.m13428z(parcel);
                ArrayList arrayList9 = new ArrayList();
                ArrayList arrayList10 = new ArrayList();
                ArrayList arrayList11 = new ArrayList();
                ArrayList arrayList12 = arrayList10;
                ArrayList arrayList13 = arrayList11;
                ArrayList arrayList14 = new ArrayList();
                ArrayList arrayList15 = new ArrayList();
                ArrayList arrayList16 = new ArrayList();
                jbe jbeVar2 = null;
                String str31 = null;
                String str32 = null;
                String str33 = null;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                String str37 = null;
                String str38 = null;
                String str39 = null;
                String str40 = null;
                String str41 = null;
                qg6 qg6Var = null;
                int i12 = 0;
                boolean z12 = false;
                while (parcel.dataPosition() < m13428z20) {
                    int readInt20 = parcel.readInt();
                    jbe jbeVar3 = jbeVar2;
                    switch ((char) readInt20) {
                        case 2:
                            str3 = jjh.m13410h(parcel, readInt20);
                            break;
                        case 3:
                            str35 = jjh.m13410h(parcel, readInt20);
                            break;
                        case 4:
                            str36 = jjh.m13410h(parcel, readInt20);
                            break;
                        case 5:
                            str37 = jjh.m13410h(parcel, readInt20);
                            break;
                        case 6:
                            str38 = jjh.m13410h(parcel, readInt20);
                            break;
                        case 7:
                            str39 = jjh.m13410h(parcel, readInt20);
                            break;
                        case '\b':
                            str33 = jjh.m13410h(parcel, readInt20);
                            break;
                        case '\t':
                            str32 = jjh.m13410h(parcel, readInt20);
                            break;
                        case '\n':
                            str31 = jjh.m13410h(parcel, readInt20);
                            break;
                        case 11:
                            str34 = jjh.m13410h(parcel, readInt20);
                            break;
                        case '\f':
                            i12 = jjh.m13423u(parcel, readInt20);
                            break;
                        case '\r':
                            arrayList9 = jjh.m13414l(parcel, readInt20, eff.CREATOR);
                            break;
                        case 14:
                            jbeVar2 = (jbe) jjh.m13409g(parcel, readInt20, jbe.CREATOR);
                            continue;
                        case 15:
                            arrayList12 = jjh.m13414l(parcel, readInt20, LatLng.CREATOR);
                            break;
                        case 16:
                            str40 = jjh.m13410h(parcel, readInt20);
                            break;
                        case 17:
                            str41 = jjh.m13410h(parcel, readInt20);
                            break;
                        case 18:
                            arrayList13 = jjh.m13414l(parcel, readInt20, qx5.CREATOR);
                            break;
                        case 19:
                            z12 = jjh.m13416n(parcel, readInt20);
                            break;
                        case 20:
                            arrayList14 = jjh.m13414l(parcel, readInt20, mue.CREATOR);
                            break;
                        case 21:
                            arrayList15 = jjh.m13414l(parcel, readInt20, i5e.CREATOR);
                            break;
                        case 22:
                            arrayList16 = jjh.m13414l(parcel, readInt20, mue.CREATOR);
                            break;
                        case 23:
                            qg6Var = (qg6) jjh.m13409g(parcel, readInt20, qg6.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt20);
                            break;
                    }
                    jbeVar2 = jbeVar3;
                }
                jjh.m13415m(parcel, m13428z20);
                sg6 sg6Var = new sg6();
                sg6Var.f69380a = str3;
                sg6Var.f69381b = str35;
                sg6Var.f69382c = str36;
                sg6Var.f69383d = str37;
                sg6Var.f69384e = str38;
                sg6Var.f69385f = str39;
                sg6Var.f69386h = str33;
                sg6Var.f69387n = str32;
                sg6Var.f69388r = str31;
                sg6Var.f69389s = str34;
                sg6Var.f69390w = i12;
                sg6Var.f69391x = arrayList9;
                sg6Var.f69392y = jbeVar2;
                sg6Var.f69371H = arrayList12;
                sg6Var.f69372I = str40;
                sg6Var.f69373J = str41;
                sg6Var.f69374K = arrayList13;
                sg6Var.f69375L = z12;
                sg6Var.f69376M = arrayList14;
                sg6Var.f69377N = arrayList15;
                sg6Var.f69378O = arrayList16;
                sg6Var.f69379P = qg6Var;
                return sg6Var;
            case 21:
                int m13428z21 = jjh.m13428z(parcel);
                int i13 = -1;
                String str42 = null;
                String str43 = null;
                String str44 = null;
                String str45 = null;
                String str46 = null;
                ArrayList arrayList17 = null;
                String str47 = null;
                String str48 = null;
                String str49 = null;
                byte[] bArr6 = null;
                String str50 = null;
                f7i f7iVar = null;
                Integer num = null;
                int i14 = 0;
                int i15 = 0;
                int i16 = 0;
                boolean z13 = false;
                while (parcel.dataPosition() < m13428z21) {
                    int readInt21 = parcel.readInt();
                    switch ((char) readInt21) {
                        case 2:
                            str42 = jjh.m13410h(parcel, readInt21);
                            break;
                        case 3:
                            str43 = jjh.m13410h(parcel, readInt21);
                            break;
                        case 4:
                            str44 = jjh.m13410h(parcel, readInt21);
                            break;
                        case 5:
                            str45 = jjh.m13410h(parcel, readInt21);
                            break;
                        case 6:
                            str46 = jjh.m13410h(parcel, readInt21);
                            break;
                        case 7:
                            i14 = jjh.m13423u(parcel, readInt21);
                            break;
                        case '\b':
                            arrayList17 = jjh.m13414l(parcel, readInt21, kjf.CREATOR);
                            break;
                        case '\t':
                            i15 = jjh.m13423u(parcel, readInt21);
                            break;
                        case '\n':
                            i13 = jjh.m13423u(parcel, readInt21);
                            break;
                        case 11:
                            str47 = jjh.m13410h(parcel, readInt21);
                            break;
                        case '\f':
                            str48 = jjh.m13410h(parcel, readInt21);
                            break;
                        case '\r':
                            i16 = jjh.m13423u(parcel, readInt21);
                            break;
                        case 14:
                            str49 = jjh.m13410h(parcel, readInt21);
                            break;
                        case 15:
                            bArr6 = jjh.m13404b(parcel, readInt21);
                            break;
                        case 16:
                            str50 = jjh.m13410h(parcel, readInt21);
                            break;
                        case 17:
                            z13 = jjh.m13416n(parcel, readInt21);
                            break;
                        case 18:
                            f7iVar = (f7i) jjh.m13409g(parcel, readInt21, f7i.CREATOR);
                            break;
                        case 19:
                            num = jjh.m13424v(parcel, readInt21);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt21);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z21);
                return new CastDevice(str42, str43, str44, str45, str46, i14, arrayList17, i15, i13, str47, str48, i16, str49, bArr6, str50, z13, f7iVar, num);
            case 22:
                int m13428z22 = jjh.m13428z(parcel);
                boolean z14 = true;
                String str51 = null;
                String str52 = null;
                String str53 = null;
                String str54 = null;
                int i17 = 0;
                int i18 = 0;
                boolean z15 = false;
                int i19 = 0;
                while (parcel.dataPosition() < m13428z22) {
                    int readInt22 = parcel.readInt();
                    switch ((char) readInt22) {
                        case 2:
                            str51 = jjh.m13410h(parcel, readInt22);
                            break;
                        case 3:
                            i17 = jjh.m13423u(parcel, readInt22);
                            break;
                        case 4:
                            i18 = jjh.m13423u(parcel, readInt22);
                            break;
                        case 5:
                            str52 = jjh.m13410h(parcel, readInt22);
                            break;
                        case 6:
                            str53 = jjh.m13410h(parcel, readInt22);
                            break;
                        case 7:
                            z14 = jjh.m13416n(parcel, readInt22);
                            break;
                        case '\b':
                            str54 = jjh.m13410h(parcel, readInt22);
                            break;
                        case '\t':
                            z15 = jjh.m13416n(parcel, readInt22);
                            break;
                        case '\n':
                            i19 = jjh.m13423u(parcel, readInt22);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt22);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z22);
                return new n0i(str51, i17, i18, str52, str53, z14, str54, z15, i19);
            case 23:
                int m13428z23 = jjh.m13428z(parcel);
                String str55 = null;
                String[] strArr3 = null;
                String str56 = null;
                nvf nvfVar = null;
                nvf nvfVar2 = null;
                sg6[] sg6VarArr = null;
                tq7[] tq7VarArr = null;
                UserAddress userAddress = null;
                UserAddress userAddress2 = null;
                iq5[] iq5VarArr = null;
                while (parcel.dataPosition() < m13428z23) {
                    int readInt23 = parcel.readInt();
                    switch ((char) readInt23) {
                        case 2:
                            str2 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 3:
                            str55 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 4:
                            strArr3 = jjh.m13411i(parcel, readInt23);
                            break;
                        case 5:
                            str56 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 6:
                            nvfVar = (nvf) jjh.m13409g(parcel, readInt23, nvf.CREATOR);
                            break;
                        case 7:
                            nvfVar2 = (nvf) jjh.m13409g(parcel, readInt23, nvf.CREATOR);
                            break;
                        case '\b':
                            sg6VarArr = (sg6[]) jjh.m13413k(parcel, readInt23, sg6.CREATOR);
                            break;
                        case '\t':
                            tq7VarArr = (tq7[]) jjh.m13413k(parcel, readInt23, tq7.CREATOR);
                            break;
                        case '\n':
                            userAddress = (UserAddress) jjh.m13409g(parcel, readInt23, UserAddress.CREATOR);
                            break;
                        case 11:
                            userAddress2 = (UserAddress) jjh.m13409g(parcel, readInt23, UserAddress.CREATOR);
                            break;
                        case '\f':
                            iq5VarArr = (iq5[]) jjh.m13413k(parcel, readInt23, iq5.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt23);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z23);
                MaskedWallet maskedWallet = new MaskedWallet();
                maskedWallet.f9328a = str2;
                maskedWallet.f9329b = str55;
                maskedWallet.f9330c = strArr3;
                maskedWallet.f9331d = str56;
                maskedWallet.f9332e = nvfVar;
                maskedWallet.f9333f = nvfVar2;
                maskedWallet.f9334h = sg6VarArr;
                maskedWallet.f9335n = tq7VarArr;
                maskedWallet.f9336r = userAddress;
                maskedWallet.f9337s = userAddress2;
                maskedWallet.f9338w = iq5VarArr;
                return maskedWallet;
            case 24:
                int m13428z24 = jjh.m13428z(parcel);
                boolean z16 = false;
                while (parcel.dataPosition() < m13428z24) {
                    int readInt24 = parcel.readInt();
                    char c12 = (char) readInt24;
                    if (c12 == 1) {
                        z16 = jjh.m13416n(parcel, readInt24);
                    } else if (c12 != 2) {
                        jjh.m13427y(parcel, readInt24);
                    } else {
                        arrayList2 = jjh.m13412j(parcel, readInt24);
                    }
                }
                jjh.m13415m(parcel, m13428z24);
                return new d2i(arrayList2, z16);
            case 25:
                int m13428z25 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z25) {
                    int readInt25 = parcel.readInt();
                    if (((char) readInt25) != 1) {
                        jjh.m13427y(parcel, readInt25);
                    } else {
                        arrayList = jjh.m13414l(parcel, readInt25, uyh.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z25);
                return new e2i(arrayList);
            case 26:
                int m13428z26 = jjh.m13428z(parcel);
                int i20 = 1;
                String str57 = null;
                String str58 = null;
                String str59 = null;
                hph[] hphVarArr = null;
                String str60 = null;
                n4i n4iVar = null;
                boolean z17 = false;
                boolean z18 = false;
                while (parcel.dataPosition() < m13428z26) {
                    int readInt26 = parcel.readInt();
                    char c13 = (char) readInt26;
                    if (c13 == 11) {
                        str60 = jjh.m13410h(parcel, readInt26);
                    } else if (c13 != '\f') {
                        switch (c13) {
                            case 1:
                                str57 = jjh.m13410h(parcel, readInt26);
                                break;
                            case 2:
                                str58 = jjh.m13410h(parcel, readInt26);
                                break;
                            case 3:
                                z17 = jjh.m13416n(parcel, readInt26);
                                break;
                            case 4:
                                i20 = jjh.m13423u(parcel, readInt26);
                                break;
                            case 5:
                                z18 = jjh.m13416n(parcel, readInt26);
                                break;
                            case 6:
                                str59 = jjh.m13410h(parcel, readInt26);
                                break;
                            case 7:
                                hphVarArr = (hph[]) jjh.m13413k(parcel, readInt26, hph.CREATOR);
                                break;
                            default:
                                jjh.m13427y(parcel, readInt26);
                                break;
                        }
                    } else {
                        n4iVar = (n4i) jjh.m13409g(parcel, readInt26, n4i.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z26);
                return new y1i(str57, str58, z17, i20, z18, str59, hphVarArr, str60, n4iVar);
            case 27:
                int m13428z27 = jjh.m13428z(parcel);
                long j2 = 0;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                int i24 = 0;
                while (parcel.dataPosition() < m13428z27) {
                    int readInt27 = parcel.readInt();
                    char c14 = (char) readInt27;
                    if (c14 == 1) {
                        i21 = jjh.m13423u(parcel, readInt27);
                    } else if (c14 == 2) {
                        i22 = jjh.m13423u(parcel, readInt27);
                    } else if (c14 == 3) {
                        i23 = jjh.m13423u(parcel, readInt27);
                    } else if (c14 == 4) {
                        i24 = jjh.m13423u(parcel, readInt27);
                    } else if (c14 != 5) {
                        jjh.m13427y(parcel, readInt27);
                    } else {
                        j2 = jjh.m13425w(parcel, readInt27);
                    }
                }
                jjh.m13415m(parcel, m13428z27);
                return new k4i(i21, i22, i23, j2, i24);
            case 28:
                int m13428z28 = jjh.m13428z(parcel);
                float[] fArr = null;
                Bitmap bitmap = null;
                int i25 = 0;
                int i26 = 0;
                int i27 = 0;
                int i28 = 0;
                int i29 = 0;
                while (parcel.dataPosition() < m13428z28) {
                    int readInt28 = parcel.readInt();
                    switch ((char) readInt28) {
                        case 1:
                            int m13426x = jjh.m13426x(parcel, readInt28);
                            int dataPosition = parcel.dataPosition();
                            if (m13426x == 0) {
                                fArr = null;
                                break;
                            } else {
                                float[] createFloatArray = parcel.createFloatArray();
                                parcel.setDataPosition(dataPosition + m13426x);
                                fArr = createFloatArray;
                                break;
                            }
                        case 2:
                            bitmap = (Bitmap) jjh.m13409g(parcel, readInt28, Bitmap.CREATOR);
                            break;
                        case 3:
                            i25 = jjh.m13423u(parcel, readInt28);
                            break;
                        case 4:
                            i26 = jjh.m13423u(parcel, readInt28);
                            break;
                        case 5:
                            i27 = jjh.m13423u(parcel, readInt28);
                            break;
                        case 6:
                            i28 = jjh.m13423u(parcel, readInt28);
                            break;
                        case 7:
                            i29 = jjh.m13423u(parcel, readInt28);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt28);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z28);
                return new w4i(fArr, bitmap, i25, i26, i27, i28, i29);
            default:
                int m13428z29 = jjh.m13428z(parcel);
                ArrayList arrayList18 = null;
                float[] fArr2 = null;
                Bitmap bitmap2 = null;
                ArrayList arrayList19 = null;
                while (parcel.dataPosition() < m13428z29) {
                    int readInt29 = parcel.readInt();
                    char c15 = (char) readInt29;
                    if (c15 == 1) {
                        arrayList18 = jjh.m13414l(parcel, readInt29, w4i.CREATOR);
                    } else if (c15 == 2) {
                        int m13426x2 = jjh.m13426x(parcel, readInt29);
                        int dataPosition2 = parcel.dataPosition();
                        if (m13426x2 == 0) {
                            fArr2 = null;
                        } else {
                            float[] createFloatArray2 = parcel.createFloatArray();
                            parcel.setDataPosition(dataPosition2 + m13426x2);
                            fArr2 = createFloatArray2;
                        }
                    } else if (c15 == 3) {
                        bitmap2 = (Bitmap) jjh.m13409g(parcel, readInt29, Bitmap.CREATOR);
                    } else if (c15 != 4) {
                        jjh.m13427y(parcel, readInt29);
                    } else {
                        int m13426x3 = jjh.m13426x(parcel, readInt29);
                        int dataPosition3 = parcel.dataPosition();
                        if (m13426x3 == 0) {
                            arrayList19 = null;
                        } else {
                            ArrayList arrayList20 = new ArrayList();
                            int readInt30 = parcel.readInt();
                            for (int i30 = 0; i30 < readInt30; i30++) {
                                arrayList20.add(Float.valueOf(parcel.readFloat()));
                            }
                            parcel.setDataPosition(dataPosition3 + m13426x3);
                            arrayList19 = arrayList20;
                        }
                    }
                }
                jjh.m13415m(parcel, m13428z29);
                return new y4i(arrayList18, fArr2, bitmap2, arrayList19);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f44702a) {
            case 0:
                return new xlh[i];
            case 1:
                return new it4[i];
            case 2:
                return new c70[i];
            case 3:
                return new zlh[i];
            case 4:
                return new kph[i];
            case 5:
                return new gd0[i];
            case 6:
                return new hph[i];
            case 7:
                return new xa1[i];
            case 8:
                return new iq5[i];
            case 9:
                return new eff[i];
            case 10:
                return new mvh[i];
            case 11:
                return new rvh[i];
            case 12:
                return new guh[i];
            case 13:
                return new juh[i];
            case 14:
                return new kuh[i];
            case 15:
                return new i31[i];
            case 16:
                return new ps5[i];
            case 17:
                return new nyh[i];
            case 18:
                return new oyh[i];
            case 19:
                return new uyh[i];
            case 20:
                return new sg6[i];
            case 21:
                return new CastDevice[i];
            case 22:
                return new n0i[i];
            case 23:
                return new MaskedWallet[i];
            case 24:
                return new d2i[i];
            case 25:
                return new e2i[i];
            case 26:
                return new y1i[i];
            case 27:
                return new k4i[i];
            case 28:
                return new w4i[i];
            default:
                return new y4i[i];
        }
    }
}
