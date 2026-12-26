package defpackage;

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
    public final /* synthetic */ byte a;

    public /* synthetic */ jt6(byte b) {
        this.a = b;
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
        switch (this.a) {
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
                ug7Var.a = parcel.readInt();
                return ug7Var;
            case 5:
                return new ParcelImpl(parcel);
            case 6:
                ParcelableVolumeInfo parcelableVolumeInfo = new ParcelableVolumeInfo();
                parcelableVolumeInfo.a = parcel.readInt();
                parcelableVolumeInfo.c = parcel.readInt();
                parcelableVolumeInfo.d = parcel.readInt();
                parcelableVolumeInfo.e = parcel.readInt();
                parcelableVolumeInfo.b = parcel.readInt();
                return parcelableVolumeInfo;
            case 7:
                int z2 = use.z(parcel);
                while (parcel.dataPosition() < z2) {
                    int readInt = parcel.readInt();
                    if (((char) readInt) != 1) {
                        use.y(parcel, readInt);
                    } else {
                        pendingIntent = (PendingIntent) use.g(parcel, readInt, PendingIntent.CREATOR);
                    }
                }
                use.m(parcel, z2);
                return new e48(pendingIntent);
            case 8:
                int z3 = use.z(parcel);
                while (parcel.dataPosition() < z3) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 1) {
                        use.y(parcel, readInt2);
                    } else {
                        pendingIntent2 = (PendingIntent) use.g(parcel, readInt2, PendingIntent.CREATOR);
                    }
                }
                use.m(parcel, z3);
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
                int z4 = use.z(parcel);
                while (parcel.dataPosition() < z4) {
                    use.y(parcel, parcel.readInt());
                }
                use.m(parcel, z4);
                return new z59();
            case 15:
                int z5 = use.z(parcel);
                while (parcel.dataPosition() < z5) {
                    use.y(parcel, parcel.readInt());
                }
                use.m(parcel, z5);
                return new a69();
            case 16:
                int z6 = use.z(parcel);
                while (parcel.dataPosition() < z6) {
                    use.y(parcel, parcel.readInt());
                }
                use.m(parcel, z6);
                return new l69();
            case 17:
                int z7 = use.z(parcel);
                while (parcel.dataPosition() < z7) {
                    int readInt3 = parcel.readInt();
                    if (((char) readInt3) != 2) {
                        use.y(parcel, readInt3);
                    } else {
                        bundle = use.a(parcel, readInt3);
                    }
                }
                use.m(parcel, z7);
                return new a79(bundle);
            case 18:
                nb9 nb9Var = new nb9();
                IBinder readStrongBinder = parcel.readStrongBinder();
                int i5 = mb9.b;
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface(ph5.h);
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof ph5)) {
                        oh5 oh5Var = new oh5();
                        oh5Var.a = readStrongBinder;
                        ph5Var = oh5Var;
                    } else {
                        ph5Var = (ph5) queryLocalInterface;
                    }
                }
                nb9Var.a = ph5Var;
                return nb9Var;
            case 19:
                int z8 = use.z(parcel);
                while (parcel.dataPosition() < z8) {
                    use.y(parcel, parcel.readInt());
                }
                use.m(parcel, z8);
                return new gha();
            case 20:
                return new g9b(parcel);
            case 21:
                int z9 = use.z(parcel);
                while (parcel.dataPosition() < z9) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 1) {
                        use.y(parcel, readInt4);
                    } else {
                        str3 = use.h(parcel, readInt4);
                    }
                }
                use.m(parcel, z9);
                return new l1d(str3);
            case 22:
                int z10 = use.z(parcel);
                String str4 = null;
                int i6 = 0;
                while (parcel.dataPosition() < z10) {
                    int readInt5 = parcel.readInt();
                    char c = (char) readInt5;
                    if (c == 1) {
                        i = use.u(parcel, readInt5);
                    } else if (c == 2) {
                        str4 = use.h(parcel, readInt5);
                    } else if (c != 3) {
                        use.y(parcel, readInt5);
                    } else {
                        i6 = use.u(parcel, readInt5);
                    }
                }
                use.m(parcel, z10);
                return new p1d(i, i6, str4);
            case 23:
                int z11 = use.z(parcel);
                String str5 = null;
                int i7 = 0;
                while (parcel.dataPosition() < z11) {
                    int readInt6 = parcel.readInt();
                    char c2 = (char) readInt6;
                    if (c2 == 1) {
                        i4 = use.u(parcel, readInt6);
                    } else if (c2 == 2) {
                        str5 = use.h(parcel, readInt6);
                    } else if (c2 != 3) {
                        use.y(parcel, readInt6);
                    } else {
                        i7 = use.u(parcel, readInt6);
                    }
                }
                use.m(parcel, z11);
                return new z9c(i4, i7, str5);
            case 24:
                int z12 = use.z(parcel);
                while (parcel.dataPosition() < z12) {
                    int readInt7 = parcel.readInt();
                    if (((char) readInt7) != 1) {
                        use.y(parcel, readInt7);
                    } else {
                        arrayList2 = use.l(parcel, readInt7, p1d.CREATOR);
                    }
                }
                use.m(parcel, z12);
                return new t1d(arrayList2);
            case 25:
                int z13 = use.z(parcel);
                while (parcel.dataPosition() < z13) {
                    int readInt8 = parcel.readInt();
                    if (((char) readInt8) != 1) {
                        use.y(parcel, readInt8);
                    } else {
                        str2 = use.h(parcel, readInt8);
                    }
                }
                use.m(parcel, z13);
                return new x1d(str2);
            case 26:
                int z14 = use.z(parcel);
                while (parcel.dataPosition() < z14) {
                    int readInt9 = parcel.readInt();
                    if (((char) readInt9) != 1) {
                        use.y(parcel, readInt9);
                    } else {
                        arrayList = use.e(parcel, readInt9);
                    }
                }
                use.m(parcel, z14);
                return new c2d(arrayList);
            case 27:
                int z15 = use.z(parcel);
                Bundle bundle2 = null;
                int i8 = 0;
                while (parcel.dataPosition() < z15) {
                    int readInt10 = parcel.readInt();
                    char c3 = (char) readInt10;
                    if (c3 == 1) {
                        i3 = use.u(parcel, readInt10);
                    } else if (c3 == 2) {
                        i8 = use.u(parcel, readInt10);
                    } else if (c3 != 3) {
                        use.y(parcel, readInt10);
                    } else {
                        bundle2 = use.a(parcel, readInt10);
                    }
                }
                use.m(parcel, z15);
                return new hx4(i3, i8, bundle2);
            case 28:
                int z16 = use.z(parcel);
                while (parcel.dataPosition() < z16) {
                    int readInt11 = parcel.readInt();
                    char c4 = (char) readInt11;
                    if (c4 == 1) {
                        i2 = use.u(parcel, readInt11);
                    } else if (c4 != 2) {
                        use.y(parcel, readInt11);
                    } else {
                        str = use.h(parcel, readInt11);
                    }
                }
                use.m(parcel, z16);
                return new og2(i2, str);
            default:
                int z17 = use.z(parcel);
                int i9 = 0;
                while (parcel.dataPosition() < z17) {
                    int readInt12 = parcel.readInt();
                    char c5 = (char) readInt12;
                    if (c5 == 1) {
                        z = use.n(parcel, readInt12);
                    } else if (c5 != 2) {
                        use.y(parcel, readInt12);
                    } else {
                        i9 = use.u(parcel, readInt12);
                    }
                }
                use.m(parcel, z17);
                return new ad7(i9, z);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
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
