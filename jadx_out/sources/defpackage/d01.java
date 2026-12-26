package defpackage;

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
import defpackage.d01;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d01 implements Parcelable.Creator {
    public static final d01 b = new d01(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ d01(byte b2) {
        this.a = b2;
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
        switch (this.a) {
            case 0:
                Bundle readBundle = parcel.readBundle(d01.class.getClassLoader());
                Objects.requireNonNull(readBundle);
                return new e01(readBundle);
            case 1:
                int dataPosition = parcel.dataPosition();
                if (parcel.readInt() != -204102970) {
                    parcel.setDataPosition(dataPosition - 4);
                    return to.d;
                }
                int z = use.z(parcel);
                while (parcel.dataPosition() < z) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        in2Var = (in2) use.g(parcel, readInt, in2.CREATOR);
                    } else if (c != 2) {
                        use.y(parcel, readInt);
                    } else {
                        r1 = use.n(parcel, readInt);
                    }
                }
                use.m(parcel, z);
                return new to(in2Var, r1);
            case 2:
                return new q9(parcel);
            case 3:
                oq oqVar = new oq(parcel);
                oqVar.a = parcel.readByte() != 0;
                return oqVar;
            case 4:
                return new ya0(parcel);
            case 5:
                return new za0(parcel);
            case 6:
                int z2 = use.z(parcel);
                while (parcel.dataPosition() < z2) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 1) {
                        use.y(parcel, readInt2);
                    } else {
                        r1 = use.n(parcel, readInt2);
                    }
                }
                use.m(parcel, z2);
                return new zf2(r1);
            case 7:
                int z3 = use.z(parcel);
                while (parcel.dataPosition() < z3) {
                    use.y(parcel, parcel.readInt());
                }
                use.m(parcel, z3);
                return new cg2();
            case 8:
                int z4 = use.z(parcel);
                while (parcel.dataPosition() < z4) {
                    int readInt3 = parcel.readInt();
                    if (((char) readInt3) != 1) {
                        use.y(parcel, readInt3);
                    } else {
                        r1 = use.n(parcel, readInt3);
                    }
                }
                use.m(parcel, z4);
                return new dg2(r1);
            case 9:
                int z5 = use.z(parcel);
                while (parcel.dataPosition() < z5) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 1) {
                        use.y(parcel, readInt4);
                    } else {
                        r1 = use.n(parcel, readInt4);
                    }
                }
                use.m(parcel, z5);
                return new jg2(r1);
            case 10:
                int z6 = use.z(parcel);
                vw2 vw2Var = null;
                while (parcel.dataPosition() < z6) {
                    int readInt5 = parcel.readInt();
                    char c2 = (char) readInt5;
                    if (c2 == 1) {
                        pendingIntent = (PendingIntent) use.g(parcel, readInt5, PendingIntent.CREATOR);
                    } else if (c2 != 2) {
                        use.y(parcel, readInt5);
                    } else {
                        vw2Var = (vw2) use.g(parcel, readInt5, vw2.CREATOR);
                    }
                }
                use.m(parcel, z6);
                return new pw2(pendingIntent, vw2Var);
            case 11:
                int z7 = use.z(parcel);
                String str2 = null;
                Bundle bundle6 = null;
                Bundle bundle7 = null;
                String str3 = null;
                String str4 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < z7) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 1:
                            str2 = use.h(parcel, readInt6);
                            break;
                        case 2:
                            bundle6 = use.a(parcel, readInt6);
                            break;
                        case 3:
                            bundle7 = use.a(parcel, readInt6);
                            break;
                        case 4:
                            str3 = use.h(parcel, readInt6);
                            break;
                        case 5:
                            str4 = use.h(parcel, readInt6);
                            break;
                        case 6:
                            resultReceiver = (ResultReceiver) use.g(parcel, readInt6, ResultReceiver.CREATOR);
                            break;
                        default:
                            use.y(parcel, readInt6);
                            break;
                    }
                }
                use.m(parcel, z7);
                return new tw2(str2, bundle6, bundle7, str3, str4, resultReceiver);
            case 12:
                int z8 = use.z(parcel);
                Bundle bundle8 = null;
                while (parcel.dataPosition() < z8) {
                    int readInt7 = parcel.readInt();
                    char c3 = (char) readInt7;
                    if (c3 == 1) {
                        str = use.h(parcel, readInt7);
                    } else if (c3 != 2) {
                        use.y(parcel, readInt7);
                    } else {
                        bundle8 = use.a(parcel, readInt7);
                    }
                }
                use.m(parcel, z8);
                return new vw2(str, bundle8);
            case 13:
                int z9 = use.z(parcel);
                String str5 = "";
                String str6 = str5;
                String str7 = str6;
                Bundle bundle9 = null;
                Bundle bundle10 = null;
                String str8 = null;
                while (parcel.dataPosition() < z9) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 1:
                            str5 = use.h(parcel, readInt8);
                            break;
                        case 2:
                            bundle9 = use.a(parcel, readInt8);
                            break;
                        case 3:
                            bundle10 = use.a(parcel, readInt8);
                            break;
                        case 4:
                            str8 = use.h(parcel, readInt8);
                            break;
                        case 5:
                            str6 = use.h(parcel, readInt8);
                            break;
                        case 6:
                            str7 = use.h(parcel, readInt8);
                            break;
                        default:
                            use.y(parcel, readInt8);
                            break;
                    }
                }
                use.m(parcel, z9);
                return new ay2(str5, bundle9, bundle10, str8, str6, str7);
            case 14:
                int z10 = use.z(parcel);
                while (parcel.dataPosition() < z10) {
                    int readInt9 = parcel.readInt();
                    if (((char) readInt9) != 1) {
                        use.y(parcel, readInt9);
                    } else {
                        bundle5 = use.a(parcel, readInt9);
                    }
                }
                use.m(parcel, z10);
                return new xy2(bundle5);
            case 15:
                return new um3(parcel);
            case 16:
                return new tm3(parcel);
            case 17:
                int z11 = use.z(parcel);
                while (parcel.dataPosition() < z11) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 1) {
                        use.y(parcel, readInt10);
                    } else {
                        bundle4 = use.a(parcel, readInt10);
                    }
                }
                use.m(parcel, z11);
                return new q24(bundle4);
            case 18:
                ql4 ql4Var = new ql4();
                ql4Var.a = parcel.readString();
                ql4Var.b = parcel.readInt();
                return ql4Var;
            case 19:
                wl4 wl4Var = new wl4();
                wl4Var.e = null;
                wl4Var.f = new ArrayList();
                wl4Var.h = new ArrayList();
                wl4Var.a = parcel.createStringArrayList();
                wl4Var.b = parcel.createStringArrayList();
                wl4Var.c = (ya0[]) parcel.createTypedArray(ya0.CREATOR);
                wl4Var.d = parcel.readInt();
                wl4Var.e = parcel.readString();
                wl4Var.f = parcel.createStringArrayList();
                wl4Var.h = parcel.createTypedArrayList(za0.CREATOR);
                wl4Var.n = parcel.createTypedArrayList(ql4.CREATOR);
                return wl4Var;
            case 20:
                return new gm4(parcel);
            case 21:
                int z12 = use.z(parcel);
                Bundle bundle11 = null;
                String str9 = null;
                ResultReceiver resultReceiver2 = null;
                while (parcel.dataPosition() < z12) {
                    int readInt11 = parcel.readInt();
                    char c4 = (char) readInt11;
                    if (c4 == 1) {
                        arrayList = use.l(parcel, readInt11, ay2.CREATOR);
                    } else if (c4 == 2) {
                        bundle11 = use.a(parcel, readInt11);
                    } else if (c4 == 3) {
                        str9 = use.h(parcel, readInt11);
                    } else if (c4 != 4) {
                        use.y(parcel, readInt11);
                    } else {
                        resultReceiver2 = (ResultReceiver) use.g(parcel, readInt11, ResultReceiver.CREATOR);
                    }
                }
                use.m(parcel, z12);
                return new GetCredentialRequest(arrayList, bundle11, str9, resultReceiver2);
            case 22:
                int z13 = use.z(parcel);
                while (parcel.dataPosition() < z13) {
                    int readInt12 = parcel.readInt();
                    if (((char) readInt12) != 1) {
                        use.y(parcel, readInt12);
                    } else {
                        bundle3 = use.a(parcel, readInt12);
                    }
                }
                use.m(parcel, z13);
                return new ol5(bundle3);
            case 23:
                parcel.getClass();
                Parcelable readParcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                readParcelable.getClass();
                return new vn5((IntentSender) readParcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 24:
                b16 b16Var = new b16();
                b16Var.a = parcel.readInt();
                b16Var.b = parcel.readInt();
                b16Var.c = parcel.readInt() == 1;
                return b16Var;
            case 25:
                return new Parcelable(parcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new d01(25);
                    public final int a;
                    public final MediaDescriptionCompat b;

                    {
                        this.a = parcel.readInt();
                        this.b = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.a + ", mDescription=" + this.b + '}';
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i) {
                        parcel2.writeInt(this.a);
                        this.b.writeToParcel(parcel2, i);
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
                Bundle o = m8c.o(mediaDescription.getExtras());
                if (o != null) {
                    try {
                        Bundle bundle12 = new Bundle(o);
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
                        pbd.g("MediaDescriptionCompat", "Failed to parse extras", e);
                        bundle = null;
                    }
                } else {
                    bundle = o;
                }
                if (uri == null) {
                    uri = mediaDescription.getMediaUri();
                }
                ko6 ko6Var = new ko6(mediaId, title, subtitle, description, iconBitmap, iconUri, bundle, uri);
                ko6Var.s = mediaDescription;
                return ko6Var;
            case 27:
                return MediaDescriptionCompat.a(MediaDescription.CREATOR.createFromParcel(parcel));
            case 28:
                return new mp6(parcel);
            default:
                return new MediaMetadataCompat(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new e01[i];
            case 1:
                return new to[i];
            case 2:
                return new q9[i];
            case 3:
                return new oq[i];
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
