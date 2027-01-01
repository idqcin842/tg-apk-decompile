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
import p000.t01;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t01 implements Parcelable.Creator {

    /* renamed from: b */
    public static final t01 f70814b = new t01(1);

    /* renamed from: a */
    public final /* synthetic */ byte f70815a;

    public /* synthetic */ t01(byte b) {
        this.f70815a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel parcel) {
        Bundle bundle;
        mn2 mn2Var = null;
        r2 = null;
        Bundle bundle2 = null;
        Uri uri = null;
        Bundle bundle3 = null;
        ArrayList arrayList = null;
        Bundle bundle4 = null;
        Bundle bundle5 = null;
        String str = null;
        PendingIntent pendingIntent = null;
        switch (this.f70815a) {
            case 0:
                Bundle readBundle = parcel.readBundle(t01.class.getClassLoader());
                Objects.requireNonNull(readBundle);
                return new u01(readBundle);
            case 1:
                int dataPosition = parcel.dataPosition();
                if (parcel.readInt() != -204102970) {
                    parcel.setDataPosition(dataPosition - 4);
                    return C1101np.f47749d;
                }
                int m13428z = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z) {
                    int readInt = parcel.readInt();
                    char c = (char) readInt;
                    if (c == 1) {
                        mn2Var = (mn2) jjh.m13409g(parcel, readInt, mn2.CREATOR);
                    } else if (c != 2) {
                        jjh.m13427y(parcel, readInt);
                    } else {
                        r1 = jjh.m13416n(parcel, readInt);
                    }
                }
                jjh.m13415m(parcel, m13428z);
                return new C1101np(mn2Var, r1);
            case 2:
                return new C1414p9(parcel);
            case 3:
                C0439ir c0439ir = new C0439ir(parcel);
                c0439ir.f31073a = parcel.readByte() != 0;
                return c0439ir;
            case 4:
                return new ub0(parcel);
            case 5:
                return new vb0(parcel);
            case 6:
                int m13428z2 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z2) {
                    int readInt2 = parcel.readInt();
                    if (((char) readInt2) != 1) {
                        jjh.m13427y(parcel, readInt2);
                    } else {
                        r1 = jjh.m13416n(parcel, readInt2);
                    }
                }
                jjh.m13415m(parcel, m13428z2);
                return new cg2(r1);
            case 7:
                int m13428z3 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z3) {
                    jjh.m13427y(parcel, parcel.readInt());
                }
                jjh.m13415m(parcel, m13428z3);
                return new fg2();
            case 8:
                int m13428z4 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z4) {
                    int readInt3 = parcel.readInt();
                    if (((char) readInt3) != 1) {
                        jjh.m13427y(parcel, readInt3);
                    } else {
                        r1 = jjh.m13416n(parcel, readInt3);
                    }
                }
                jjh.m13415m(parcel, m13428z4);
                return new gg2(r1);
            case 9:
                int m13428z5 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z5) {
                    int readInt4 = parcel.readInt();
                    if (((char) readInt4) != 1) {
                        jjh.m13427y(parcel, readInt4);
                    } else {
                        r1 = jjh.m13416n(parcel, readInt4);
                    }
                }
                jjh.m13415m(parcel, m13428z5);
                return new kg2(r1);
            case 10:
                int m13428z6 = jjh.m13428z(parcel);
                uw2 uw2Var = null;
                while (parcel.dataPosition() < m13428z6) {
                    int readInt5 = parcel.readInt();
                    char c2 = (char) readInt5;
                    if (c2 == 1) {
                        pendingIntent = (PendingIntent) jjh.m13409g(parcel, readInt5, PendingIntent.CREATOR);
                    } else if (c2 != 2) {
                        jjh.m13427y(parcel, readInt5);
                    } else {
                        uw2Var = (uw2) jjh.m13409g(parcel, readInt5, uw2.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z6);
                return new pw2(pendingIntent, uw2Var);
            case 11:
                int m13428z7 = jjh.m13428z(parcel);
                String str2 = null;
                Bundle bundle6 = null;
                Bundle bundle7 = null;
                String str3 = null;
                String str4 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < m13428z7) {
                    int readInt6 = parcel.readInt();
                    switch ((char) readInt6) {
                        case 1:
                            str2 = jjh.m13410h(parcel, readInt6);
                            break;
                        case 2:
                            bundle6 = jjh.m13403a(parcel, readInt6);
                            break;
                        case 3:
                            bundle7 = jjh.m13403a(parcel, readInt6);
                            break;
                        case 4:
                            str3 = jjh.m13410h(parcel, readInt6);
                            break;
                        case 5:
                            str4 = jjh.m13410h(parcel, readInt6);
                            break;
                        case 6:
                            resultReceiver = (ResultReceiver) jjh.m13409g(parcel, readInt6, ResultReceiver.CREATOR);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt6);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z7);
                return new sw2(str2, bundle6, bundle7, str3, str4, resultReceiver);
            case 12:
                int m13428z8 = jjh.m13428z(parcel);
                Bundle bundle8 = null;
                while (parcel.dataPosition() < m13428z8) {
                    int readInt7 = parcel.readInt();
                    char c3 = (char) readInt7;
                    if (c3 == 1) {
                        str = jjh.m13410h(parcel, readInt7);
                    } else if (c3 != 2) {
                        jjh.m13427y(parcel, readInt7);
                    } else {
                        bundle8 = jjh.m13403a(parcel, readInt7);
                    }
                }
                jjh.m13415m(parcel, m13428z8);
                return new uw2(str, bundle8);
            case 13:
                int m13428z9 = jjh.m13428z(parcel);
                String str5 = "";
                String str6 = str5;
                String str7 = str6;
                Bundle bundle9 = null;
                Bundle bundle10 = null;
                String str8 = null;
                while (parcel.dataPosition() < m13428z9) {
                    int readInt8 = parcel.readInt();
                    switch ((char) readInt8) {
                        case 1:
                            str5 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 2:
                            bundle9 = jjh.m13403a(parcel, readInt8);
                            break;
                        case 3:
                            bundle10 = jjh.m13403a(parcel, readInt8);
                            break;
                        case 4:
                            str8 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 5:
                            str6 = jjh.m13410h(parcel, readInt8);
                            break;
                        case 6:
                            str7 = jjh.m13410h(parcel, readInt8);
                            break;
                        default:
                            jjh.m13427y(parcel, readInt8);
                            break;
                    }
                }
                jjh.m13415m(parcel, m13428z9);
                return new yx2(str5, bundle9, bundle10, str8, str6, str7);
            case 14:
                int m13428z10 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z10) {
                    int readInt9 = parcel.readInt();
                    if (((char) readInt9) != 1) {
                        jjh.m13427y(parcel, readInt9);
                    } else {
                        bundle5 = jjh.m13403a(parcel, readInt9);
                    }
                }
                jjh.m13415m(parcel, m13428z10);
                return new vy2(bundle5);
            case 15:
                return new ho3(parcel);
            case 16:
                return new go3(parcel);
            case 17:
                int m13428z11 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z11) {
                    int readInt10 = parcel.readInt();
                    if (((char) readInt10) != 1) {
                        jjh.m13427y(parcel, readInt10);
                    } else {
                        bundle4 = jjh.m13403a(parcel, readInt10);
                    }
                }
                jjh.m13415m(parcel, m13428z11);
                return new e44(bundle4);
            case 18:
                in4 in4Var = new in4();
                in4Var.f30872a = parcel.readString();
                in4Var.f30873b = parcel.readInt();
                return in4Var;
            case 19:
                on4 on4Var = new on4();
                on4Var.f51331e = null;
                on4Var.f51332f = new ArrayList();
                on4Var.f51333h = new ArrayList();
                on4Var.f51327a = parcel.createStringArrayList();
                on4Var.f51328b = parcel.createStringArrayList();
                on4Var.f51329c = (ub0[]) parcel.createTypedArray(ub0.CREATOR);
                on4Var.f51330d = parcel.readInt();
                on4Var.f51331e = parcel.readString();
                on4Var.f51332f = parcel.createStringArrayList();
                on4Var.f51333h = parcel.createTypedArrayList(vb0.CREATOR);
                on4Var.f51334n = parcel.createTypedArrayList(in4.CREATOR);
                return on4Var;
            case 20:
                return new yn4(parcel);
            case 21:
                int m13428z12 = jjh.m13428z(parcel);
                Bundle bundle11 = null;
                String str9 = null;
                ResultReceiver resultReceiver2 = null;
                while (parcel.dataPosition() < m13428z12) {
                    int readInt11 = parcel.readInt();
                    char c4 = (char) readInt11;
                    if (c4 == 1) {
                        arrayList = jjh.m13414l(parcel, readInt11, yx2.CREATOR);
                    } else if (c4 == 2) {
                        bundle11 = jjh.m13403a(parcel, readInt11);
                    } else if (c4 == 3) {
                        str9 = jjh.m13410h(parcel, readInt11);
                    } else if (c4 != 4) {
                        jjh.m13427y(parcel, readInt11);
                    } else {
                        resultReceiver2 = (ResultReceiver) jjh.m13409g(parcel, readInt11, ResultReceiver.CREATOR);
                    }
                }
                jjh.m13415m(parcel, m13428z12);
                return new GetCredentialRequest(arrayList, bundle11, str9, resultReceiver2);
            case 22:
                int m13428z13 = jjh.m13428z(parcel);
                while (parcel.dataPosition() < m13428z13) {
                    int readInt12 = parcel.readInt();
                    if (((char) readInt12) != 1) {
                        jjh.m13427y(parcel, readInt12);
                    } else {
                        bundle3 = jjh.m13403a(parcel, readInt12);
                    }
                }
                jjh.m13415m(parcel, m13428z13);
                return new xn5(bundle3);
            case 23:
                parcel.getClass();
                Parcelable readParcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                readParcelable.getClass();
                return new qq5((IntentSender) readParcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 24:
                k36 k36Var = new k36();
                k36Var.f35945a = parcel.readInt();
                k36Var.f35946b = parcel.readInt();
                k36Var.f35947c = parcel.readInt() == 1;
                return k36Var;
            case 25:
                return new Parcelable(parcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new t01(25);

                    /* renamed from: a */
                    public final int f2127a;

                    /* renamed from: b */
                    public final MediaDescriptionCompat f2128b;

                    {
                        this.f2127a = parcel.readInt();
                        this.f2128b = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.f2127a + ", mDescription=" + this.f2128b + '}';
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel2, int i) {
                        parcel2.writeInt(this.f2127a);
                        this.f2128b.writeToParcel(parcel2, i);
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
                Bundle m13855p = jwe.m13855p(mediaDescription.getExtras());
                if (m13855p != null) {
                    try {
                        Bundle bundle12 = new Bundle(m13855p);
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
                        y0g.m32564h("MediaDescriptionCompat", "Failed to parse extras", e);
                        bundle = null;
                    }
                } else {
                    bundle = m13855p;
                }
                if (uri == null) {
                    uri = mediaDescription.getMediaUri();
                }
                gq6 gq6Var = new gq6(mediaId, title, subtitle, description, iconBitmap, iconUri, bundle, uri);
                gq6Var.f23494s = mediaDescription;
                return gq6Var;
            case 27:
                return MediaDescriptionCompat.m1026a(MediaDescription.CREATOR.createFromParcel(parcel));
            case 28:
                return new ir6(parcel);
            default:
                return new MediaMetadataCompat(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f70815a) {
            case 0:
                return new u01[i];
            case 1:
                return new C1101np[i];
            case 2:
                return new C1414p9[i];
            case 3:
                return new C0439ir[i];
            case 4:
                return new ub0[i];
            case 5:
                return new vb0[i];
            case 6:
                return new cg2[i];
            case 7:
                return new fg2[i];
            case 8:
                return new gg2[i];
            case 9:
                return new kg2[i];
            case 10:
                return new pw2[i];
            case 11:
                return new sw2[i];
            case 12:
                return new uw2[i];
            case 13:
                return new yx2[i];
            case 14:
                return new vy2[i];
            case 15:
                return new ho3[i];
            case 16:
                return new go3[i];
            case 17:
                return new e44[i];
            case 18:
                return new in4[i];
            case 19:
                return new on4[i];
            case 20:
                return new yn4[i];
            case 21:
                return new GetCredentialRequest[i];
            case 22:
                return new xn5[i];
            case 23:
                return new qq5[i];
            case 24:
                return new k36[i];
            case 25:
                return new MediaBrowserCompat$MediaItem[i];
            case 26:
                return new gq6[i];
            case 27:
                return new MediaDescriptionCompat[i];
            case 28:
                return new ir6[i];
            default:
                return new MediaMetadataCompat[i];
        }
    }
}
