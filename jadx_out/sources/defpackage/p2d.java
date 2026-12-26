package defpackage;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p2d implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    public /* synthetic */ p2d(byte b) {
        this.a = b;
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
        hq2 hq2Var = null;
        y4d y4dVar = null;
        ArrayList arrayList2 = null;
        Uri uri = null;
        ArrayList arrayList3 = null;
        ArrayList arrayList4 = null;
        Intent intent = null;
        PendingIntent pendingIntent2 = null;
        switch (this.a) {
            case 0:
                int z5 = use.z(parcel);
                while (parcel.dataPosition() < z5) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        i = use.u(parcel, readInt);
                    } else if (c != 2) {
                        use.y(parcel, readInt);
                    } else {
                        arrayList = use.l(parcel, readInt, ic7.CREATOR);
                    }
                }
                use.m(parcel, z5);
                return new qgb(i, arrayList);
            case 1:
                int z6 = use.z(parcel);
                while (parcel.dataPosition() < z6) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 1) {
                        use.y(parcel, readInt2);
                    } else {
                        pendingIntent2 = (PendingIntent) use.g(parcel, readInt2, PendingIntent.CREATOR);
                    }
                }
                use.m(parcel, z6);
                return new bd7(pendingIntent2);
            case 2:
                int z7 = use.z(parcel);
                int i8 = 0;
                while (parcel.dataPosition() < z7) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 1) {
                        i7 = use.u(parcel, readInt3);
                    } else if (c2 == 2) {
                        i8 = use.u(parcel, readInt3);
                    } else if (c2 != 3) {
                        use.y(parcel, readInt3);
                    } else {
                        intent = (Intent) use.g(parcel, readInt3, Intent.CREATOR);
                    }
                }
                use.m(parcel, z7);
                return new o2d(i7, i8, intent);
            case 3:
                int z8 = use.z(parcel);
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
                while (parcel.dataPosition() < z8) {
                    int readInt4 = parcel.readInt();
                    switch ((char) readInt4) {
                        case 2:
                            str3 = use.h(parcel, readInt4);
                            break;
                        case 3:
                            str4 = use.h(parcel, readInt4);
                            break;
                        case 4:
                            str5 = use.h(parcel, readInt4);
                            break;
                        case 5:
                            str6 = use.h(parcel, readInt4);
                            break;
                        case 6:
                            uri2 = (Uri) use.g(parcel, readInt4, Uri.CREATOR);
                            break;
                        case 7:
                            str7 = use.h(parcel, readInt4);
                            break;
                        case '\b':
                            j = use.w(parcel, readInt4);
                            break;
                        case '\t':
                            str8 = use.h(parcel, readInt4);
                            break;
                        case '\n':
                            arrayList5 = use.l(parcel, readInt4, Scope.CREATOR);
                            break;
                        case 11:
                            str9 = use.h(parcel, readInt4);
                            break;
                        case '\f':
                            str10 = use.h(parcel, readInt4);
                            break;
                        default:
                            use.y(parcel, readInt4);
                            break;
                    }
                }
                use.m(parcel, z8);
                return new GoogleSignInAccount(str3, str4, str5, str6, uri2, str7, j, str8, arrayList5, str9, str10);
            case 4:
                int z9 = use.z(parcel);
                long j2 = 0;
                int i9 = 0;
                int i10 = 0;
                boolean z10 = false;
                String str11 = null;
                while (parcel.dataPosition() < z9) {
                    int readInt5 = parcel.readInt();
                    char c3 = (char) readInt5;
                    if (c3 == 1) {
                        i9 = use.u(parcel, readInt5);
                    } else if (c3 == 2) {
                        str11 = use.h(parcel, readInt5);
                    } else if (c3 == 3) {
                        j2 = use.w(parcel, readInt5);
                    } else if (c3 == 4) {
                        i10 = use.u(parcel, readInt5);
                    } else if (c3 != 5) {
                        use.y(parcel, readInt5);
                    } else {
                        z10 = use.n(parcel, readInt5);
                    }
                }
                use.m(parcel, z9);
                return new b3d(i9, i10, j2, str11, z10);
            case 5:
                int z11 = use.z(parcel);
                boolean z12 = false;
                while (parcel.dataPosition() < z11) {
                    int readInt6 = parcel.readInt();
                    char c4 = (char) readInt6;
                    if (c4 == 1) {
                        i6 = use.u(parcel, readInt6);
                    } else if (c4 != 2) {
                        use.y(parcel, readInt6);
                    } else {
                        z12 = use.n(parcel, readInt6);
                    }
                }
                use.m(parcel, z11);
                return new cd7(i6, z12);
            case 6:
                int z13 = use.z(parcel);
                String str12 = null;
                String str13 = null;
                while (parcel.dataPosition() < z13) {
                    int readInt7 = parcel.readInt();
                    char c5 = (char) readInt7;
                    if (c5 == 1) {
                        arrayList4 = use.l(parcel, readInt7, a44.CREATOR);
                    } else if (c5 == 2) {
                        z4 = use.n(parcel, readInt7);
                    } else if (c5 == 3) {
                        str12 = use.h(parcel, readInt7);
                    } else if (c5 != 4) {
                        use.y(parcel, readInt7);
                    } else {
                        str13 = use.h(parcel, readInt7);
                    }
                }
                use.m(parcel, z13);
                return new qo(arrayList4, z4, str12, str13);
            case 7:
                int z14 = use.z(parcel);
                int i11 = 0;
                int i12 = 0;
                String[] strArr = null;
                CursorWindow[] cursorWindowArr = null;
                Bundle bundle = null;
                while (parcel.dataPosition() < z14) {
                    int readInt8 = parcel.readInt();
                    char c6 = (char) readInt8;
                    if (c6 == 1) {
                        strArr = use.i(parcel, readInt8);
                    } else if (c6 == 2) {
                        cursorWindowArr = (CursorWindow[]) use.k(parcel, readInt8, CursorWindow.CREATOR);
                    } else if (c6 == 3) {
                        i12 = use.u(parcel, readInt8);
                    } else if (c6 == 4) {
                        bundle = use.a(parcel, readInt8);
                    } else if (c6 != 1000) {
                        use.y(parcel, readInt8);
                    } else {
                        i11 = use.u(parcel, readInt8);
                    }
                }
                use.m(parcel, z14);
                DataHolder dataHolder = new DataHolder(i11, strArr, cursorWindowArr, i12, bundle);
                dataHolder.c = new Bundle();
                int i13 = 0;
                while (true) {
                    String[] strArr2 = dataHolder.b;
                    if (i13 >= strArr2.length) {
                        CursorWindow[] cursorWindowArr2 = dataHolder.d;
                        dataHolder.h = new int[cursorWindowArr2.length];
                        int i14 = 0;
                        for (int i15 = 0; i15 < cursorWindowArr2.length; i15++) {
                            dataHolder.h[i15] = i14;
                            i14 += cursorWindowArr2[i15].getNumRows() - (i14 - cursorWindowArr2[i15].getStartPosition());
                        }
                        dataHolder.n = i14;
                        return dataHolder;
                    }
                    dataHolder.c.putInt(strArr2[i13], i13);
                    i13++;
                }
            case 8:
                int z15 = use.z(parcel);
                int i16 = 0;
                boolean z16 = false;
                boolean z17 = false;
                boolean z18 = false;
                ArrayList arrayList6 = null;
                Account account2 = null;
                String str14 = null;
                String str15 = null;
                String str16 = null;
                while (parcel.dataPosition() < z15) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 1:
                            i16 = use.u(parcel, readInt9);
                            break;
                        case 2:
                            arrayList6 = use.l(parcel, readInt9, Scope.CREATOR);
                            break;
                        case 3:
                            account2 = (Account) use.g(parcel, readInt9, Account.CREATOR);
                            break;
                        case 4:
                            z16 = use.n(parcel, readInt9);
                            break;
                        case 5:
                            z17 = use.n(parcel, readInt9);
                            break;
                        case 6:
                            z18 = use.n(parcel, readInt9);
                            break;
                        case 7:
                            str14 = use.h(parcel, readInt9);
                            break;
                        case '\b':
                            str15 = use.h(parcel, readInt9);
                            break;
                        case '\t':
                            arrayList3 = use.l(parcel, readInt9, hx4.CREATOR);
                            break;
                        case '\n':
                            str16 = use.h(parcel, readInt9);
                            break;
                        default:
                            use.y(parcel, readInt9);
                            break;
                    }
                }
                use.m(parcel, z15);
                return new GoogleSignInOptions(i16, arrayList6, account2, z16, z17, z18, str14, str15, GoogleSignInOptions.c(arrayList3), str16);
            case 9:
                int z19 = use.z(parcel);
                int i17 = 0;
                int i18 = 0;
                while (parcel.dataPosition() < z19) {
                    int readInt10 = parcel.readInt();
                    char c7 = (char) readInt10;
                    if (c7 == 1) {
                        i5 = use.u(parcel, readInt10);
                    } else if (c7 == 2) {
                        uri = (Uri) use.g(parcel, readInt10, Uri.CREATOR);
                    } else if (c7 == 3) {
                        i17 = use.u(parcel, readInt10);
                    } else if (c7 != 4) {
                        use.y(parcel, readInt10);
                    } else {
                        i18 = use.u(parcel, readInt10);
                    }
                }
                use.m(parcel, z19);
                return new huc(i5, uri, i17, i18);
            case 10:
                int z20 = use.z(parcel);
                String str17 = null;
                while (parcel.dataPosition() < z20) {
                    int readInt11 = parcel.readInt();
                    char c8 = (char) readInt11;
                    if (c8 == 1) {
                        arrayList2 = use.j(parcel, readInt11);
                    } else if (c8 != 2) {
                        use.y(parcel, readInt11);
                    } else {
                        str17 = use.h(parcel, readInt11);
                    }
                }
                use.m(parcel, z20);
                return new j4d(str17, arrayList2);
            case 11:
                int z21 = use.z(parcel);
                while (parcel.dataPosition() < z21) {
                    int readInt12 = parcel.readInt();
                    char c9 = (char) readInt12;
                    if (c9 == 1) {
                        i4 = use.u(parcel, readInt12);
                    } else if (c9 != 2) {
                        use.y(parcel, readInt12);
                    } else {
                        y4dVar = (y4d) use.g(parcel, readInt12, y4d.CREATOR);
                    }
                }
                use.m(parcel, z21);
                return new l4d(i4, y4dVar);
            case 12:
                int z22 = use.z(parcel);
                a5d a5dVar = null;
                while (parcel.dataPosition() < z22) {
                    int readInt13 = parcel.readInt();
                    char c10 = (char) readInt13;
                    if (c10 == 1) {
                        i3 = use.u(parcel, readInt13);
                    } else if (c10 == 2) {
                        hq2Var = (hq2) use.g(parcel, readInt13, hq2.CREATOR);
                    } else if (c10 != 3) {
                        use.y(parcel, readInt13);
                    } else {
                        a5dVar = (a5d) use.g(parcel, readInt13, a5d.CREATOR);
                    }
                }
                use.m(parcel, z22);
                return new r4d(i3, hq2Var, a5dVar);
            case 13:
                int z23 = use.z(parcel);
                long j3 = 0;
                long j4 = 0;
                int i19 = -1;
                int i20 = 0;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                String str18 = null;
                String str19 = null;
                while (parcel.dataPosition() < z23) {
                    int readInt14 = parcel.readInt();
                    switch ((char) readInt14) {
                        case 1:
                            i20 = use.u(parcel, readInt14);
                            break;
                        case 2:
                            i21 = use.u(parcel, readInt14);
                            break;
                        case 3:
                            i22 = use.u(parcel, readInt14);
                            break;
                        case 4:
                            j3 = use.w(parcel, readInt14);
                            break;
                        case 5:
                            j4 = use.w(parcel, readInt14);
                            break;
                        case 6:
                            str18 = use.h(parcel, readInt14);
                            break;
                        case 7:
                            str19 = use.h(parcel, readInt14);
                            break;
                        case '\b':
                            i23 = use.u(parcel, readInt14);
                            break;
                        case '\t':
                            i19 = use.u(parcel, readInt14);
                            break;
                        default:
                            use.y(parcel, readInt14);
                            break;
                    }
                }
                use.m(parcel, z23);
                return new ic7(i20, i21, i22, j3, j4, str18, str19, i23, i19);
            case 14:
                int z24 = use.z(parcel);
                int i24 = 0;
                GoogleSignInAccount googleSignInAccount2 = null;
                while (parcel.dataPosition() < z24) {
                    int readInt15 = parcel.readInt();
                    char c11 = (char) readInt15;
                    if (c11 == 1) {
                        i2 = use.u(parcel, readInt15);
                    } else if (c11 == 2) {
                        account = (Account) use.g(parcel, readInt15, Account.CREATOR);
                    } else if (c11 == 3) {
                        i24 = use.u(parcel, readInt15);
                    } else if (c11 != 4) {
                        use.y(parcel, readInt15);
                    } else {
                        googleSignInAccount2 = (GoogleSignInAccount) use.g(parcel, readInt15, GoogleSignInAccount.CREATOR);
                    }
                }
                use.m(parcel, z24);
                return new y4d(i2, account, i24, googleSignInAccount2);
            case 15:
                int z25 = use.z(parcel);
                int i25 = 0;
                boolean z26 = false;
                boolean z27 = false;
                IBinder iBinder = null;
                hq2 hq2Var2 = null;
                while (parcel.dataPosition() < z25) {
                    int readInt16 = parcel.readInt();
                    char c12 = (char) readInt16;
                    if (c12 == 1) {
                        i25 = use.u(parcel, readInt16);
                    } else if (c12 == 2) {
                        iBinder = use.t(parcel, readInt16);
                    } else if (c12 == 3) {
                        hq2Var2 = (hq2) use.g(parcel, readInt16, hq2.CREATOR);
                    } else if (c12 == 4) {
                        z26 = use.n(parcel, readInt16);
                    } else if (c12 != 5) {
                        use.y(parcel, readInt16);
                    } else {
                        z27 = use.n(parcel, readInt16);
                    }
                }
                use.m(parcel, z25);
                return new a5d(i25, iBinder, hq2Var2, z26, z27);
            case 16:
                int z28 = use.z(parcel);
                String str20 = "";
                String str21 = "";
                while (parcel.dataPosition() < z28) {
                    int readInt17 = parcel.readInt();
                    char c13 = (char) readInt17;
                    if (c13 == 4) {
                        str20 = use.h(parcel, readInt17);
                    } else if (c13 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) use.g(parcel, readInt17, GoogleSignInAccount.CREATOR);
                    } else if (c13 != '\b') {
                        use.y(parcel, readInt17);
                    } else {
                        str21 = use.h(parcel, readInt17);
                    }
                }
                use.m(parcel, z28);
                return new SignInAccount(str20, googleSignInAccount, str21);
            case 17:
                int z29 = use.z(parcel);
                boolean z30 = false;
                int i26 = 0;
                boolean z31 = false;
                te0 te0Var = null;
                qe0 qe0Var = null;
                String str22 = null;
                se0 se0Var = null;
                re0 re0Var = null;
                while (parcel.dataPosition() < z29) {
                    int readInt18 = parcel.readInt();
                    switch ((char) readInt18) {
                        case 1:
                            te0Var = (te0) use.g(parcel, readInt18, te0.CREATOR);
                            break;
                        case 2:
                            qe0Var = (qe0) use.g(parcel, readInt18, qe0.CREATOR);
                            break;
                        case 3:
                            str22 = use.h(parcel, readInt18);
                            break;
                        case 4:
                            z30 = use.n(parcel, readInt18);
                            break;
                        case 5:
                            i26 = use.u(parcel, readInt18);
                            break;
                        case 6:
                            se0Var = (se0) use.g(parcel, readInt18, se0.CREATOR);
                            break;
                        case 7:
                            re0Var = (re0) use.g(parcel, readInt18, re0.CREATOR);
                            break;
                        case '\b':
                            z31 = use.n(parcel, readInt18);
                            break;
                        default:
                            use.y(parcel, readInt18);
                            break;
                    }
                }
                use.m(parcel, z29);
                return new ue0(te0Var, qe0Var, str22, z30, i26, se0Var, re0Var, z31);
            case 18:
                int z32 = use.z(parcel);
                while (parcel.dataPosition() < z32) {
                    int readInt19 = parcel.readInt();
                    if (((char) readInt19) != 1) {
                        use.y(parcel, readInt19);
                    } else {
                        pendingIntent = (PendingIntent) use.g(parcel, readInt19, PendingIntent.CREATOR);
                    }
                }
                use.m(parcel, z32);
                return new ve0(pendingIntent);
            case 19:
                int z33 = use.z(parcel);
                boolean z34 = false;
                boolean z35 = false;
                boolean z36 = false;
                String str23 = null;
                String str24 = null;
                String str25 = null;
                ArrayList arrayList7 = null;
                while (parcel.dataPosition() < z33) {
                    int readInt20 = parcel.readInt();
                    switch ((char) readInt20) {
                        case 1:
                            z34 = use.n(parcel, readInt20);
                            break;
                        case 2:
                            str23 = use.h(parcel, readInt20);
                            break;
                        case 3:
                            str24 = use.h(parcel, readInt20);
                            break;
                        case 4:
                            z35 = use.n(parcel, readInt20);
                            break;
                        case 5:
                            str25 = use.h(parcel, readInt20);
                            break;
                        case 6:
                            arrayList7 = use.j(parcel, readInt20);
                            break;
                        case 7:
                            z36 = use.n(parcel, readInt20);
                            break;
                        default:
                            use.y(parcel, readInt20);
                            break;
                    }
                }
                use.m(parcel, z33);
                return new qe0(z34, str23, str24, z35, str25, arrayList7, z36);
            case 20:
                int z37 = use.z(parcel);
                while (parcel.dataPosition() < z37) {
                    int readInt21 = parcel.readInt();
                    char c14 = (char) readInt21;
                    if (c14 == 1) {
                        z3 = use.n(parcel, readInt21);
                    } else if (c14 != 2) {
                        use.y(parcel, readInt21);
                    } else {
                        str2 = use.h(parcel, readInt21);
                    }
                }
                use.m(parcel, z37);
                return new re0(str2, z3);
            case 21:
                int z38 = use.z(parcel);
                String str26 = null;
                while (parcel.dataPosition() < z38) {
                    int readInt22 = parcel.readInt();
                    char c15 = (char) readInt22;
                    if (c15 == 1) {
                        z2 = use.n(parcel, readInt22);
                    } else if (c15 == 2) {
                        bArr = use.b(parcel, readInt22);
                    } else if (c15 != 3) {
                        use.y(parcel, readInt22);
                    } else {
                        str26 = use.h(parcel, readInt22);
                    }
                }
                use.m(parcel, z38);
                return new se0(z2, bArr, str26);
            case 22:
                int z39 = use.z(parcel);
                while (parcel.dataPosition() < z39) {
                    int readInt23 = parcel.readInt();
                    if (((char) readInt23) != 1) {
                        use.y(parcel, readInt23);
                    } else {
                        z = use.n(parcel, readInt23);
                    }
                }
                use.m(parcel, z39);
                return new te0(z);
            case 23:
                int z40 = use.z(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < z40) {
                    int readInt24 = parcel.readInt();
                    char c16 = (char) readInt24;
                    if (c16 == 2) {
                        str = use.h(parcel, readInt24);
                    } else if (c16 != 5) {
                        use.y(parcel, readInt24);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) use.g(parcel, readInt24, GoogleSignInOptions.CREATOR);
                    }
                }
                use.m(parcel, z40);
                return new SignInConfiguration(str, googleSignInOptions);
            case 24:
                int z41 = use.z(parcel);
                String str27 = null;
                String str28 = null;
                String str29 = null;
                String str30 = null;
                Uri uri3 = null;
                String str31 = null;
                String str32 = null;
                String str33 = null;
                hv8 hv8Var = null;
                while (parcel.dataPosition() < z41) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            str27 = use.h(parcel, readInt25);
                            break;
                        case 2:
                            str28 = use.h(parcel, readInt25);
                            break;
                        case 3:
                            str29 = use.h(parcel, readInt25);
                            break;
                        case 4:
                            str30 = use.h(parcel, readInt25);
                            break;
                        case 5:
                            uri3 = (Uri) use.g(parcel, readInt25, Uri.CREATOR);
                            break;
                        case 6:
                            str31 = use.h(parcel, readInt25);
                            break;
                        case 7:
                            str32 = use.h(parcel, readInt25);
                            break;
                        case '\b':
                            str33 = use.h(parcel, readInt25);
                            break;
                        case '\t':
                            hv8Var = (hv8) use.g(parcel, readInt25, hv8.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt25);
                            break;
                    }
                }
                use.m(parcel, z41);
                return new bha(str27, str28, str29, str30, uri3, str31, str32, str33, hv8Var);
            case 25:
                try {
                    return Transport.a(parcel.readString());
                } catch (e1c e) {
                    xub.m(e);
                    return null;
                }
            case 26:
                try {
                    return dz.a(parcel.readString());
                } catch (cz e2) {
                    xub.m(e2);
                    return null;
                }
            case 27:
                int z42 = use.z(parcel);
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
                h9c h9cVar = null;
                while (parcel.dataPosition() < z42) {
                    int readInt26 = parcel.readInt();
                    switch ((char) readInt26) {
                        case 2:
                            str34 = use.h(parcel, readInt26);
                            break;
                        case 3:
                            str35 = use.h(parcel, readInt26);
                            break;
                        case 4:
                            j5 = use.w(parcel, readInt26);
                            break;
                        case 5:
                            str36 = use.h(parcel, readInt26);
                            break;
                        case 6:
                            str37 = use.h(parcel, readInt26);
                            break;
                        case 7:
                            str38 = use.h(parcel, readInt26);
                            break;
                        case '\b':
                            str39 = use.h(parcel, readInt26);
                            break;
                        case '\t':
                            str40 = use.h(parcel, readInt26);
                            break;
                        case '\n':
                            str41 = use.h(parcel, readInt26);
                            break;
                        case 11:
                            j6 = use.w(parcel, readInt26);
                            break;
                        case '\f':
                            str42 = use.h(parcel, readInt26);
                            break;
                        case '\r':
                            h9cVar = (h9c) use.g(parcel, readInt26, h9c.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt26);
                            break;
                    }
                }
                use.m(parcel, z42);
                return new y9(str34, str35, j5, str36, str37, str38, str39, str40, str41, j6, str42, h9cVar);
            case 28:
                int z43 = use.z(parcel);
                boolean z44 = false;
                boolean z45 = false;
                String str43 = null;
                String str44 = null;
                IBinder iBinder2 = null;
                fm7 fm7Var = null;
                while (parcel.dataPosition() < z43) {
                    int readInt27 = parcel.readInt();
                    switch ((char) readInt27) {
                        case 2:
                            str43 = use.h(parcel, readInt27);
                            break;
                        case 3:
                            str44 = use.h(parcel, readInt27);
                            break;
                        case 4:
                            iBinder2 = use.t(parcel, readInt27);
                            break;
                        case 5:
                            fm7Var = (fm7) use.g(parcel, readInt27, fm7.CREATOR);
                            break;
                        case 6:
                            z44 = use.n(parcel, readInt27);
                            break;
                        case 7:
                            z45 = use.n(parcel, readInt27);
                            break;
                        default:
                            use.y(parcel, readInt27);
                            break;
                    }
                }
                use.m(parcel, z43);
                return new ia1(str43, str44, iBinder2, fm7Var, z44, z45);
            default:
                int z46 = use.z(parcel);
                float f = 0.0f;
                float f2 = 0.0f;
                float f3 = 0.0f;
                while (parcel.dataPosition() < z46) {
                    int readInt28 = parcel.readInt();
                    char c17 = (char) readInt28;
                    if (c17 == 2) {
                        latLng = (LatLng) use.g(parcel, readInt28, LatLng.CREATOR);
                    } else if (c17 == 3) {
                        f = use.r(parcel, readInt28);
                    } else if (c17 == 4) {
                        f2 = use.r(parcel, readInt28);
                    } else if (c17 != 5) {
                        use.y(parcel, readInt28);
                    } else {
                        f3 = use.r(parcel, readInt28);
                    }
                }
                use.m(parcel, z46);
                return new CameraPosition(latLng, f, f2, f3);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new qgb[i];
            case 1:
                return new bd7[i];
            case 2:
                return new o2d[i];
            case 3:
                return new GoogleSignInAccount[i];
            case 4:
                return new b3d[i];
            case 5:
                return new cd7[i];
            case 6:
                return new qo[i];
            case 7:
                return new DataHolder[i];
            case 8:
                return new GoogleSignInOptions[i];
            case 9:
                return new huc[i];
            case 10:
                return new j4d[i];
            case 11:
                return new l4d[i];
            case 12:
                return new r4d[i];
            case 13:
                return new ic7[i];
            case 14:
                return new y4d[i];
            case 15:
                return new a5d[i];
            case 16:
                return new SignInAccount[i];
            case 17:
                return new ue0[i];
            case 18:
                return new ve0[i];
            case 19:
                return new qe0[i];
            case 20:
                return new re0[i];
            case 21:
                return new se0[i];
            case 22:
                return new te0[i];
            case 23:
                return new SignInConfiguration[i];
            case 24:
                return new bha[i];
            case 25:
                return new Transport[i];
            case 26:
                return new dz[i];
            case 27:
                return new y9[i];
            case 28:
                return new ia1[i];
            default:
                return new CameraPosition[i];
        }
    }
}
