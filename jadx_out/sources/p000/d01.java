package p000;

import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import java.util.ArrayList;
import p000.d01;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d01 implements Parcelable.Creator {

    /* renamed from: b */
    public static final d01 f10792b = new d01(1);

    /* renamed from: a */
    public final /* synthetic */ byte f10793a;

    public /* synthetic */ d01(byte b) {
        this.f10793a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        Bundle bundle;
        in2 in2Var = null;
        r2 = null;
        Bundle bundle2 = null;
        Uri uri = null;
        Bundle bundle3 = null;
        ArrayList arrayList = null;
        Bundle bundle4 = null;
        Bundle bundle5 = null;
        String str = null;
        PendingIntent pendingIntent = null;
        switch (this.f10793a) {
            case 0:
                Bundle readBundle = parcel.readBundle(d01.class.getClassLoader());
                Objects.requireNonNull(readBundle);
                return new e01(readBundle);
            case 1:
                int dataPosition = parcel.dataPosition();
                if (parcel.readInt() != -204102970) {
                    parcel.setDataPosition(dataPosition - 4);
                    return C1584to.f70920d;
                }
                int m27036z = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        in2Var = (in2) use.m27017g(parcel, readInt, in2.CREATOR);
                    } else if (c != 2) {
                        use.m27035y(parcel, readInt);
                    } else {
                        r1 = use.m27024n(parcel, readInt);
                    }
                }
                use.m27023m(parcel, m27036z);
                return new C1584to(in2Var, r1);
            case 2:
                return new C1456q9(parcel);
            case 3:
                C1139oq c1139oq = new C1139oq(parcel);
                c1139oq.f49697a = parcel.readByte() != 0;
                return c1139oq;
            case 4:
                return new ya0(parcel);
            case 5:
                return new za0(parcel);
            case 6:
                int m27036z2 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z2) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 1) {
                        use.m27035y(parcel, readInt2);
                    } else {
                        r1 = use.m27024n(parcel, readInt2);
                    }
                }
                use.m27023m(parcel, m27036z2);
                return new zf2(r1);
            case 7:
                int m27036z3 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z3) {
                    use.m27035y(parcel, parcel.readInt());
                }
                use.m27023m(parcel, m27036z3);
                return new cg2();
            case 8:
                int m27036z4 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z4) {
                    int readInt3 = parcel.readInt();
                    if (((char) readInt3) != 1) {
                        use.m27035y(parcel, readInt3);
                    } else {
                        r1 = use.m27024n(parcel, readInt3);
                    }
                }
                use.m27023m(parcel, m27036z4);
                return new dg2(r1);
            case 9:
                int m27036z5 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z5) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 1) {
                        use.m27035y(parcel, readInt4);
                    } else {
                        r1 = use.m27024n(parcel, readInt4);
                    }
                }
                use.m27023m(parcel, m27036z5);
                return new jg2(r1);
            case 10:
                int m27036z6 = use.m27036z(parcel);
                vw2 vw2Var = null;
                while (parcel.dataPosition() < m27036z6) {
                    int readInt5 = parcel.readInt();
                    char c2 = (char) readInt5;
                    if (c2 == 1) {
                        pendingIntent = (PendingIntent) use.m27017g(parcel, readInt5, PendingIntent.CREATOR);
                    } else if (c2 != 2) {
                        use.m27035y(parcel, readInt5);
                    } else {
                        vw2Var = (vw2) use.m27017g(parcel, readInt5, vw2.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z6);
                return new pw2(pendingIntent, vw2Var);
            case 11:
                int m27036z7 = use.m27036z(parcel);
                String str2 = null;
                Bundle bundle6 = null;
                Bundle bundle7 = null;
                String str3 = null;
                String str4 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < m27036z7) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 1:
                            str2 = use.m27018h(parcel, readInt6);
                            break;
                        case 2:
                            bundle6 = use.m27011a(parcel, readInt6);
                            break;
                        case 3:
                            bundle7 = use.m27011a(parcel, readInt6);
                            break;
                        case 4:
                            str3 = use.m27018h(parcel, readInt6);
                            break;
                        case 5:
                            str4 = use.m27018h(parcel, readInt6);
                            break;
                        case 6:
                            resultReceiver = (ResultReceiver) use.m27017g(parcel, readInt6, ResultReceiver.CREATOR);
                            break;
                        default:
                            use.m27035y(parcel, readInt6);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z7);
                return new tw2(str2, bundle6, bundle7, str3, str4, resultReceiver);
            case 12:
                int m27036z8 = use.m27036z(parcel);
                Bundle bundle8 = null;
                while (parcel.dataPosition() < m27036z8) {
                    int readInt7 = parcel.readInt();
                    char c3 = (char) readInt7;
                    if (c3 == 1) {
                        str = use.m27018h(parcel, readInt7);
                    } else if (c3 != 2) {
                        use.m27035y(parcel, readInt7);
                    } else {
                        bundle8 = use.m27011a(parcel, readInt7);
                    }
                }
                use.m27023m(parcel, m27036z8);
                return new vw2(str, bundle8);
            case 13:
                int m27036z9 = use.m27036z(parcel);
                String str5 = "";
                String str6 = str5;
                String str7 = str6;
                Bundle bundle9 = null;
                Bundle bundle10 = null;
                String str8 = null;
                while (parcel.dataPosition() < m27036z9) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 1:
                            str5 = use.m27018h(parcel, readInt8);
                            break;
                        case 2:
                            bundle9 = use.m27011a(parcel, readInt8);
                            break;
                        case 3:
                            bundle10 = use.m27011a(parcel, readInt8);
                            break;
                        case 4:
                            str8 = use.m27018h(parcel, readInt8);
                            break;
                        case 5:
                            str6 = use.m27018h(parcel, readInt8);
                            break;
                        case 6:
                            str7 = use.m27018h(parcel, readInt8);
                            break;
                        default:
                            use.m27035y(parcel, readInt8);
                            break;
                    }
                }
                use.m27023m(parcel, m27036z9);
                return new ay2(str5, bundle9, bundle10, str8, str6, str7);
            case 14:
                int m27036z10 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z10) {
                    int readInt9 = parcel.readInt();
                    if (((char) readInt9) != 1) {
                        use.m27035y(parcel, readInt9);
                    } else {
                        bundle5 = use.m27011a(parcel, readInt9);
                    }
                }
                use.m27023m(parcel, m27036z10);
                return new xy2(bundle5);
            case 15:
                return new um3(parcel);
            case 16:
                return new tm3(parcel);
            case 17:
                int m27036z11 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z11) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 1) {
                        use.m27035y(parcel, readInt10);
                    } else {
                        bundle4 = use.m27011a(parcel, readInt10);
                    }
                }
                use.m27023m(parcel, m27036z11);
                return new q24(bundle4);
            case 18:
                ql4 ql4Var = new ql4();
                ql4Var.f60155a = parcel.readString();
                ql4Var.f60156b = parcel.readInt();
                return ql4Var;
            case 19:
                wl4 wl4Var = new wl4();
                wl4Var.f80805e = null;
                wl4Var.f80806f = new ArrayList();
                wl4Var.f80807h = new ArrayList();
                wl4Var.f80801a = parcel.createStringArrayList();
                wl4Var.f80802b = parcel.createStringArrayList();
                wl4Var.f80803c = (ya0[]) parcel.createTypedArray(ya0.CREATOR);
                wl4Var.f80804d = parcel.readInt();
                wl4Var.f80805e = parcel.readString();
                wl4Var.f80806f = parcel.createStringArrayList();
                wl4Var.f80807h = parcel.createTypedArrayList(za0.CREATOR);
                wl4Var.f80808n = parcel.createTypedArrayList(ql4.CREATOR);
                return wl4Var;
            case 20:
                return new gm4(parcel);
            case 21:
                int m27036z12 = use.m27036z(parcel);
                Bundle bundle11 = null;
                String str9 = null;
                ResultReceiver resultReceiver2 = null;
                while (parcel.dataPosition() < m27036z12) {
                    int readInt11 = parcel.readInt();
                    char c4 = (char) readInt11;
                    if (c4 == 1) {
                        arrayList = use.m27022l(parcel, readInt11, ay2.CREATOR);
                    } else if (c4 == 2) {
                        bundle11 = use.m27011a(parcel, readInt11);
                    } else if (c4 == 3) {
                        str9 = use.m27018h(parcel, readInt11);
                    } else if (c4 != 4) {
                        use.m27035y(parcel, readInt11);
                    } else {
                        resultReceiver2 = (ResultReceiver) use.m27017g(parcel, readInt11, ResultReceiver.CREATOR);
                    }
                }
                use.m27023m(parcel, m27036z12);
                return new GetCredentialRequest(arrayList, bundle11, str9, resultReceiver2);
            case 22:
                int m27036z13 = use.m27036z(parcel);
                while (parcel.dataPosition() < m27036z13) {
                    int readInt12 = parcel.readInt();
                    if (((char) readInt12) != 1) {
                        use.m27035y(parcel, readInt12);
                    } else {
                        bundle3 = use.m27011a(parcel, readInt12);
                    }
                }
                use.m27023m(parcel, m27036z13);
                return new ol5(bundle3);
            case 23:
                parcel.getClass();
                Parcelable readParcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                readParcelable.getClass();
                return new vn5((IntentSender) readParcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 24:
                b16 b16Var = new b16();
                b16Var.f4206a = parcel.readInt();
                b16Var.f4207b = parcel.readInt();
                b16Var.f4208c = parcel.readInt() == 1;
                return b16Var;
            case 25:
                return new Parcelable(parcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new d01(25);

                    /* renamed from: a */
                    public final int f2451a;

                    /* renamed from: b */
                    public final MediaDescriptionCompat f2452b;

                    {
                        this.f2451a = parcel.readInt();
                        this.f2452b = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.f2451a + ", mDescription=" + this.f2452b + '}';
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i) {
                        parcel2.writeInt(this.f2451a);
                        this.f2452b.writeToParcel(parcel2, i);
                    }
                };
            case 26:
                MediaDescription mediaDescription = (MediaDescription) MediaDescription.CREATOR.createFromParcel(parcel);
                String mediaId = mediaDescription.getMediaId();
                CharSequence title = mediaDescription.getTitle();
                CharSequence subtitle = mediaDescription.getSubtitle();
                CharSequence description = mediaDescription.getDescription();
                Bitmap iconBitmap = mediaDescription.getIconBitmap();
                Uri iconUri = mediaDescription.getIconUri();
                Bundle m15434o = m8c.m15434o(mediaDescription.getExtras());
                if (m15434o != null) {
                    try {
                        Bundle bundle12 = new Bundle(m15434o);
                        Uri uri2 = (Uri) bundle12.getParcelable("android.support.v4.media.description.MEDIA_URI");
                        if (uri2 != null) {
                            if (!bundle12.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") || bundle12.size() != 2) {
                                bundle12.remove("android.support.v4.media.description.MEDIA_URI");
                                bundle12.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                            }
                            bundle = bundle2;
                            uri = uri2;
                        }
                        bundle2 = bundle12;
                        bundle = bundle2;
                        uri = uri2;
                    } catch (RuntimeException e) {
                        pbd.m21636g("MediaDescriptionCompat", "Failed to parse extras", e);
                        bundle = null;
                    }
                } else {
                    bundle = m15434o;
                }
                if (uri == null) {
                    uri = mediaDescription.getMediaUri();
                }
                ko6 ko6Var = new ko6(mediaId, title, subtitle, description, iconBitmap, iconUri, bundle, uri);
                ko6Var.f37296s = mediaDescription;
                return ko6Var;
            case 27:
                return MediaDescriptionCompat.m1293a(MediaDescription.CREATOR.createFromParcel(parcel));
            case 28:
                return new mp6(parcel);
            default:
                return new MediaMetadataCompat(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f10793a) {
            case 0:
                return new e01[i];
            case 1:
                return new C1584to[i];
            case 2:
                return new C1456q9[i];
            case 3:
                return new C1139oq[i];
            case 4:
                return new ya0[i];
            case 5:
                return new za0[i];
            case 6:
                return new zf2[i];
            case 7:
                return new cg2[i];
            case 8:
                return new dg2[i];
            case 9:
                return new jg2[i];
            case 10:
                return new pw2[i];
            case 11:
                return new tw2[i];
            case 12:
                return new vw2[i];
            case 13:
                return new ay2[i];
            case 14:
                return new xy2[i];
            case 15:
                return new um3[i];
            case 16:
                return new tm3[i];
            case 17:
                return new q24[i];
            case 18:
                return new ql4[i];
            case 19:
                return new wl4[i];
            case 20:
                return new gm4[i];
            case 21:
                return new GetCredentialRequest[i];
            case 22:
                return new ol5[i];
            case 23:
                return new vn5[i];
            case 24:
                return new b16[i];
            case 25:
                return new MediaBrowserCompat$MediaItem[i];
            case 26:
                return new ko6[i];
            case 27:
                return new MediaDescriptionCompat[i];
            case 28:
                return new mp6[i];
            default:
                return new MediaMetadataCompat[i];
        }
    }
}
