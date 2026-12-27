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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p2d implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f56025a;

    public /* synthetic */ p2d(byte b) {
        this.f56025a = b;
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
        switch (this.f56025a) {
            case 0:
                int m27036z = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        i = use.m27031u(parcel, readInt);
                    } else if (c != 2) {
                        use.m27035y(parcel, readInt);
                    } else {
                        arrayList = use.m27022l(parcel, readInt, ic7.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z);
                return new qgb(i, arrayList);
            case 1:
                int m27036z2 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z2) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 1) {
                        use.m27035y(parcel, readInt2);
                    } else {
                        pendingIntent2 = (PendingIntent) use.m27017g(parcel, readInt2, PendingIntent.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z2);
                return new bd7(pendingIntent2);
            case 2:
                int m27036z3 = use.m27036z(parcel);
                int i8 = 0;
                while (parcel.dataPosition() < m27036z3) {
                    int readInt3 = parcel.readInt();
                    char c2 = (char) readInt3;
                    if (c2 == 1) {
                        i7 = use.m27031u(parcel, readInt3);
                    } else if (c2 == 2) {
                        i8 = use.m27031u(parcel, readInt3);
                    } else if (c2 != 3) {
                        use.m27035y(parcel, readInt3);
                    } else {
                        intent = (Intent) use.m27017g(parcel, readInt3, Intent.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z3);
                return new o2d(i7, i8, intent);
            case 3:
                int m27036z4 = use.m27036z(parcel);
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
                while (parcel.dataPosition() < m27036z4) {
                    int readInt4 = parcel.readInt();
                    switch ((char) readInt4) {
                        case 2:
                            str3 = use.m27018h(parcel, readInt4);
                            break;
                        case 3:
                            str4 = use.m27018h(parcel, readInt4);
                            break;
                        case 4:
                            str5 = use.m27018h(parcel, readInt4);
                            break;
                        case 5:
                            str6 = use.m27018h(parcel, readInt4);
                            break;
                        case 6:
                            uri2 = (Uri) use.m27017g(parcel, readInt4, Uri.CREATOR);
                            break;
                        case 7:
                            str7 = use.m27018h(parcel, readInt4);
                            break;
                        case '\b':
                            j = use.m27033w(parcel, readInt4);
                            break;
                        case '\t':
                            str8 = use.m27018h(parcel, readInt4);
                            break;
                        case '\n':
                            arrayList5 = use.m27022l(parcel, readInt4, Scope.CREATOR);
                            break;
                        case 11:
                            str9 = use.m27018h(parcel, readInt4);
                            break;
                        case '\f':
                            str10 = use.m27018h(parcel, readInt4);
                            break;
                        default:
                            use.m27035y(parcel, readInt4);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z4);
                return new GoogleSignInAccount(str3, str4, str5, str6, uri2, str7, j, str8, arrayList5, str9, str10);
            case 4:
                int m27036z5 = use.m27036z(parcel);
                long j2 = 0;
                int i9 = 0;
                int i10 = 0;
                boolean z5 = false;
                String str11 = null;
                while (parcel.dataPosition() < m27036z5) {
                    int readInt5 = parcel.readInt();
                    char c3 = (char) readInt5;
                    if (c3 == 1) {
                        i9 = use.m27031u(parcel, readInt5);
                    } else if (c3 == 2) {
                        str11 = use.m27018h(parcel, readInt5);
                    } else if (c3 == 3) {
                        j2 = use.m27033w(parcel, readInt5);
                    } else if (c3 == 4) {
                        i10 = use.m27031u(parcel, readInt5);
                    } else if (c3 != 5) {
                        use.m27035y(parcel, readInt5);
                    } else {
                        z5 = use.m27024n(parcel, readInt5);
                    }
                }
                use.m27023m(parcel, m27036z5);
                return new b3d(i9, i10, j2, str11, z5);
            case 5:
                int m27036z6 = use.m27036z(parcel);
                boolean z6 = false;
                while (parcel.dataPosition() < m27036z6) {
                    int readInt6 = parcel.readInt();
                    char c4 = (char) readInt6;
                    if (c4 == 1) {
                        i6 = use.m27031u(parcel, readInt6);
                    } else if (c4 != 2) {
                        use.m27035y(parcel, readInt6);
                    } else {
                        z6 = use.m27024n(parcel, readInt6);
                    }
                }
                use.m27023m(parcel, m27036z6);
                return new cd7(i6, z6);
            case 6:
                int m27036z7 = use.m27036z(parcel);
                String str12 = null;
                String str13 = null;
                while (parcel.dataPosition() < m27036z7) {
                    int readInt7 = parcel.readInt();
                    char c5 = (char) readInt7;
                    if (c5 == 1) {
                        arrayList4 = use.m27022l(parcel, readInt7, a44.CREATOR);
                    } else if (c5 == 2) {
                        z4 = use.m27024n(parcel, readInt7);
                    } else if (c5 == 3) {
                        str12 = use.m27018h(parcel, readInt7);
                    } else if (c5 != 4) {
                        use.m27035y(parcel, readInt7);
                    } else {
                        str13 = use.m27018h(parcel, readInt7);
                    }
                }
                use.m27023m(parcel, m27036z7);
                return new C1471qo(arrayList4, z4, str12, str13);
            case 7:
                int m27036z8 = use.m27036z(parcel);
                int i11 = 0;
                int i12 = 0;
                String[] strArr = null;
                CursorWindow[] cursorWindowArr = null;
                Bundle bundle = null;
                while (parcel.dataPosition() < m27036z8) {
                    int readInt8 = parcel.readInt();
                    char c6 = (char) readInt8;
                    if (c6 == 1) {
                        strArr = use.m27019i(parcel, readInt8);
                    } else if (c6 == 2) {
                        cursorWindowArr = (CursorWindow[]) use.m27021k(parcel, readInt8, CursorWindow.CREATOR);
                    } else if (c6 == 3) {
                        i12 = use.m27031u(parcel, readInt8);
                    } else if (c6 == 4) {
                        bundle = use.m27011a(parcel, readInt8);
                    } else if (c6 != 1000) {
                        use.m27035y(parcel, readInt8);
                    } else {
                        i11 = use.m27031u(parcel, readInt8);
                    }
                }
                use.m27023m(parcel, m27036z8);
                DataHolder dataHolder = new DataHolder(i11, strArr, cursorWindowArr, i12, bundle);
                dataHolder.f9553c = new Bundle();
                int i13 = 0;
                while (true) {
                    String[] strArr2 = dataHolder.f9552b;
                    if (i13 >= strArr2.length) {
                        CursorWindow[] cursorWindowArr2 = dataHolder.f9554d;
                        dataHolder.f9557h = new int[cursorWindowArr2.length];
                        int i14 = 0;
                        for (int i15 = 0; i15 < cursorWindowArr2.length; i15++) {
                            dataHolder.f9557h[i15] = i14;
                            i14 += cursorWindowArr2[i15].getNumRows() - (i14 - cursorWindowArr2[i15].getStartPosition());
                        }
                        dataHolder.f9558n = i14;
                        return dataHolder;
                    }
                    dataHolder.f9553c.putInt(strArr2[i13], i13);
                    i13++;
                }
            case 8:
                int m27036z9 = use.m27036z(parcel);
                int i16 = 0;
                boolean z7 = false;
                boolean z8 = false;
                boolean z9 = false;
                ArrayList arrayList6 = null;
                Account account2 = null;
                String str14 = null;
                String str15 = null;
                String str16 = null;
                while (parcel.dataPosition() < m27036z9) {
                    int readInt9 = parcel.readInt();
                    switch ((char) readInt9) {
                        case 1:
                            i16 = use.m27031u(parcel, readInt9);
                            break;
                        case 2:
                            arrayList6 = use.m27022l(parcel, readInt9, Scope.CREATOR);
                            break;
                        case 3:
                            account2 = (Account) use.m27017g(parcel, readInt9, Account.CREATOR);
                            break;
                        case 4:
                            z7 = use.m27024n(parcel, readInt9);
                            break;
                        case 5:
                            z8 = use.m27024n(parcel, readInt9);
                            break;
                        case 6:
                            z9 = use.m27024n(parcel, readInt9);
                            break;
                        case 7:
                            str14 = use.m27018h(parcel, readInt9);
                            break;
                        case '\b':
                            str15 = use.m27018h(parcel, readInt9);
                            break;
                        case '\t':
                            arrayList3 = use.m27022l(parcel, readInt9, hx4.CREATOR);
                            break;
                        case '\n':
                            str16 = use.m27018h(parcel, readInt9);
                            break;
                        default:
                            use.m27035y(parcel, readInt9);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z9);
                return new GoogleSignInOptions(i16, arrayList6, account2, z7, z8, z9, str14, str15, GoogleSignInOptions.m4399c(arrayList3), str16);
            case 9:
                int m27036z10 = use.m27036z(parcel);
                int i17 = 0;
                int i18 = 0;
                while (parcel.dataPosition() < m27036z10) {
                    int readInt10 = parcel.readInt();
                    char c7 = (char) readInt10;
                    if (c7 == 1) {
                        i5 = use.m27031u(parcel, readInt10);
                    } else if (c7 == 2) {
                        uri = (Uri) use.m27017g(parcel, readInt10, Uri.CREATOR);
                    } else if (c7 == 3) {
                        i17 = use.m27031u(parcel, readInt10);
                    } else if (c7 != 4) {
                        use.m27035y(parcel, readInt10);
                    } else {
                        i18 = use.m27031u(parcel, readInt10);
                    }
                }
                use.m27023m(parcel, m27036z10);
                return new huc(i5, uri, i17, i18);
            case 10:
                int m27036z11 = use.m27036z(parcel);
                String str17 = null;
                while (parcel.dataPosition() < m27036z11) {
                    int readInt11 = parcel.readInt();
                    char c8 = (char) readInt11;
                    if (c8 == 1) {
                        arrayList2 = use.m27020j(parcel, readInt11);
                    } else if (c8 != 2) {
                        use.m27035y(parcel, readInt11);
                    } else {
                        str17 = use.m27018h(parcel, readInt11);
                    }
                }
                use.m27023m(parcel, m27036z11);
                return new j4d(str17, arrayList2);
            case 11:
                int m27036z12 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z12) {
                    int readInt12 = parcel.readInt();
                    char c9 = (char) readInt12;
                    if (c9 == 1) {
                        i4 = use.m27031u(parcel, readInt12);
                    } else if (c9 != 2) {
                        use.m27035y(parcel, readInt12);
                    } else {
                        y4dVar = (y4d) use.m27017g(parcel, readInt12, y4d.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z12);
                return new l4d(i4, y4dVar);
            case 12:
                int m27036z13 = use.m27036z(parcel);
                a5d a5dVar = null;
                while (parcel.dataPosition() < m27036z13) {
                    int readInt13 = parcel.readInt();
                    char c10 = (char) readInt13;
                    if (c10 == 1) {
                        i3 = use.m27031u(parcel, readInt13);
                    } else if (c10 == 2) {
                        hq2Var = (hq2) use.m27017g(parcel, readInt13, hq2.CREATOR);
                    } else if (c10 != 3) {
                        use.m27035y(parcel, readInt13);
                    } else {
                        a5dVar = (a5d) use.m27017g(parcel, readInt13, a5d.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z13);
                return new r4d(i3, hq2Var, a5dVar);
            case 13:
                int m27036z14 = use.m27036z(parcel);
                long j3 = 0;
                long j4 = 0;
                int i19 = -1;
                int i20 = 0;
                int i21 = 0;
                int i22 = 0;
                int i23 = 0;
                String str18 = null;
                String str19 = null;
                while (parcel.dataPosition() < m27036z14) {
                    int readInt14 = parcel.readInt();
                    switch ((char) readInt14) {
                        case 1:
                            i20 = use.m27031u(parcel, readInt14);
                            break;
                        case 2:
                            i21 = use.m27031u(parcel, readInt14);
                            break;
                        case 3:
                            i22 = use.m27031u(parcel, readInt14);
                            break;
                        case 4:
                            j3 = use.m27033w(parcel, readInt14);
                            break;
                        case 5:
                            j4 = use.m27033w(parcel, readInt14);
                            break;
                        case 6:
                            str18 = use.m27018h(parcel, readInt14);
                            break;
                        case 7:
                            str19 = use.m27018h(parcel, readInt14);
                            break;
                        case '\b':
                            i23 = use.m27031u(parcel, readInt14);
                            break;
                        case '\t':
                            i19 = use.m27031u(parcel, readInt14);
                            break;
                        default:
                            use.m27035y(parcel, readInt14);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z14);
                return new ic7(i20, i21, i22, j3, j4, str18, str19, i23, i19);
            case 14:
                int m27036z15 = use.m27036z(parcel);
                int i24 = 0;
                GoogleSignInAccount googleSignInAccount2 = null;
                while (parcel.dataPosition() < m27036z15) {
                    int readInt15 = parcel.readInt();
                    char c11 = (char) readInt15;
                    if (c11 == 1) {
                        i2 = use.m27031u(parcel, readInt15);
                    } else if (c11 == 2) {
                        account = (Account) use.m27017g(parcel, readInt15, Account.CREATOR);
                    } else if (c11 == 3) {
                        i24 = use.m27031u(parcel, readInt15);
                    } else if (c11 != 4) {
                        use.m27035y(parcel, readInt15);
                    } else {
                        googleSignInAccount2 = (GoogleSignInAccount) use.m27017g(parcel, readInt15, GoogleSignInAccount.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z15);
                return new y4d(i2, account, i24, googleSignInAccount2);
            case 15:
                int m27036z16 = use.m27036z(parcel);
                int i25 = 0;
                boolean z10 = false;
                boolean z11 = false;
                IBinder iBinder = null;
                hq2 hq2Var2 = null;
                while (parcel.dataPosition() < m27036z16) {
                    int readInt16 = parcel.readInt();
                    char c12 = (char) readInt16;
                    if (c12 == 1) {
                        i25 = use.m27031u(parcel, readInt16);
                    } else if (c12 == 2) {
                        iBinder = use.m27030t(parcel, readInt16);
                    } else if (c12 == 3) {
                        hq2Var2 = (hq2) use.m27017g(parcel, readInt16, hq2.CREATOR);
                    } else if (c12 == 4) {
                        z10 = use.m27024n(parcel, readInt16);
                    } else if (c12 != 5) {
                        use.m27035y(parcel, readInt16);
                    } else {
                        z11 = use.m27024n(parcel, readInt16);
                    }
                }
                use.m27023m(parcel, m27036z16);
                return new a5d(i25, iBinder, hq2Var2, z10, z11);
            case 16:
                int m27036z17 = use.m27036z(parcel);
                String str20 = "";
                String str21 = "";
                while (parcel.dataPosition() < m27036z17) {
                    int readInt17 = parcel.readInt();
                    char c13 = (char) readInt17;
                    if (c13 == 4) {
                        str20 = use.m27018h(parcel, readInt17);
                    } else if (c13 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) use.m27017g(parcel, readInt17, GoogleSignInAccount.CREATOR);
                    } else if (c13 != '\b') {
                        use.m27035y(parcel, readInt17);
                    } else {
                        str21 = use.m27018h(parcel, readInt17);
                    }
                }
                use.m27023m(parcel, m27036z17);
                return new SignInAccount(str20, googleSignInAccount, str21);
            case 17:
                int m27036z18 = use.m27036z(parcel);
                boolean z12 = false;
                int i26 = 0;
                boolean z13 = false;
                te0 te0Var = null;
                qe0 qe0Var = null;
                String str22 = null;
                se0 se0Var = null;
                re0 re0Var = null;
                while (parcel.dataPosition() < m27036z18) {
                    int readInt18 = parcel.readInt();
                    switch ((char) readInt18) {
                        case 1:
                            te0Var = (te0) use.m27017g(parcel, readInt18, te0.CREATOR);
                            break;
                        case 2:
                            qe0Var = (qe0) use.m27017g(parcel, readInt18, qe0.CREATOR);
                            break;
                        case 3:
                            str22 = use.m27018h(parcel, readInt18);
                            break;
                        case 4:
                            z12 = use.m27024n(parcel, readInt18);
                            break;
                        case 5:
                            i26 = use.m27031u(parcel, readInt18);
                            break;
                        case 6:
                            se0Var = (se0) use.m27017g(parcel, readInt18, se0.CREATOR);
                            break;
                        case 7:
                            re0Var = (re0) use.m27017g(parcel, readInt18, re0.CREATOR);
                            break;
                        case '\b':
                            z13 = use.m27024n(parcel, readInt18);
                            break;
                        default:
                            use.m27035y(parcel, readInt18);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z18);
                return new ue0(te0Var, qe0Var, str22, z12, i26, se0Var, re0Var, z13);
            case 18:
                int m27036z19 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z19) {
                    int readInt19 = parcel.readInt();
                    if (((char) readInt19) != 1) {
                        use.m27035y(parcel, readInt19);
                    } else {
                        pendingIntent = (PendingIntent) use.m27017g(parcel, readInt19, PendingIntent.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z19);
                return new ve0(pendingIntent);
            case 19:
                int m27036z20 = use.m27036z(parcel);
                boolean z14 = false;
                boolean z15 = false;
                boolean z16 = false;
                String str23 = null;
                String str24 = null;
                String str25 = null;
                ArrayList arrayList7 = null;
                while (parcel.dataPosition() < m27036z20) {
                    int readInt20 = parcel.readInt();
                    switch ((char) readInt20) {
                        case 1:
                            z14 = use.m27024n(parcel, readInt20);
                            break;
                        case 2:
                            str23 = use.m27018h(parcel, readInt20);
                            break;
                        case 3:
                            str24 = use.m27018h(parcel, readInt20);
                            break;
                        case 4:
                            z15 = use.m27024n(parcel, readInt20);
                            break;
                        case 5:
                            str25 = use.m27018h(parcel, readInt20);
                            break;
                        case 6:
                            arrayList7 = use.m27020j(parcel, readInt20);
                            break;
                        case 7:
                            z16 = use.m27024n(parcel, readInt20);
                            break;
                        default:
                            use.m27035y(parcel, readInt20);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z20);
                return new qe0(z14, str23, str24, z15, str25, arrayList7, z16);
            case 20:
                int m27036z21 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z21) {
                    int readInt21 = parcel.readInt();
                    char c14 = (char) readInt21;
                    if (c14 == 1) {
                        z3 = use.m27024n(parcel, readInt21);
                    } else if (c14 != 2) {
                        use.m27035y(parcel, readInt21);
                    } else {
                        str2 = use.m27018h(parcel, readInt21);
                    }
                }
                use.m27023m(parcel, m27036z21);
                return new re0(str2, z3);
            case 21:
                int m27036z22 = use.m27036z(parcel);
                String str26 = null;
                while (parcel.dataPosition() < m27036z22) {
                    int readInt22 = parcel.readInt();
                    char c15 = (char) readInt22;
                    if (c15 == 1) {
                        z2 = use.m27024n(parcel, readInt22);
                    } else if (c15 == 2) {
                        bArr = use.m27012b(parcel, readInt22);
                    } else if (c15 != 3) {
                        use.m27035y(parcel, readInt22);
                    } else {
                        str26 = use.m27018h(parcel, readInt22);
                    }
                }
                use.m27023m(parcel, m27036z22);
                return new se0(z2, bArr, str26);
            case 22:
                int m27036z23 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z23) {
                    int readInt23 = parcel.readInt();
                    if (((char) readInt23) != 1) {
                        use.m27035y(parcel, readInt23);
                    } else {
                        z = use.m27024n(parcel, readInt23);
                    }
                }
                use.m27023m(parcel, m27036z23);
                return new te0(z);
            case 23:
                int m27036z24 = use.m27036z(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < m27036z24) {
                    int readInt24 = parcel.readInt();
                    char c16 = (char) readInt24;
                    if (c16 == 2) {
                        str = use.m27018h(parcel, readInt24);
                    } else if (c16 != 5) {
                        use.m27035y(parcel, readInt24);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) use.m27017g(parcel, readInt24, GoogleSignInOptions.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z24);
                return new SignInConfiguration(str, googleSignInOptions);
            case 24:
                int m27036z25 = use.m27036z(parcel);
                String str27 = null;
                String str28 = null;
                String str29 = null;
                String str30 = null;
                Uri uri3 = null;
                String str31 = null;
                String str32 = null;
                String str33 = null;
                hv8 hv8Var = null;
                while (parcel.dataPosition() < m27036z25) {
                    int readInt25 = parcel.readInt();
                    switch ((char) readInt25) {
                        case 1:
                            str27 = use.m27018h(parcel, readInt25);
                            break;
                        case 2:
                            str28 = use.m27018h(parcel, readInt25);
                            break;
                        case 3:
                            str29 = use.m27018h(parcel, readInt25);
                            break;
                        case 4:
                            str30 = use.m27018h(parcel, readInt25);
                            break;
                        case 5:
                            uri3 = (Uri) use.m27017g(parcel, readInt25, Uri.CREATOR);
                            break;
                        case 6:
                            str31 = use.m27018h(parcel, readInt25);
                            break;
                        case 7:
                            str32 = use.m27018h(parcel, readInt25);
                            break;
                        case '\b':
                            str33 = use.m27018h(parcel, readInt25);
                            break;
                        case '\t':
                            hv8Var = (hv8) use.m27017g(parcel, readInt25, hv8.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt25);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z25);
                return new bha(str27, str28, str29, str30, uri3, str31, str32, str33, hv8Var);
            case 25:
                try {
                    return Transport.m4424a(parcel.readString());
                } catch (e1c e) {
                    xub.m31024m(e);
                    return null;
                }
            case 26:
                try {
                    return EnumC0263dz.m6048a(parcel.readString());
                } catch (C0227cz e2) {
                    xub.m31024m(e2);
                    return null;
                }
            case 27:
                int m27036z26 = use.m27036z(parcel);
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
                while (parcel.dataPosition() < m27036z26) {
                    int readInt26 = parcel.readInt();
                    switch ((char) readInt26) {
                        case 2:
                            str34 = use.m27018h(parcel, readInt26);
                            break;
                        case 3:
                            str35 = use.m27018h(parcel, readInt26);
                            break;
                        case 4:
                            j5 = use.m27033w(parcel, readInt26);
                            break;
                        case 5:
                            str36 = use.m27018h(parcel, readInt26);
                            break;
                        case 6:
                            str37 = use.m27018h(parcel, readInt26);
                            break;
                        case 7:
                            str38 = use.m27018h(parcel, readInt26);
                            break;
                        case '\b':
                            str39 = use.m27018h(parcel, readInt26);
                            break;
                        case '\t':
                            str40 = use.m27018h(parcel, readInt26);
                            break;
                        case '\n':
                            str41 = use.m27018h(parcel, readInt26);
                            break;
                        case 11:
                            j6 = use.m27033w(parcel, readInt26);
                            break;
                        case '\f':
                            str42 = use.m27018h(parcel, readInt26);
                            break;
                        case '\r':
                            h9cVar = (h9c) use.m27017g(parcel, readInt26, h9c.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt26);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z26);
                return new C1754y9(str34, str35, j5, str36, str37, str38, str39, str40, str41, j6, str42, h9cVar);
            case 28:
                int m27036z27 = use.m27036z(parcel);
                boolean z17 = false;
                boolean z18 = false;
                String str43 = null;
                String str44 = null;
                IBinder iBinder2 = null;
                fm7 fm7Var = null;
                while (parcel.dataPosition() < m27036z27) {
                    int readInt27 = parcel.readInt();
                    switch ((char) readInt27) {
                        case 2:
                            str43 = use.m27018h(parcel, readInt27);
                            break;
                        case 3:
                            str44 = use.m27018h(parcel, readInt27);
                            break;
                        case 4:
                            iBinder2 = use.m27030t(parcel, readInt27);
                            break;
                        case 5:
                            fm7Var = (fm7) use.m27017g(parcel, readInt27, fm7.CREATOR);
                            break;
                        case 6:
                            z17 = use.m27024n(parcel, readInt27);
                            break;
                        case 7:
                            z18 = use.m27024n(parcel, readInt27);
                            break;
                        default:
                            use.m27035y(parcel, readInt27);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z27);
                return new ia1(str43, str44, iBinder2, fm7Var, z17, z18);
            default:
                int m27036z28 = use.m27036z(parcel);
                float f = 0.0f;
                float f2 = 0.0f;
                float f3 = 0.0f;
                while (parcel.dataPosition() < m27036z28) {
                    int readInt28 = parcel.readInt();
                    char c17 = (char) readInt28;
                    if (c17 == 2) {
                        latLng = (LatLng) use.m27017g(parcel, readInt28, LatLng.CREATOR);
                    } else if (c17 == 3) {
                        f = use.m27028r(parcel, readInt28);
                    } else if (c17 == 4) {
                        f2 = use.m27028r(parcel, readInt28);
                    } else if (c17 != 5) {
                        use.m27035y(parcel, readInt28);
                    } else {
                        f3 = use.m27028r(parcel, readInt28);
                    }
                }
                use.m27023m(parcel, m27036z28);
                return new CameraPosition(latLng, f, f2, f3);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.f56025a) {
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
                return new C1471qo[i];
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
                return new EnumC0263dz[i];
            case 27:
                return new C1754y9[i];
            case 28:
                return new ia1[i];
            default:
                return new CameraPosition[i];
        }
    }
}
