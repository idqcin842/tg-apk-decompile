package p000;

import android.app.PendingIntent;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.ParcelableVolumeInfo;
import android.support.v4.media.session.PlaybackStateCompat;
import androidx.versionedparcelable.ParcelImpl;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dv6 implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f13450a;

    public /* synthetic */ dv6(byte b) {
        this.f13450a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int i = 0;
        boolean z = false;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        PendingIntent pendingIntent = null;
        String str = null;
        ArrayList arrayList = null;
        String str2 = null;
        ArrayList arrayList2 = null;
        String str3 = null;
        xj5 xj5Var = null;
        Bundle bundle = null;
        PendingIntent pendingIntent2 = null;
        switch (this.f13450a) {
            case 0:
                return new fv6(parcel);
            case 1:
                return new MediaSessionCompat$QueueItem(parcel);
            case 2:
                MediaSession.Token token = (MediaSession.Token) parcel.readParcelable(null);
                token.getClass();
                return new gv6(token, null);
            case 3:
                return new MediaSessionCompat$Token(parcel.readParcelable(null), null);
            case 4:
                ti7 ti7Var = new ti7(parcel);
                ti7Var.f72352a = parcel.readInt();
                return ti7Var;
            case 5:
                return new ParcelImpl(parcel);
            case 6:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.f2156a = parcel.readInt();
                parcelableVolumeInfo.f2158c = parcel.readInt();
                parcelableVolumeInfo.f2159d = parcel.readInt();
                parcelableVolumeInfo.f2160e = parcel.readInt();
                parcelableVolumeInfo.f2157b = parcel.readInt();
                return parcelableVolumeInfo;
            case 7:
                int m13428z = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z) {
                    int readInt = parcel.readInt();
                    if (((char) readInt) != 1) {
                        jjh.m13427y(parcel, readInt);
                    } else {
                        pendingIntent = (PendingIntent) jjh.m13409g(parcel, readInt, PendingIntent.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z);
                return new e68(pendingIntent);
            case 8:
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
                return new f68(pendingIntent2);
            case 9:
                return new ff8(parcel);
            case 10:
                return new PlaybackStateCompat(parcel);
            case 11:
                return new ef8(parcel);
            case 12:
                return new o19(parcel.readInt(), parcel.readFloat());
            case 13:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case 14:
                int m13428z3 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z3) {
                    jjh.m13427y(parcel, parcel.readInt());
                }
                jjh.m13415m(parcel, m13428z3);
                return new e79();
            case 15:
                int m13428z4 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z4) {
                    jjh.m13427y(parcel, parcel.readInt());
                }
                jjh.m13415m(parcel, m13428z4);
                return new f79();
            case 16:
                int m13428z5 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z5) {
                    jjh.m13427y(parcel, parcel.readInt());
                }
                jjh.m13415m(parcel, m13428z5);
                return new q79();
            case 17:
                int m13428z6 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z6) {
                    int readInt3 = parcel.readInt();
                    if (((char) readInt3) != 2) {
                        jjh.m13427y(parcel, readInt3);
                    } else {
                        bundle = jjh.m13403a(parcel, readInt3);
                    }
                }
                jjh.m13415m(parcel, m13428z6);
                return new f89(bundle);
            case 18:
                mc9 mc9Var = new mc9();
                IBinder readStrongBinder = parcel.readStrongBinder();
                int i5 = lc9.f40285b;
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface(xj5.f86203h);
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof xj5)) {
                        wj5 wj5Var = new wj5();
                        wj5Var.f83055a = readStrongBinder;
                        xj5Var = wj5Var;
                    } else {
                        xj5Var = (xj5) queryLocalInterface;
                    }
                }
                mc9Var.f43433a = xj5Var;
                return mc9Var;
            case 19:
                int m13428z7 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z7) {
                    jjh.m13427y(parcel, parcel.readInt());
                }
                jjh.m13415m(parcel, m13428z7);
                return new nha();
            case 20:
                return new r9b(parcel);
            case 21:
                int m13428z8 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z8) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 1) {
                        jjh.m13427y(parcel, readInt4);
                    } else {
                        str3 = jjh.m13410h(parcel, readInt4);
                    }
                }
                jjh.m13415m(parcel, m13428z8);
                return new oqf(str3);
            case 22:
                int m13428z9 = jjh.m13428z(parcel);
                String str4 = null;
                int i6 = 0;
                while (parcel.dataPosition() < m13428z9) {
                    int readInt5 = parcel.readInt();
                    char c = (char) readInt5;
                    if (c == 1) {
                        i = jjh.m13423u(parcel, readInt5);
                    } else if (c == 2) {
                        str4 = jjh.m13410h(parcel, readInt5);
                    } else if (c != 3) {
                        jjh.m13427y(parcel, readInt5);
                    } else {
                        i6 = jjh.m13423u(parcel, readInt5);
                    }
                }
                jjh.m13415m(parcel, m13428z9);
                return new sqf(i, i6, str4);
            case 23:
                int m13428z10 = jjh.m13428z(parcel);
                String str5 = null;
                int i7 = 0;
                while (parcel.dataPosition() < m13428z10) {
                    int readInt6 = parcel.readInt();
                    char c2 = (char) readInt6;
                    if (c2 == 1) {
                        i4 = jjh.m13423u(parcel, readInt6);
                    } else if (c2 == 2) {
                        str5 = jjh.m13410h(parcel, readInt6);
                    } else if (c2 != 3) {
                        jjh.m13427y(parcel, readInt6);
                    } else {
                        i7 = jjh.m13423u(parcel, readInt6);
                    }
                }
                jjh.m13415m(parcel, m13428z10);
                return new xxe(i4, i7, str5);
            case 24:
                int m13428z11 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z11) {
                    int readInt7 = parcel.readInt();
                    if (((char) readInt7) != 1) {
                        jjh.m13427y(parcel, readInt7);
                    } else {
                        arrayList2 = jjh.m13414l(parcel, readInt7, sqf.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z11);
                return new wqf(arrayList2);
            case 25:
                int m13428z12 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z12) {
                    int readInt8 = parcel.readInt();
                    if (((char) readInt8) != 1) {
                        jjh.m13427y(parcel, readInt8);
                    } else {
                        str2 = jjh.m13410h(parcel, readInt8);
                    }
                }
                jjh.m13415m(parcel, m13428z12);
                return new arf(str2);
            case 26:
                int m13428z13 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z13) {
                    int readInt9 = parcel.readInt();
                    if (((char) readInt9) != 1) {
                        jjh.m13427y(parcel, readInt9);
                    } else {
                        arrayList = jjh.m13407e(parcel, readInt9);
                    }
                }
                jjh.m13415m(parcel, m13428z13);
                return new frf(arrayList);
            case 27:
                int m13428z14 = jjh.m13428z(parcel);
                Bundle bundle2 = null;
                int i8 = 0;
                while (parcel.dataPosition() < m13428z14) {
                    int readInt10 = parcel.readInt();
                    char c3 = (char) readInt10;
                    if (c3 == 1) {
                        i3 = jjh.m13423u(parcel, readInt10);
                    } else if (c3 == 2) {
                        i8 = jjh.m13423u(parcel, readInt10);
                    } else if (c3 != 3) {
                        jjh.m13427y(parcel, readInt10);
                    } else {
                        bundle2 = jjh.m13403a(parcel, readInt10);
                    }
                }
                jjh.m13415m(parcel, m13428z14);
                return new y05(i3, i8, bundle2);
            case 28:
                int m13428z15 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z15) {
                    int readInt11 = parcel.readInt();
                    char c4 = (char) readInt11;
                    if (c4 == 1) {
                        i2 = jjh.m13423u(parcel, readInt11);
                    } else if (c4 != 2) {
                        jjh.m13427y(parcel, readInt11);
                    } else {
                        str = jjh.m13410h(parcel, readInt11);
                    }
                }
                jjh.m13415m(parcel, m13428z15);
                return new pg2(i2, str);
            default:
                int m13428z16 = jjh.m13428z(parcel);
                int i9 = 0;
                while (parcel.dataPosition() < m13428z16) {
                    int readInt12 = parcel.readInt();
                    char c5 = (char) readInt12;
                    if (c5 == 1) {
                        z = jjh.m13416n(parcel, readInt12);
                    } else if (c5 != 2) {
                        jjh.m13427y(parcel, readInt12);
                    } else {
                        i9 = jjh.m13423u(parcel, readInt12);
                    }
                }
                jjh.m13415m(parcel, m13428z16);
                return new pe7(i9, z);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f13450a) {
            case 0:
                return new fv6[i];
            case 1:
                return new MediaSessionCompat$QueueItem[i];
            case 2:
                return new gv6[i];
            case 3:
                return new MediaSessionCompat$Token[i];
            case 4:
                return new ti7[i];
            case 5:
                return new ParcelImpl[i];
            case 6:
                return new ParcelableVolumeInfo[i];
            case 7:
                return new e68[i];
            case 8:
                return new f68[i];
            case 9:
                return new ff8[i];
            case 10:
                return new PlaybackStateCompat[i];
            case 11:
                return new ef8[i];
            case 12:
                return new o19[i];
            case 13:
                return new RatingCompat[i];
            case 14:
                return new e79[i];
            case 15:
                return new f79[i];
            case 16:
                return new q79[i];
            case 17:
                return new f89[i];
            case 18:
                return new mc9[i];
            case 19:
                return new nha[i];
            case 20:
                return new r9b[i];
            case 21:
                return new oqf[i];
            case 22:
                return new sqf[i];
            case 23:
                return new xxe[i];
            case 24:
                return new wqf[i];
            case 25:
                return new arf[i];
            case 26:
                return new frf[i];
            case 27:
                return new y05[i];
            case 28:
                return new pg2[i];
            default:
                return new pe7[i];
        }
    }
}
