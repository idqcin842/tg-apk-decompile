package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.identity.intents.model.UserAddress;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.vision.face.internal.client.LandmarkParcel;
import com.google.android.gms.wallet.FullWallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h7h implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f26112a;

    public /* synthetic */ h7h(byte b) {
        this.f26112a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        double d = 0.0d;
        int i = -1;
        long j = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        boolean z = false;
        int i7 = 0;
        int i8 = 0;
        byte b = 0;
        int i9 = 0;
        int i10 = 0;
        boolean z2 = false;
        int i11 = 0;
        switch (this.f26112a) {
            case 0:
                int m13428z = jjh.m13428z(parcel);
                float f = 0.5f;
                float f2 = 1.0f;
                boolean z3 = false;
                boolean z4 = false;
                boolean z5 = false;
                LatLng latLng = null;
                String str = null;
                String str2 = null;
                IBinder iBinder = null;
                float f3 = 0.0f;
                float f4 = 0.0f;
                float f5 = 0.0f;
                float f6 = 0.0f;
                float f7 = 0.0f;
                while (parcel.dataPosition() < m13428z) {
                    int readInt = parcel.readInt();
                    switch ((char) readInt) {
                        case 2:
                            latLng = (LatLng) jjh.m13409g(parcel, readInt, LatLng.CREATOR);
                            break;
                        case 3:
                            str = jjh.m13410h(parcel, readInt);
                            break;
                        case 4:
                            str2 = jjh.m13410h(parcel, readInt);
                            break;
                        case 5:
                            iBinder = jjh.m13422t(parcel, readInt);
                            break;
                        case 6:
                            f3 = jjh.m13420r(parcel, readInt);
                            break;
                        case 7:
                            f4 = jjh.m13420r(parcel, readInt);
                            break;
                        case '\b':
                            z3 = jjh.m13416n(parcel, readInt);
                            break;
                        case '\t':
                            z4 = jjh.m13416n(parcel, readInt);
                            break;
                        case '\n':
                            z5 = jjh.m13416n(parcel, readInt);
                            break;
                        case 11:
                            f5 = jjh.m13420r(parcel, readInt);
                            break;
                        case '\f':
                            f = jjh.m13420r(parcel, readInt);
                            break;
                        case '\r':
                            f6 = jjh.m13420r(parcel, readInt);
                            break;
                        case 14:
                            f2 = jjh.m13420r(parcel, readInt);
                            break;
                        case 15:
                            f7 = jjh.m13420r(parcel, readInt);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z);
                kj6 kj6Var = new kj6();
                kj6Var.f37670e = 0.5f;
                kj6Var.f37671f = 1.0f;
                kj6Var.f37673n = true;
                kj6Var.f37674r = false;
                kj6Var.f37675s = 0.0f;
                kj6Var.f37676w = 0.5f;
                kj6Var.f37677x = 0.0f;
                kj6Var.f37678y = 1.0f;
                kj6Var.f37666a = latLng;
                kj6Var.f37667b = str;
                kj6Var.f37668c = str2;
                if (iBinder == null) {
                    kj6Var.f37669d = null;
                } else {
                    kj6Var.f37669d = new vh0(lq7.m15847T(iBinder), (byte) 0);
                }
                kj6Var.f37670e = f3;
                kj6Var.f37671f = f4;
                kj6Var.f37672h = z3;
                kj6Var.f37673n = z4;
                kj6Var.f37674r = z5;
                kj6Var.f37675s = f5;
                kj6Var.f37676w = f;
                kj6Var.f37677x = f6;
                kj6Var.f37678y = f2;
                kj6Var.f37665H = f7;
                return kj6Var;
            case 1:
                int m13428z2 = jjh.m13428z(parcel);
                boolean z6 = false;
                while (parcel.dataPosition() < m13428z2) {
                    int readInt2 = parcel.readInt();
                    char c = (char) readInt2;
                    if (c == 2) {
                        i2 = jjh.m13423u(parcel, readInt2);
                    } else if (c != 3) {
                        jjh.m13427y(parcel, readInt2);
                    } else {
                        z6 = jjh.m13416n(parcel, readInt2);
                    }
                }
                jjh.m13415m(parcel, m13428z2);
                return new y1h(i2, z6);
            case 2:
                int m13428z3 = jjh.m13428z(parcel);
                String str3 = null;
                String str4 = null;
                String str5 = null;
                String str6 = null;
                String str7 = null;
                String str8 = null;
                String str9 = null;
                while (parcel.dataPosition() < m13428z3) {
                    int readInt3 = parcel.readInt();
                    switch ((char) readInt3) {
                        case 2:
                            str9 = jjh.m13410h(parcel, readInt3);
                            break;
                        case 3:
                            str3 = jjh.m13410h(parcel, readInt3);
                            break;
                        case 4:
                            str4 = jjh.m13410h(parcel, readInt3);
                            break;
                        case 5:
                            str5 = jjh.m13410h(parcel, readInt3);
                            break;
                        case 6:
                            str6 = jjh.m13410h(parcel, readInt3);
                            break;
                        case 7:
                            str7 = jjh.m13410h(parcel, readInt3);
                            break;
                        case '\b':
                            str8 = jjh.m13410h(parcel, readInt3);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt3);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z3);
                dd0 dd0Var = new dd0();
                dd0Var.f11817a = str9;
                dd0Var.f11818b = str3;
                dd0Var.f11819c = str4;
                dd0Var.f11820d = str5;
                dd0Var.f11821e = str6;
                dd0Var.f11822f = str7;
                dd0Var.f11823h = str8;
                return dd0Var;
            case 3:
                int m13428z4 = jjh.m13428z(parcel);
                String str10 = null;
                String str11 = null;
                while (parcel.dataPosition() < m13428z4) {
                    int readInt4 = parcel.readInt();
                    switch ((char) readInt4) {
                        case 2:
                            i11 = jjh.m13423u(parcel, readInt4);
                            break;
                        case 3:
                            str11 = jjh.m13410h(parcel, readInt4);
                            break;
                        case 4:
                            d = jjh.m13419q(parcel, readInt4);
                            break;
                        case 5:
                            str10 = jjh.m13410h(parcel, readInt4);
                            break;
                        case 6:
                            j = jjh.m13425w(parcel, readInt4);
                            break;
                        case 7:
                            i = jjh.m13423u(parcel, readInt4);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt4);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z4);
                rg6 rg6Var = new rg6();
                rg6Var.f66347a = i11;
                rg6Var.f66348b = str11;
                rg6Var.f66349c = d;
                rg6Var.f66350d = str10;
                rg6Var.f66351e = j;
                rg6Var.f66352f = i;
                return rg6Var;
            case 4:
                int m13428z5 = jjh.m13428z(parcel);
                byte[] bArr = null;
                while (parcel.dataPosition() < m13428z5) {
                    int readInt5 = parcel.readInt();
                    char c2 = (char) readInt5;
                    if (c2 == 1) {
                        z2 = jjh.m13416n(parcel, readInt5);
                    } else if (c2 != 2) {
                        jjh.m13427y(parcel, readInt5);
                    } else {
                        bArr = jjh.m13404b(parcel, readInt5);
                    }
                }
                jjh.m13415m(parcel, m13428z5);
                return new b2h(z2, bArr == null ? null : h0h.m9559o(bArr.length, bArr));
            case 5:
                int m13428z6 = jjh.m13428z(parcel);
                boolean z7 = false;
                while (parcel.dataPosition() < m13428z6) {
                    int readInt6 = parcel.readInt();
                    char c3 = (char) readInt6;
                    if (c3 == 2) {
                        i10 = jjh.m13423u(parcel, readInt6);
                    } else if (c3 != 3) {
                        jjh.m13427y(parcel, readInt6);
                    } else {
                        z7 = jjh.m13416n(parcel, readInt6);
                    }
                }
                jjh.m13415m(parcel, m13428z6);
                mhh mhhVar = new mhh();
                mhhVar.f43969a = i10;
                mhhVar.f43970b = z7;
                return mhhVar;
            case 6:
                int m13428z7 = jjh.m13428z(parcel);
                byte[] bArr2 = null;
                while (parcel.dataPosition() < m13428z7) {
                    int readInt7 = parcel.readInt();
                    if (((char) readInt7) != 2) {
                        jjh.m13427y(parcel, readInt7);
                    } else {
                        bArr2 = jjh.m13404b(parcel, readInt7);
                    }
                }
                jjh.m13415m(parcel, m13428z7);
                return new g7h(bArr2);
            case 7:
                int m13428z8 = jjh.m13428z(parcel);
                Float f8 = null;
                while (parcel.dataPosition() < m13428z8) {
                    int readInt8 = parcel.readInt();
                    char c4 = (char) readInt8;
                    if (c4 == 2) {
                        i9 = jjh.m13423u(parcel, readInt8);
                    } else if (c4 != 3) {
                        jjh.m13427y(parcel, readInt8);
                    } else {
                        f8 = jjh.m13421s(parcel, readInt8);
                    }
                }
                jjh.m13415m(parcel, m13428z8);
                return new m18(i9, f8);
            case 8:
                int m13428z9 = jjh.m13428z(parcel);
                DataHolder dataHolder = null;
                ParcelFileDescriptor parcelFileDescriptor = null;
                byte[] bArr3 = null;
                String str12 = null;
                while (parcel.dataPosition() < m13428z9) {
                    int readInt9 = parcel.readInt();
                    char c5 = (char) readInt9;
                    if (c5 == 2) {
                        str12 = jjh.m13410h(parcel, readInt9);
                    } else if (c5 == 3) {
                        dataHolder = (DataHolder) jjh.m13409g(parcel, readInt9, DataHolder.CREATOR);
                    } else if (c5 == 4) {
                        parcelFileDescriptor = (ParcelFileDescriptor) jjh.m13409g(parcel, readInt9, ParcelFileDescriptor.CREATOR);
                    } else if (c5 == 5) {
                        j = jjh.m13425w(parcel, readInt9);
                    } else if (c5 != 6) {
                        jjh.m13427y(parcel, readInt9);
                    } else {
                        bArr3 = jjh.m13404b(parcel, readInt9);
                    }
                }
                jjh.m13415m(parcel, m13428z9);
                vq9 vq9Var = new vq9();
                vq9Var.f79690a = str12;
                vq9Var.f79691b = dataHolder;
                vq9Var.f79692c = parcelFileDescriptor;
                vq9Var.f79693d = j;
                vq9Var.f79694e = bArr3;
                return vq9Var;
            case 9:
                int m13428z10 = jjh.m13428z(parcel);
                double d2 = 0.0d;
                while (parcel.dataPosition() < m13428z10) {
                    int readInt10 = parcel.readInt();
                    char c6 = (char) readInt10;
                    if (c6 == 2) {
                        d = jjh.m13419q(parcel, readInt10);
                    } else if (c6 != 3) {
                        jjh.m13427y(parcel, readInt10);
                    } else {
                        d2 = jjh.m13419q(parcel, readInt10);
                    }
                }
                jjh.m13415m(parcel, m13428z10);
                cd0 cd0Var = new cd0();
                cd0Var.f8132a = d;
                cd0Var.f8133b = d2;
                return cd0Var;
            case 10:
                int m13428z11 = jjh.m13428z(parcel);
                rg6 rg6Var2 = null;
                jbe jbeVar = null;
                String str13 = null;
                while (parcel.dataPosition() < m13428z11) {
                    int readInt11 = parcel.readInt();
                    char c7 = (char) readInt11;
                    if (c7 == 2) {
                        str13 = jjh.m13410h(parcel, readInt11);
                    } else if (c7 == 3) {
                        rg6Var2 = (rg6) jjh.m13409g(parcel, readInt11, rg6.CREATOR);
                    } else if (c7 != 5) {
                        jjh.m13427y(parcel, readInt11);
                    } else {
                        jbeVar = (jbe) jjh.m13409g(parcel, readInt11, jbe.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z11);
                qg6 qg6Var = new qg6();
                qg6Var.f62978a = str13;
                qg6Var.f62979b = rg6Var2;
                qg6Var.f62980c = jbeVar;
                return qg6Var;
            case 11:
                int m13428z12 = jjh.m13428z(parcel);
                byte b2 = 0;
                String str14 = null;
                while (parcel.dataPosition() < m13428z12) {
                    int readInt12 = parcel.readInt();
                    char c8 = (char) readInt12;
                    if (c8 == 2) {
                        b = jjh.m13418p(parcel, readInt12);
                    } else if (c8 == 3) {
                        b2 = jjh.m13418p(parcel, readInt12);
                    } else if (c8 != 4) {
                        jjh.m13427y(parcel, readInt12);
                    } else {
                        str14 = jjh.m13410h(parcel, readInt12);
                    }
                }
                jjh.m13415m(parcel, m13428z12);
                return new j7h(b, b2, str14);
            case 12:
                int m13428z13 = jjh.m13428z(parcel);
                byte[] bArr4 = null;
                byte[] bArr5 = null;
                byte[] bArr6 = null;
                byte[] bArr7 = null;
                byte[] bArr8 = null;
                while (parcel.dataPosition() < m13428z13) {
                    int readInt13 = parcel.readInt();
                    char c9 = (char) readInt13;
                    if (c9 == 2) {
                        bArr4 = jjh.m13404b(parcel, readInt13);
                    } else if (c9 == 3) {
                        bArr5 = jjh.m13404b(parcel, readInt13);
                    } else if (c9 == 4) {
                        bArr6 = jjh.m13404b(parcel, readInt13);
                    } else if (c9 == 5) {
                        bArr7 = jjh.m13404b(parcel, readInt13);
                    } else if (c9 != 6) {
                        jjh.m13427y(parcel, readInt13);
                    } else {
                        bArr8 = jjh.m13404b(parcel, readInt13);
                    }
                }
                jjh.m13415m(parcel, m13428z13);
                return new y60(bArr4, bArr5, bArr6, bArr7, bArr8);
            case 13:
                int m13428z14 = jjh.m13428z(parcel);
                String str15 = null;
                String str16 = null;
                String str17 = null;
                while (parcel.dataPosition() < m13428z14) {
                    int readInt14 = parcel.readInt();
                    char c10 = (char) readInt14;
                    if (c10 == 1) {
                        str17 = jjh.m13410h(parcel, readInt14);
                    } else if (c10 == 2) {
                        str15 = jjh.m13410h(parcel, readInt14);
                    } else if (c10 != 3) {
                        jjh.m13427y(parcel, readInt14);
                    } else {
                        str16 = jjh.m13410h(parcel, readInt14);
                    }
                }
                jjh.m13415m(parcel, m13428z14);
                return new l7h(str17, str15, str16);
            case 14:
                int m13428z15 = jjh.m13428z(parcel);
                int i12 = 0;
                int i13 = 0;
                float f9 = 0.0f;
                while (parcel.dataPosition() < m13428z15) {
                    int readInt15 = parcel.readInt();
                    char c11 = (char) readInt15;
                    if (c11 == 2) {
                        i8 = jjh.m13423u(parcel, readInt15);
                    } else if (c11 == 3) {
                        i12 = jjh.m13423u(parcel, readInt15);
                    } else if (c11 == 4) {
                        f9 = jjh.m13420r(parcel, readInt15);
                    } else if (c11 != 5) {
                        jjh.m13427y(parcel, readInt15);
                    } else {
                        i13 = jjh.m13423u(parcel, readInt15);
                    }
                }
                jjh.m13415m(parcel, m13428z15);
                return new gch(i8, i12, f9, i13);
            case 15:
                int m13428z16 = jjh.m13428z(parcel);
                String str18 = null;
                String str19 = null;
                while (parcel.dataPosition() < m13428z16) {
                    int readInt16 = parcel.readInt();
                    char c12 = (char) readInt16;
                    if (c12 == 2) {
                        str19 = jjh.m13410h(parcel, readInt16);
                    } else if (c12 != 3) {
                        jjh.m13427y(parcel, readInt16);
                    } else {
                        str18 = jjh.m13410h(parcel, readInt16);
                    }
                }
                jjh.m13415m(parcel, m13428z16);
                fd0 fd0Var = new fd0();
                fd0Var.f18071a = str19;
                fd0Var.f18072b = str18;
                return fd0Var;
            case 16:
                int m13428z17 = jjh.m13428z(parcel);
                String str20 = null;
                String str21 = null;
                while (parcel.dataPosition() < m13428z17) {
                    int readInt17 = parcel.readInt();
                    char c13 = (char) readInt17;
                    if (c13 == 2) {
                        str21 = jjh.m13410h(parcel, readInt17);
                    } else if (c13 != 3) {
                        jjh.m13427y(parcel, readInt17);
                    } else {
                        str20 = jjh.m13410h(parcel, readInt17);
                    }
                }
                jjh.m13415m(parcel, m13428z17);
                i5e i5eVar = new i5e();
                i5eVar.f29260a = str21;
                i5eVar.f29261b = str20;
                return i5eVar;
            case 17:
                int m13428z18 = jjh.m13428z(parcel);
                v54[] v54VarArr = null;
                mq2 mq2Var = null;
                Bundle bundle = null;
                while (parcel.dataPosition() < m13428z18) {
                    int readInt18 = parcel.readInt();
                    char c14 = (char) readInt18;
                    if (c14 == 1) {
                        bundle = jjh.m13403a(parcel, readInt18);
                    } else if (c14 == 2) {
                        v54VarArr = (v54[]) jjh.m13413k(parcel, readInt18, v54.CREATOR);
                    } else if (c14 == 3) {
                        i7 = jjh.m13423u(parcel, readInt18);
                    } else if (c14 != 4) {
                        jjh.m13427y(parcel, readInt18);
                    } else {
                        mq2Var = (mq2) jjh.m13409g(parcel, readInt18, mq2.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z18);
                mch mchVar = new mch();
                mchVar.f43531a = bundle;
                mchVar.f43532b = v54VarArr;
                mchVar.f43533c = i7;
                mchVar.f43534d = mq2Var;
                return mchVar;
            case 18:
                int m13428z19 = jjh.m13428z(parcel);
                byte[] bArr9 = null;
                byte[] bArr10 = null;
                String[] strArr = null;
                byte[] bArr11 = null;
                while (parcel.dataPosition() < m13428z19) {
                    int readInt19 = parcel.readInt();
                    char c15 = (char) readInt19;
                    if (c15 == 2) {
                        bArr11 = jjh.m13404b(parcel, readInt19);
                    } else if (c15 == 3) {
                        bArr9 = jjh.m13404b(parcel, readInt19);
                    } else if (c15 == 4) {
                        bArr10 = jjh.m13404b(parcel, readInt19);
                    } else if (c15 != 5) {
                        jjh.m13427y(parcel, readInt19);
                    } else {
                        strArr = jjh.m13411i(parcel, readInt19);
                    }
                }
                jjh.m13415m(parcel, m13428z19);
                return new z60(bArr11, bArr9, bArr10, strArr);
            case 19:
                int m13428z20 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z20) {
                    int readInt20 = parcel.readInt();
                    if (((char) readInt20) != 2) {
                        jjh.m13427y(parcel, readInt20);
                    } else {
                        z = jjh.m13416n(parcel, readInt20);
                    }
                }
                jjh.m13415m(parcel, m13428z20);
                return new qch(z);
            case 20:
                int m13428z21 = jjh.m13428z(parcel);
                byte[] bArr12 = null;
                while (parcel.dataPosition() < m13428z21) {
                    int readInt21 = parcel.readInt();
                    if (((char) readInt21) != 2) {
                        jjh.m13427y(parcel, readInt21);
                    } else {
                        bArr12 = jjh.m13404b(parcel, readInt21);
                    }
                }
                jjh.m13415m(parcel, m13428z21);
                return new nhh(bArr12);
            case 21:
                int m13428z22 = jjh.m13428z(parcel);
                String str22 = null;
                while (parcel.dataPosition() < m13428z22) {
                    int readInt22 = parcel.readInt();
                    char c16 = (char) readInt22;
                    if (c16 == 2) {
                        i6 = jjh.m13423u(parcel, readInt22);
                    } else if (c16 != 3) {
                        jjh.m13427y(parcel, readInt22);
                    } else {
                        str22 = jjh.m13410h(parcel, readInt22);
                    }
                }
                jjh.m13415m(parcel, m13428z22);
                ed0 ed0Var = new ed0();
                ed0Var.f15183a = i6;
                ed0Var.f15184b = str22;
                return ed0Var;
            case 22:
                int m13428z23 = jjh.m13428z(parcel);
                String str23 = null;
                zxf zxfVar = null;
                String str24 = null;
                nvf nvfVar = null;
                nvf nvfVar2 = null;
                String[] strArr2 = null;
                UserAddress userAddress = null;
                UserAddress userAddress2 = null;
                iq5[] iq5VarArr = null;
                r28 r28Var = null;
                String str25 = null;
                while (parcel.dataPosition() < m13428z23) {
                    int readInt23 = parcel.readInt();
                    switch ((char) readInt23) {
                        case 2:
                            str25 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 3:
                            str23 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 4:
                            zxfVar = (zxf) jjh.m13409g(parcel, readInt23, zxf.CREATOR);
                            break;
                        case 5:
                            str24 = jjh.m13410h(parcel, readInt23);
                            break;
                        case 6:
                            nvfVar = (nvf) jjh.m13409g(parcel, readInt23, nvf.CREATOR);
                            break;
                        case 7:
                            nvfVar2 = (nvf) jjh.m13409g(parcel, readInt23, nvf.CREATOR);
                            break;
                        case '\b':
                            strArr2 = jjh.m13411i(parcel, readInt23);
                            break;
                        case '\t':
                            userAddress = (UserAddress) jjh.m13409g(parcel, readInt23, UserAddress.CREATOR);
                            break;
                        case '\n':
                            userAddress2 = (UserAddress) jjh.m13409g(parcel, readInt23, UserAddress.CREATOR);
                            break;
                        case 11:
                            iq5VarArr = (iq5[]) jjh.m13413k(parcel, readInt23, iq5.CREATOR);
                            break;
                        case '\f':
                            r28Var = (r28) jjh.m13409g(parcel, readInt23, r28.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt23);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z23);
                FullWallet fullWallet = new FullWallet();
                fullWallet.f9317a = str25;
                fullWallet.f9318b = str23;
                fullWallet.f9319c = zxfVar;
                fullWallet.f9320d = str24;
                fullWallet.f9321e = nvfVar;
                fullWallet.f9322f = nvfVar2;
                fullWallet.f9323h = strArr2;
                fullWallet.f9324n = userAddress;
                fullWallet.f9325r = userAddress2;
                fullWallet.f9326s = iq5VarArr;
                fullWallet.f9327w = r28Var;
                return fullWallet;
            case 23:
                int m13428z24 = jjh.m13428z(parcel);
                long j2 = 0;
                while (parcel.dataPosition() < m13428z24) {
                    int readInt24 = parcel.readInt();
                    char c17 = (char) readInt24;
                    if (c17 == 2) {
                        j = jjh.m13425w(parcel, readInt24);
                    } else if (c17 != 3) {
                        jjh.m13427y(parcel, readInt24);
                    } else {
                        j2 = jjh.m13425w(parcel, readInt24);
                    }
                }
                jjh.m13415m(parcel, m13428z24);
                jbe jbeVar2 = new jbe();
                jbeVar2.f33816a = j;
                jbeVar2.f33817b = j2;
                return jbeVar2;
            case 24:
                int m13428z25 = jjh.m13428z(parcel);
                boolean z8 = false;
                boolean z9 = false;
                int i14 = 0;
                wk9 wk9Var = null;
                int[] iArr = null;
                int[] iArr2 = null;
                while (parcel.dataPosition() < m13428z25) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            wk9Var = (wk9) jjh.m13409g(parcel, readInt25, wk9.CREATOR);
                            break;
                        case 2:
                            z8 = jjh.m13416n(parcel, readInt25);
                            break;
                        case 3:
                            z9 = jjh.m13416n(parcel, readInt25);
                            break;
                        case 4:
                            iArr = jjh.m13406d(parcel, readInt25);
                            break;
                        case 5:
                            i14 = jjh.m13423u(parcel, readInt25);
                            break;
                        case 6:
                            iArr2 = jjh.m13406d(parcel, readInt25);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt25);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z25);
                return new mq2(wk9Var, z8, z9, iArr, i14, iArr2);
            case 25:
                int m13428z26 = jjh.m13428z(parcel);
                int i15 = 0;
                String str26 = null;
                while (parcel.dataPosition() < m13428z26) {
                    int readInt26 = parcel.readInt();
                    char c18 = (char) readInt26;
                    if (c18 == 2) {
                        i5 = jjh.m13423u(parcel, readInt26);
                    } else if (c18 == 3) {
                        str26 = jjh.m13410h(parcel, readInt26);
                    } else if (c18 != 4) {
                        jjh.m13427y(parcel, readInt26);
                    } else {
                        i15 = jjh.m13423u(parcel, readInt26);
                    }
                }
                jjh.m13415m(parcel, m13428z26);
                return new a70(i5, i15, str26);
            case 26:
                int m13428z27 = jjh.m13428z(parcel);
                y1i y1iVar = null;
                byte[] bArr13 = null;
                String str27 = null;
                while (parcel.dataPosition() < m13428z27) {
                    int readInt27 = parcel.readInt();
                    char c19 = (char) readInt27;
                    if (c19 == 1) {
                        str27 = jjh.m13410h(parcel, readInt27);
                    } else if (c19 == 3) {
                        y1iVar = (y1i) jjh.m13409g(parcel, readInt27, y1i.CREATOR);
                    } else if (c19 == 4) {
                        i = jjh.m13423u(parcel, readInt27);
                    } else if (c19 != 5) {
                        jjh.m13427y(parcel, readInt27);
                    } else {
                        bArr13 = jjh.m13404b(parcel, readInt27);
                    }
                }
                jjh.m13415m(parcel, m13428z27);
                return new shh(str27, y1iVar, i, bArr13);
            case 27:
                int m13428z28 = jjh.m13428z(parcel);
                String str28 = null;
                String str29 = null;
                while (parcel.dataPosition() < m13428z28) {
                    int readInt28 = parcel.readInt();
                    char c20 = (char) readInt28;
                    if (c20 == 2) {
                        str29 = jjh.m13410h(parcel, readInt28);
                    } else if (c20 == 3) {
                        str28 = jjh.m13410h(parcel, readInt28);
                    } else if (c20 != 4) {
                        jjh.m13427y(parcel, readInt28);
                    } else {
                        i4 = jjh.m13423u(parcel, readInt28);
                    }
                }
                jjh.m13415m(parcel, m13428z28);
                hd0 hd0Var = new hd0();
                hd0Var.f26545a = str29;
                hd0Var.f26546b = str28;
                hd0Var.f26547c = i4;
                return hd0Var;
            case 28:
                int m13428z29 = jjh.m13428z(parcel);
                int i16 = 0;
                float f10 = 0.0f;
                float f11 = 0.0f;
                while (parcel.dataPosition() < m13428z29) {
                    int readInt29 = parcel.readInt();
                    char c21 = (char) readInt29;
                    if (c21 == 1) {
                        i3 = jjh.m13423u(parcel, readInt29);
                    } else if (c21 == 2) {
                        f11 = jjh.m13420r(parcel, readInt29);
                    } else if (c21 == 3) {
                        f10 = jjh.m13420r(parcel, readInt29);
                    } else if (c21 != 4) {
                        jjh.m13427y(parcel, readInt29);
                    } else {
                        i16 = jjh.m13423u(parcel, readInt29);
                    }
                }
                jjh.m13415m(parcel, m13428z29);
                return new LandmarkParcel(i3, f11, f10, i16);
            default:
                int m13428z30 = jjh.m13428z(parcel);
                String str30 = null;
                String str31 = null;
                while (parcel.dataPosition() < m13428z30) {
                    int readInt30 = parcel.readInt();
                    char c22 = (char) readInt30;
                    if (c22 == 2) {
                        str31 = jjh.m13410h(parcel, readInt30);
                    } else if (c22 != 3) {
                        jjh.m13427y(parcel, readInt30);
                    } else {
                        str30 = jjh.m13410h(parcel, readInt30);
                    }
                }
                jjh.m13415m(parcel, m13428z30);
                mue mueVar = new mue();
                mueVar.f45051a = str31;
                mueVar.f45052b = str30;
                return mueVar;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f26112a) {
            case 0:
                return new kj6[i];
            case 1:
                return new y1h[i];
            case 2:
                return new dd0[i];
            case 3:
                return new rg6[i];
            case 4:
                return new b2h[i];
            case 5:
                return new mhh[i];
            case 6:
                return new g7h[i];
            case 7:
                return new m18[i];
            case 8:
                return new vq9[i];
            case 9:
                return new cd0[i];
            case 10:
                return new qg6[i];
            case 11:
                return new j7h[i];
            case 12:
                return new y60[i];
            case 13:
                return new l7h[i];
            case 14:
                return new gch[i];
            case 15:
                return new fd0[i];
            case 16:
                return new i5e[i];
            case 17:
                return new mch[i];
            case 18:
                return new z60[i];
            case 19:
                return new qch[i];
            case 20:
                return new nhh[i];
            case 21:
                return new ed0[i];
            case 22:
                return new FullWallet[i];
            case 23:
                return new jbe[i];
            case 24:
                return new mq2[i];
            case 25:
                return new a70[i];
            case 26:
                return new shh[i];
            case 27:
                return new hd0[i];
            case 28:
                return new LandmarkParcel[i];
            default:
                return new mue[i];
        }
    }
}
