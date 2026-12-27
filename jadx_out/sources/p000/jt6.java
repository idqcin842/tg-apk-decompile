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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jt6 implements Parcelable.Creator {

    /* renamed from: a */
    public final /* synthetic */ byte f35097a;

    public /* synthetic */ jt6(byte b) {
        this.f35097a = b;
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
        ph5 ph5Var = null;
        Bundle bundle = null;
        PendingIntent pendingIntent2 = null;
        switch (this.f35097a) {
            case 0:
                return new lt6(parcel);
            case 1:
                return new MediaSessionCompat$QueueItem(parcel);
            case 2:
                MediaSession.Token token = (MediaSession.Token) parcel.readParcelable(null);
                token.getClass();
                return new mt6(token, null);
            case 3:
                return new MediaSessionCompat$Token(parcel.readParcelable(null), null);
            case 4:
                ug7 ug7Var = new ug7(parcel);
                ug7Var.f72973a = parcel.readInt();
                return ug7Var;
            case 5:
                return new ParcelImpl(parcel);
            case 6:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.f2480a = parcel.readInt();
                parcelableVolumeInfo.f2482c = parcel.readInt();
                parcelableVolumeInfo.f2483d = parcel.readInt();
                parcelableVolumeInfo.f2484e = parcel.readInt();
                parcelableVolumeInfo.f2481b = parcel.readInt();
                return parcelableVolumeInfo;
            case 7:
                int m27036z = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z) {
                    int readInt = parcel.readInt();
                    if (((char) readInt) != 1) {
                        use.m27035y(parcel, readInt);
                    } else {
                        pendingIntent = (PendingIntent) use.m27017g(parcel, readInt, PendingIntent.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z);
                return new e48(pendingIntent);
            case 8:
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
                return new f48(pendingIntent2);
            case 9:
                return new od8(parcel);
            case 10:
                return new PlaybackStateCompat(parcel);
            case 11:
                return new nd8(parcel);
            case 12:
                return new a09(parcel.readInt(), parcel.readFloat());
            case 13:
                return new RatingCompat(parcel.readInt(), parcel.readFloat());
            case 14:
                int m27036z3 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z3) {
                    use.m27035y(parcel, parcel.readInt());
                }
                use.m27023m(parcel, m27036z3);
                return new z59();
            case 15:
                int m27036z4 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z4) {
                    use.m27035y(parcel, parcel.readInt());
                }
                use.m27023m(parcel, m27036z4);
                return new a69();
            case 16:
                int m27036z5 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z5) {
                    use.m27035y(parcel, parcel.readInt());
                }
                use.m27023m(parcel, m27036z5);
                return new l69();
            case 17:
                int m27036z6 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z6) {
                    int readInt3 = parcel.readInt();
                    if (((char) readInt3) != 2) {
                        use.m27035y(parcel, readInt3);
                    } else {
                        bundle = use.m27011a(parcel, readInt3);
                    }
                }
                use.m27023m(parcel, m27036z6);
                return new a79(bundle);
            case 18:
                nb9 nb9Var = new nb9();
                IBinder readStrongBinder = parcel.readStrongBinder();
                int i5 = mb9.f41820b;
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface(ph5.f57138h);
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof ph5)) {
                        oh5 oh5Var = new oh5();
                        oh5Var.f49001a = readStrongBinder;
                        ph5Var = oh5Var;
                    } else {
                        ph5Var = (ph5) queryLocalInterface;
                    }
                }
                nb9Var.f45120a = ph5Var;
                return nb9Var;
            case 19:
                int m27036z7 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z7) {
                    use.m27035y(parcel, parcel.readInt());
                }
                use.m27023m(parcel, m27036z7);
                return new gha();
            case 20:
                return new g9b(parcel);
            case 21:
                int m27036z8 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z8) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 1) {
                        use.m27035y(parcel, readInt4);
                    } else {
                        str3 = use.m27018h(parcel, readInt4);
                    }
                }
                use.m27023m(parcel, m27036z8);
                return new l1d(str3);
            case 22:
                int m27036z9 = use.m27036z(parcel);
                String str4 = null;
                int i6 = 0;
                while (parcel.dataPosition() < m27036z9) {
                    int readInt5 = parcel.readInt();
                    char c = (char) readInt5;
                    if (c == 1) {
                        i = use.m27031u(parcel, readInt5);
                    } else if (c == 2) {
                        str4 = use.m27018h(parcel, readInt5);
                    } else if (c != 3) {
                        use.m27035y(parcel, readInt5);
                    } else {
                        i6 = use.m27031u(parcel, readInt5);
                    }
                }
                use.m27023m(parcel, m27036z9);
                return new p1d(i, i6, str4);
            case 23:
                int m27036z10 = use.m27036z(parcel);
                String str5 = null;
                int i7 = 0;
                while (parcel.dataPosition() < m27036z10) {
                    int readInt6 = parcel.readInt();
                    char c2 = (char) readInt6;
                    if (c2 == 1) {
                        i4 = use.m27031u(parcel, readInt6);
                    } else if (c2 == 2) {
                        str5 = use.m27018h(parcel, readInt6);
                    } else if (c2 != 3) {
                        use.m27035y(parcel, readInt6);
                    } else {
                        i7 = use.m27031u(parcel, readInt6);
                    }
                }
                use.m27023m(parcel, m27036z10);
                return new z9c(i4, i7, str5);
            case 24:
                int m27036z11 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z11) {
                    int readInt7 = parcel.readInt();
                    if (((char) readInt7) != 1) {
                        use.m27035y(parcel, readInt7);
                    } else {
                        arrayList2 = use.m27022l(parcel, readInt7, p1d.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z11);
                return new t1d(arrayList2);
            case 25:
                int m27036z12 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z12) {
                    int readInt8 = parcel.readInt();
                    if (((char) readInt8) != 1) {
                        use.m27035y(parcel, readInt8);
                    } else {
                        str2 = use.m27018h(parcel, readInt8);
                    }
                }
                use.m27023m(parcel, m27036z12);
                return new x1d(str2);
            case 26:
                int m27036z13 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z13) {
                    int readInt9 = parcel.readInt();
                    if (((char) readInt9) != 1) {
                        use.m27035y(parcel, readInt9);
                    } else {
                        arrayList = use.m27015e(parcel, readInt9);
                    }
                }
                use.m27023m(parcel, m27036z13);
                return new c2d(arrayList);
            case 27:
                int m27036z14 = use.m27036z(parcel);
                Bundle bundle2 = null;
                int i8 = 0;
                while (parcel.dataPosition() < m27036z14) {
                    int readInt10 = parcel.readInt();
                    char c3 = (char) readInt10;
                    if (c3 == 1) {
                        i3 = use.m27031u(parcel, readInt10);
                    } else if (c3 == 2) {
                        i8 = use.m27031u(parcel, readInt10);
                    } else if (c3 != 3) {
                        use.m27035y(parcel, readInt10);
                    } else {
                        bundle2 = use.m27011a(parcel, readInt10);
                    }
                }
                use.m27023m(parcel, m27036z14);
                return new hx4(i3, i8, bundle2);
            case 28:
                int m27036z15 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z15) {
                    int readInt11 = parcel.readInt();
                    char c4 = (char) readInt11;
                    if (c4 == 1) {
                        i2 = use.m27031u(parcel, readInt11);
                    } else if (c4 != 2) {
                        use.m27035y(parcel, readInt11);
                    } else {
                        str = use.m27018h(parcel, readInt11);
                    }
                }
                use.m27023m(parcel, m27036z15);
                return new og2(i2, str);
            default:
                int m27036z16 = use.m27036z(parcel);
                int i9 = 0;
                while (parcel.dataPosition() < m27036z16) {
                    int readInt12 = parcel.readInt();
                    char c5 = (char) readInt12;
                    if (c5 == 1) {
                        z = use.m27024n(parcel, readInt12);
                    } else if (c5 != 2) {
                        use.m27035y(parcel, readInt12);
                    } else {
                        i9 = use.m27031u(parcel, readInt12);
                    }
                }
                use.m27023m(parcel, m27036z16);
                return new ad7(i9, z);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f35097a) {
            case 0:
                return new lt6[i];
            case 1:
                return new MediaSessionCompat$QueueItem[i];
            case 2:
                return new mt6[i];
            case 3:
                return new MediaSessionCompat$Token[i];
            case 4:
                return new ug7[i];
            case 5:
                return new ParcelImpl[i];
            case 6:
                return new ParcelableVolumeInfo[i];
            case 7:
                return new e48[i];
            case 8:
                return new f48[i];
            case 9:
                return new od8[i];
            case 10:
                return new PlaybackStateCompat[i];
            case 11:
                return new nd8[i];
            case 12:
                return new a09[i];
            case 13:
                return new RatingCompat[i];
            case 14:
                return new z59[i];
            case 15:
                return new a69[i];
            case 16:
                return new l69[i];
            case 17:
                return new a79[i];
            case 18:
                return new nb9[i];
            case 19:
                return new gha[i];
            case 20:
                return new g9b[i];
            case 21:
                return new l1d[i];
            case 22:
                return new p1d[i];
            case 23:
                return new z9c[i];
            case 24:
                return new t1d[i];
            case 25:
                return new x1d[i];
            case 26:
                return new c2d[i];
            case 27:
                return new hx4[i];
            case 28:
                return new og2[i];
            default:
                return new ad7[i];
        }
    }
}
