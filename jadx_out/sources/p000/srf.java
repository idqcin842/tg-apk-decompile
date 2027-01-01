package p000;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.database.CursorWindow;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.data.DataHolder;
import com.google.android.gms.fido.common.Transport;
import com.google.android.gms.maps.model.CameraPosition;
import com.google.android.gms.maps.model.LatLng;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class srf implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f70339a;

    public /* synthetic */ srf(byte b) {
        this.f70339a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int i = 0;
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        boolean z4 = false;
        int i6 = 0;
        int i7 = 0;
        ArrayList arrayList = null;
        LatLng latLng = null;
        String str = null;
        byte[] bArr = null;
        String str2 = null;
        PendingIntent pendingIntent = null;
        GoogleSignInAccount googleSignInAccount = null;
        Account account = null;
        kq2 kq2Var = null;
        buf bufVar = null;
        ArrayList arrayList2 = null;
        Uri uri = null;
        ArrayList arrayList3 = null;
        ArrayList arrayList4 = null;
        Intent intent = null;
        PendingIntent pendingIntent2 = null;
        switch (this.f70339a) {
            case 0:
                int m13428z = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        i = jjh.m13423u(parcel, readInt);
                    } else if (c != 2) {
                        jjh.m13427y(parcel, readInt);
                    } else {
                        arrayList = jjh.m13414l(parcel, readInt, xd7.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z);
                return new d4e(i, arrayList);
            case 1:
                int m13428z2 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z2) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 1) {
                        jjh.m13427y(parcel, readInt2);
                    } else {
                        pendingIntent2 = (PendingIntent) jjh.m13409g(parcel, readInt2, PendingIntent.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z2);
                return new qe7(pendingIntent2);
            case 2:
                int m13428z3 = jjh.m13428z(parcel);
                int i8 = 0;
                while (parcel.dataPosition() < m13428z3) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 1) {
                        i7 = jjh.m13423u(parcel, readInt3);
                    } else if (c2 == 2) {
                        i8 = jjh.m13423u(parcel, readInt3);
                    } else if (c2 != 3) {
                        jjh.m13427y(parcel, readInt3);
                    } else {
                        intent = (Intent) jjh.m13409g(parcel, readInt3, Intent.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z3);
                return new rrf(i7, i8, intent);
            case 3:
                int m13428z4 = jjh.m13428z(parcel);
                long j = 0;
                String str3 = null;
                String str4 = null;
                String str5 = null;
                String str6 = null;
                Uri uri2 = null;
                String str7 = null;
                String str8 = null;
                ArrayList arrayList5 = null;
                String str9 = null;
                String str10 = null;
                while (parcel.dataPosition() < m13428z4) {
                    int readInt4 = parcel.readInt();
                    switch ((char) readInt4) {
                        case 2:
                            str3 = jjh.m13410h(parcel, readInt4);
                            break;
                        case 3:
                            str4 = jjh.m13410h(parcel, readInt4);
                            break;
                        case 4:
                            str5 = jjh.m13410h(parcel, readInt4);
                            break;
                        case 5:
                            str6 = jjh.m13410h(parcel, readInt4);
                            break;
                        case 6:
                            uri2 = (Uri) jjh.m13409g(parcel, readInt4, Uri.CREATOR);
                            break;
                        case 7:
                            str7 = jjh.m13410h(parcel, readInt4);
                            break;
                        case '\b':
                            j = jjh.m13425w(parcel, readInt4);
                            break;
                        case '\t':
                            str8 = jjh.m13410h(parcel, readInt4);
                            break;
                        case '\n':
                            arrayList5 = jjh.m13414l(parcel, readInt4, Scope.CREATOR);
                            break;
                        case 11:
                            str9 = jjh.m13410h(parcel, readInt4);
                            break;
                        case '\f':
                            str10 = jjh.m13410h(parcel, readInt4);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt4);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z4);
                return new GoogleSignInAccount(str3, str4, str5, str6, uri2, str7, j, str8, arrayList5, str9, str10);
            case 4:
                int m13428z5 = jjh.m13428z(parcel);
                long j2 = 0;
                int i9 = 0;
                int i10 = 0;
                boolean z5 = false;
                String str11 = null;
                while (parcel.dataPosition() < m13428z5) {
                    int readInt5 = parcel.readInt();
                    char c3 = (char) readInt5;
                    if (c3 == 1) {
                        i9 = jjh.m13423u(parcel, readInt5);
                    } else if (c3 == 2) {
                        str11 = jjh.m13410h(parcel, readInt5);
                    } else if (c3 == 3) {
                        j2 = jjh.m13425w(parcel, readInt5);
                    } else if (c3 == 4) {
                        i10 = jjh.m13423u(parcel, readInt5);
                    } else if (c3 != 5) {
                        jjh.m13427y(parcel, readInt5);
                    } else {
                        z5 = jjh.m13416n(parcel, readInt5);
                    }
                }
                jjh.m13415m(parcel, m13428z5);
                return new esf(i9, i10, j2, str11, z5);
            case 5:
                int m13428z6 = jjh.m13428z(parcel);
                boolean z6 = false;
                while (parcel.dataPosition() < m13428z6) {
                    int readInt6 = parcel.readInt();
                    char c4 = (char) readInt6;
                    if (c4 == 1) {
                        i6 = jjh.m13423u(parcel, readInt6);
                    } else if (c4 != 2) {
                        jjh.m13427y(parcel, readInt6);
                    } else {
                        z6 = jjh.m13416n(parcel, readInt6);
                    }
                }
                jjh.m13415m(parcel, m13428z6);
                return new re7(i6, z6);
            case 6:
                int m13428z7 = jjh.m13428z(parcel);
                String str12 = null;
                String str13 = null;
                while (parcel.dataPosition() < m13428z7) {
                    int readInt7 = parcel.readInt();
                    char c5 = (char) readInt7;
                    if (c5 == 1) {
                        arrayList4 = jjh.m13414l(parcel, readInt7, v54.CREATOR);
                    } else if (c5 == 2) {
                        z4 = jjh.m13416n(parcel, readInt7);
                    } else if (c5 == 3) {
                        str12 = jjh.m13410h(parcel, readInt7);
                    } else if (c5 != 4) {
                        jjh.m13427y(parcel, readInt7);
                    } else {
                        str13 = jjh.m13410h(parcel, readInt7);
                    }
                }
                jjh.m13415m(parcel, m13428z7);
                return new C0990kp(arrayList4, z4, str12, str13);
            case 7:
                int m13428z8 = jjh.m13428z(parcel);
                int i11 = 0;
                int i12 = 0;
                String[] strArr = null;
                CursorWindow[] cursorWindowArr = null;
                Bundle bundle = null;
                while (parcel.dataPosition() < m13428z8) {
                    int readInt8 = parcel.readInt();
                    char c6 = (char) readInt8;
                    if (c6 == 1) {
                        strArr = jjh.m13411i(parcel, readInt8);
                    } else if (c6 == 2) {
                        cursorWindowArr = (CursorWindow[]) jjh.m13413k(parcel, readInt8, CursorWindow.CREATOR);
                    } else if (c6 == 3) {
                        i12 = jjh.m13423u(parcel, readInt8);
                    } else if (c6 == 4) {
                        bundle = jjh.m13403a(parcel, readInt8);
                    } else if (c6 != 1000) {
                        jjh.m13427y(parcel, readInt8);
                    } else {
                        i11 = jjh.m13423u(parcel, readInt8);
                    }
                }
                jjh.m13415m(parcel, m13428z8);
                DataHolder dataHolder = new DataHolder(i11, strArr, cursorWindowArr, i12, bundle);
                dataHolder.f9237c = new Bundle();
                int i13 = 0;
                while (true) {
                    String[] strArr2 = dataHolder.f9236b;
                    if (i13 >= strArr2.length) {
                        CursorWindow[] cursorWindowArr2 = dataHolder.f9238d;
                        dataHolder.f9241h = new int[cursorWindowArr2.length];
                        int i14 = 0;
                        for (int i15 = 0; i15 < cursorWindowArr2.length; i15++) {
                            dataHolder.f9241h[i15] = i14;
                            i14 += cursorWindowArr2[i15].getNumRows() - (i14 - cursorWindowArr2[i15].getStartPosition());
                        }
                        dataHolder.f9242n = i14;
                        return dataHolder;
                    }
                    dataHolder.f9237c.putInt(strArr2[i13], i13);
                    i13++;
                }
            case 8:
                int m13428z9 = jjh.m13428z(parcel);
                int i16 = 0;
                boolean z7 = false;
                boolean z8 = false;
                boolean z9 = false;
                ArrayList arrayList6 = null;
                Account account2 = null;
                String str14 = null;
                String str15 = null;
                String str16 = null;
                while (parcel.dataPosition() < m13428z9) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 1:
                            i16 = jjh.m13423u(parcel, readInt9);
                            break;
                        case 2:
                            arrayList6 = jjh.m13414l(parcel, readInt9, Scope.CREATOR);
                            break;
                        case 3:
                            account2 = (Account) jjh.m13409g(parcel, readInt9, Account.CREATOR);
                            break;
                        case 4:
                            z7 = jjh.m13416n(parcel, readInt9);
                            break;
                        case 5:
                            z8 = jjh.m13416n(parcel, readInt9);
                            break;
                        case 6:
                            z9 = jjh.m13416n(parcel, readInt9);
                            break;
                        case 7:
                            str14 = jjh.m13410h(parcel, readInt9);
                            break;
                        case '\b':
                            str15 = jjh.m13410h(parcel, readInt9);
                            break;
                        case '\t':
                            arrayList3 = jjh.m13414l(parcel, readInt9, y05.CREATOR);
                            break;
                        case '\n':
                            str16 = jjh.m13410h(parcel, readInt9);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt9);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z9);
                return new GoogleSignInOptions(i16, arrayList6, account2, z7, z8, z9, str14, str15, GoogleSignInOptions.m3903d(arrayList3), str16);
            case 9:
                int m13428z10 = jjh.m13428z(parcel);
                int i17 = 0;
                int i18 = 0;
                while (parcel.dataPosition() < m13428z10) {
                    int readInt10 = parcel.readInt();
                    char c7 = (char) readInt10;
                    if (c7 == 1) {
                        i5 = jjh.m13423u(parcel, readInt10);
                    } else if (c7 == 2) {
                        uri = (Uri) jjh.m13409g(parcel, readInt10, Uri.CREATOR);
                    } else if (c7 == 3) {
                        i17 = jjh.m13423u(parcel, readInt10);
                    } else if (c7 != 4) {
                        jjh.m13427y(parcel, readInt10);
                    } else {
                        i18 = jjh.m13423u(parcel, readInt10);
                    }
                }
                jjh.m13415m(parcel, m13428z10);
                return new kjf(i5, uri, i17, i18);
            case 10:
                int m13428z11 = jjh.m13428z(parcel);
                String str17 = null;
                while (parcel.dataPosition() < m13428z11) {
                    int readInt11 = parcel.readInt();
                    char c8 = (char) readInt11;
                    if (c8 == 1) {
                        arrayList2 = jjh.m13412j(parcel, readInt11);
                    } else if (c8 != 2) {
                        jjh.m13427y(parcel, readInt11);
                    } else {
                        str17 = jjh.m13410h(parcel, readInt11);
                    }
                }
                jjh.m13415m(parcel, m13428z11);
                return new ltf(str17, arrayList2);
            case 11:
                int m13428z12 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z12) {
                    int readInt12 = parcel.readInt();
                    char c9 = (char) readInt12;
                    if (c9 == 1) {
                        i4 = jjh.m13423u(parcel, readInt12);
                    } else if (c9 != 2) {
                        jjh.m13427y(parcel, readInt12);
                    } else {
                        bufVar = (buf) jjh.m13409g(parcel, readInt12, buf.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z12);
                return new ntf(i4, bufVar);
            case 12:
                int m13428z13 = jjh.m13428z(parcel);
                duf dufVar = null;
                while (parcel.dataPosition() < m13428z13) {
                    int readInt13 = parcel.readInt();
                    char c10 = (char) readInt13;
                    if (c10 == 1) {
                        i3 = jjh.m13423u(parcel, readInt13);
                    } else if (c10 == 2) {
                        kq2Var = (kq2) jjh.m13409g(parcel, readInt13, kq2.CREATOR);
                    } else if (c10 != 3) {
                        jjh.m13427y(parcel, readInt13);
                    } else {
                        dufVar = (duf) jjh.m13409g(parcel, readInt13, duf.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z13);
                return new ttf(i3, kq2Var, dufVar);
            case 13:
                int m13428z14 = jjh.m13428z(parcel);
                long j3 = 0;
                long j4 = 0;
                int i19 = -1;
                int i20 = 0;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                String str18 = null;
                String str19 = null;
                while (parcel.dataPosition() < m13428z14) {
                    int readInt14 = parcel.readInt();
                    switch ((char) readInt14) {
                        case 1:
                            i20 = jjh.m13423u(parcel, readInt14);
                            break;
                        case 2:
                            i21 = jjh.m13423u(parcel, readInt14);
                            break;
                        case 3:
                            i22 = jjh.m13423u(parcel, readInt14);
                            break;
                        case 4:
                            j3 = jjh.m13425w(parcel, readInt14);
                            break;
                        case 5:
                            j4 = jjh.m13425w(parcel, readInt14);
                            break;
                        case 6:
                            str18 = jjh.m13410h(parcel, readInt14);
                            break;
                        case 7:
                            str19 = jjh.m13410h(parcel, readInt14);
                            break;
                        case '\b':
                            i23 = jjh.m13423u(parcel, readInt14);
                            break;
                        case '\t':
                            i19 = jjh.m13423u(parcel, readInt14);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt14);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z14);
                return new xd7(i20, i21, i22, j3, j4, str18, str19, i23, i19);
            case 14:
                int m13428z15 = jjh.m13428z(parcel);
                int i24 = 0;
                GoogleSignInAccount googleSignInAccount2 = null;
                while (parcel.dataPosition() < m13428z15) {
                    int readInt15 = parcel.readInt();
                    char c11 = (char) readInt15;
                    if (c11 == 1) {
                        i2 = jjh.m13423u(parcel, readInt15);
                    } else if (c11 == 2) {
                        account = (Account) jjh.m13409g(parcel, readInt15, Account.CREATOR);
                    } else if (c11 == 3) {
                        i24 = jjh.m13423u(parcel, readInt15);
                    } else if (c11 != 4) {
                        jjh.m13427y(parcel, readInt15);
                    } else {
                        googleSignInAccount2 = (GoogleSignInAccount) jjh.m13409g(parcel, readInt15, GoogleSignInAccount.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z15);
                return new buf(i2, account, i24, googleSignInAccount2);
            case 15:
                int m13428z16 = jjh.m13428z(parcel);
                int i25 = 0;
                boolean z10 = false;
                boolean z11 = false;
                IBinder iBinder = null;
                kq2 kq2Var2 = null;
                while (parcel.dataPosition() < m13428z16) {
                    int readInt16 = parcel.readInt();
                    char c12 = (char) readInt16;
                    if (c12 == 1) {
                        i25 = jjh.m13423u(parcel, readInt16);
                    } else if (c12 == 2) {
                        iBinder = jjh.m13422t(parcel, readInt16);
                    } else if (c12 == 3) {
                        kq2Var2 = (kq2) jjh.m13409g(parcel, readInt16, kq2.CREATOR);
                    } else if (c12 == 4) {
                        z10 = jjh.m13416n(parcel, readInt16);
                    } else if (c12 != 5) {
                        jjh.m13427y(parcel, readInt16);
                    } else {
                        z11 = jjh.m13416n(parcel, readInt16);
                    }
                }
                jjh.m13415m(parcel, m13428z16);
                return new duf(i25, iBinder, kq2Var2, z10, z11);
            case 16:
                int m13428z17 = jjh.m13428z(parcel);
                String str20 = "";
                String str21 = "";
                while (parcel.dataPosition() < m13428z17) {
                    int readInt17 = parcel.readInt();
                    char c13 = (char) readInt17;
                    if (c13 == 4) {
                        str20 = jjh.m13410h(parcel, readInt17);
                    } else if (c13 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) jjh.m13409g(parcel, readInt17, GoogleSignInAccount.CREATOR);
                    } else if (c13 != '\b') {
                        jjh.m13427y(parcel, readInt17);
                    } else {
                        str21 = jjh.m13410h(parcel, readInt17);
                    }
                }
                jjh.m13415m(parcel, m13428z17);
                return new SignInAccount(str20, googleSignInAccount, str21);
            case 17:
                int m13428z18 = jjh.m13428z(parcel);
                boolean z12 = false;
                int i26 = 0;
                boolean z13 = false;
                pf0 pf0Var = null;
                mf0 mf0Var = null;
                String str22 = null;
                of0 of0Var = null;
                nf0 nf0Var = null;
                while (parcel.dataPosition() < m13428z18) {
                    int readInt18 = parcel.readInt();
                    switch ((char) readInt18) {
                        case 1:
                            pf0Var = (pf0) jjh.m13409g(parcel, readInt18, pf0.CREATOR);
                            break;
                        case 2:
                            mf0Var = (mf0) jjh.m13409g(parcel, readInt18, mf0.CREATOR);
                            break;
                        case 3:
                            str22 = jjh.m13410h(parcel, readInt18);
                            break;
                        case 4:
                            z12 = jjh.m13416n(parcel, readInt18);
                            break;
                        case 5:
                            i26 = jjh.m13423u(parcel, readInt18);
                            break;
                        case 6:
                            of0Var = (of0) jjh.m13409g(parcel, readInt18, of0.CREATOR);
                            break;
                        case 7:
                            nf0Var = (nf0) jjh.m13409g(parcel, readInt18, nf0.CREATOR);
                            break;
                        case '\b':
                            z13 = jjh.m13416n(parcel, readInt18);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt18);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z18);
                return new qf0(pf0Var, mf0Var, str22, z12, i26, of0Var, nf0Var, z13);
            case 18:
                int m13428z19 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z19) {
                    int readInt19 = parcel.readInt();
                    if (((char) readInt19) != 1) {
                        jjh.m13427y(parcel, readInt19);
                    } else {
                        pendingIntent = (PendingIntent) jjh.m13409g(parcel, readInt19, PendingIntent.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z19);
                return new rf0(pendingIntent);
            case 19:
                int m13428z20 = jjh.m13428z(parcel);
                boolean z14 = false;
                boolean z15 = false;
                boolean z16 = false;
                String str23 = null;
                String str24 = null;
                String str25 = null;
                ArrayList arrayList7 = null;
                while (parcel.dataPosition() < m13428z20) {
                    int readInt20 = parcel.readInt();
                    switch ((char) readInt20) {
                        case 1:
                            z14 = jjh.m13416n(parcel, readInt20);
                            break;
                        case 2:
                            str23 = jjh.m13410h(parcel, readInt20);
                            break;
                        case 3:
                            str24 = jjh.m13410h(parcel, readInt20);
                            break;
                        case 4:
                            z15 = jjh.m13416n(parcel, readInt20);
                            break;
                        case 5:
                            str25 = jjh.m13410h(parcel, readInt20);
                            break;
                        case 6:
                            arrayList7 = jjh.m13412j(parcel, readInt20);
                            break;
                        case 7:
                            z16 = jjh.m13416n(parcel, readInt20);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt20);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z20);
                return new mf0(z14, str23, str24, z15, str25, arrayList7, z16);
            case 20:
                int m13428z21 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z21) {
                    int readInt21 = parcel.readInt();
                    char c14 = (char) readInt21;
                    if (c14 == 1) {
                        z3 = jjh.m13416n(parcel, readInt21);
                    } else if (c14 != 2) {
                        jjh.m13427y(parcel, readInt21);
                    } else {
                        str2 = jjh.m13410h(parcel, readInt21);
                    }
                }
                jjh.m13415m(parcel, m13428z21);
                return new nf0(str2, z3);
            case 21:
                int m13428z22 = jjh.m13428z(parcel);
                String str26 = null;
                while (parcel.dataPosition() < m13428z22) {
                    int readInt22 = parcel.readInt();
                    char c15 = (char) readInt22;
                    if (c15 == 1) {
                        z2 = jjh.m13416n(parcel, readInt22);
                    } else if (c15 == 2) {
                        bArr = jjh.m13404b(parcel, readInt22);
                    } else if (c15 != 3) {
                        jjh.m13427y(parcel, readInt22);
                    } else {
                        str26 = jjh.m13410h(parcel, readInt22);
                    }
                }
                jjh.m13415m(parcel, m13428z22);
                return new of0(z2, bArr, str26);
            case 22:
                int m13428z23 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z23) {
                    int readInt23 = parcel.readInt();
                    if (((char) readInt23) != 1) {
                        jjh.m13427y(parcel, readInt23);
                    } else {
                        z = jjh.m13416n(parcel, readInt23);
                    }
                }
                jjh.m13415m(parcel, m13428z23);
                return new pf0(z);
            case 23:
                int m13428z24 = jjh.m13428z(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < m13428z24) {
                    int readInt24 = parcel.readInt();
                    char c16 = (char) readInt24;
                    if (c16 == 2) {
                        str = jjh.m13410h(parcel, readInt24);
                    } else if (c16 != 5) {
                        jjh.m13427y(parcel, readInt24);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) jjh.m13409g(parcel, readInt24, GoogleSignInOptions.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z24);
                return new SignInConfiguration(str, googleSignInOptions);
            case 24:
                int m13428z25 = jjh.m13428z(parcel);
                String str27 = null;
                String str28 = null;
                String str29 = null;
                String str30 = null;
                Uri uri3 = null;
                String str31 = null;
                String str32 = null;
                String str33 = null;
                tw8 tw8Var = null;
                while (parcel.dataPosition() < m13428z25) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            str27 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 2:
                            str28 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 3:
                            str29 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 4:
                            str30 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 5:
                            uri3 = (Uri) jjh.m13409g(parcel, readInt25, Uri.CREATOR);
                            break;
                        case 6:
                            str31 = jjh.m13410h(parcel, readInt25);
                            break;
                        case 7:
                            str32 = jjh.m13410h(parcel, readInt25);
                            break;
                        case '\b':
                            str33 = jjh.m13410h(parcel, readInt25);
                            break;
                        case '\t':
                            tw8Var = (tw8) jjh.m13409g(parcel, readInt25, tw8.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt25);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z25);
                return new iha(str27, str28, str29, str30, uri3, str31, str32, str33, tw8Var);
            case 25:
                try {
                    return Transport.m3928a(parcel.readString());
                } catch (bpe e) {
                    t1e.m27433i(e);
                    return null;
                }
            case 26:
                try {
                    return EnumC1738xz.m32552a(parcel.readString());
                } catch (C1701wz e2) {
                    t1e.m27433i(e2);
                    return null;
                }
            case 27:
                int m13428z26 = jjh.m13428z(parcel);
                long j5 = 0;
                long j6 = 0;
                String str34 = null;
                String str35 = null;
                String str36 = null;
                String str37 = null;
                String str38 = null;
                String str39 = null;
                String str40 = null;
                String str41 = null;
                String str42 = null;
                fxe fxeVar = null;
                while (parcel.dataPosition() < m13428z26) {
                    int readInt26 = parcel.readInt();
                    switch ((char) readInt26) {
                        case 2:
                            str34 = jjh.m13410h(parcel, readInt26);
                            break;
                        case 3:
                            str35 = jjh.m13410h(parcel, readInt26);
                            break;
                        case 4:
                            j5 = jjh.m13425w(parcel, readInt26);
                            break;
                        case 5:
                            str36 = jjh.m13410h(parcel, readInt26);
                            break;
                        case 6:
                            str37 = jjh.m13410h(parcel, readInt26);
                            break;
                        case 7:
                            str38 = jjh.m13410h(parcel, readInt26);
                            break;
                        case '\b':
                            str39 = jjh.m13410h(parcel, readInt26);
                            break;
                        case '\t':
                            str40 = jjh.m13410h(parcel, readInt26);
                            break;
                        case '\n':
                            str41 = jjh.m13410h(parcel, readInt26);
                            break;
                        case 11:
                            j6 = jjh.m13425w(parcel, readInt26);
                            break;
                        case '\f':
                            str42 = jjh.m13410h(parcel, readInt26);
                            break;
                        case '\r':
                            fxeVar = (fxe) jjh.m13409g(parcel, readInt26, fxe.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt26);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z26);
                return new C1749y9(str34, str35, j5, str36, str37, str38, str39, str40, str41, j6, str42, fxeVar);
            case 28:
                int m13428z27 = jjh.m13428z(parcel);
                boolean z17 = false;
                boolean z18 = false;
                String str43 = null;
                String str44 = null;
                IBinder iBinder2 = null;
                do7 do7Var = null;
                while (parcel.dataPosition() < m13428z27) {
                    int readInt27 = parcel.readInt();
                    switch ((char) readInt27) {
                        case 2:
                            str43 = jjh.m13410h(parcel, readInt27);
                            break;
                        case 3:
                            str44 = jjh.m13410h(parcel, readInt27);
                            break;
                        case 4:
                            iBinder2 = jjh.m13422t(parcel, readInt27);
                            break;
                        case 5:
                            do7Var = (do7) jjh.m13409g(parcel, readInt27, do7.CREATOR);
                            break;
                        case 6:
                            z17 = jjh.m13416n(parcel, readInt27);
                            break;
                        case 7:
                            z18 = jjh.m13416n(parcel, readInt27);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt27);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z27);
                return new va1(str43, str44, iBinder2, do7Var, z17, z18);
            default:
                int m13428z28 = jjh.m13428z(parcel);
                float f = 0.0f;
                float f2 = 0.0f;
                float f3 = 0.0f;
                while (parcel.dataPosition() < m13428z28) {
                    int readInt28 = parcel.readInt();
                    char c17 = (char) readInt28;
                    if (c17 == 2) {
                        latLng = (LatLng) jjh.m13409g(parcel, readInt28, LatLng.CREATOR);
                    } else if (c17 == 3) {
                        f = jjh.m13420r(parcel, readInt28);
                    } else if (c17 == 4) {
                        f2 = jjh.m13420r(parcel, readInt28);
                    } else if (c17 != 5) {
                        jjh.m13427y(parcel, readInt28);
                    } else {
                        f3 = jjh.m13420r(parcel, readInt28);
                    }
                }
                jjh.m13415m(parcel, m13428z28);
                return new CameraPosition(latLng, f, f2, f3);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f70339a) {
            case 0:
                return new d4e[i];
            case 1:
                return new qe7[i];
            case 2:
                return new rrf[i];
            case 3:
                return new GoogleSignInAccount[i];
            case 4:
                return new esf[i];
            case 5:
                return new re7[i];
            case 6:
                return new C0990kp[i];
            case 7:
                return new DataHolder[i];
            case 8:
                return new GoogleSignInOptions[i];
            case 9:
                return new kjf[i];
            case 10:
                return new ltf[i];
            case 11:
                return new ntf[i];
            case 12:
                return new ttf[i];
            case 13:
                return new xd7[i];
            case 14:
                return new buf[i];
            case 15:
                return new duf[i];
            case 16:
                return new SignInAccount[i];
            case 17:
                return new qf0[i];
            case 18:
                return new rf0[i];
            case 19:
                return new mf0[i];
            case 20:
                return new nf0[i];
            case 21:
                return new of0[i];
            case 22:
                return new pf0[i];
            case 23:
                return new SignInConfiguration[i];
            case 24:
                return new iha[i];
            case 25:
                return new Transport[i];
            case 26:
                return new EnumC1738xz[i];
            case 27:
                return new C1749y9[i];
            case 28:
                return new va1[i];
            default:
                return new CameraPosition[i];
        }
    }
}
