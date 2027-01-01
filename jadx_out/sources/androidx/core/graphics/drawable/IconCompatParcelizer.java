package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;
import p000.aye;
import p000.bye;
import p000.kp5;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(aye ayeVar) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f2465a = ayeVar.m1773f(iconCompat.f2465a, 1);
        byte[] bArr = iconCompat.f2467c;
        if (ayeVar.mo1772e(2)) {
            Parcel parcel = ((bye) ayeVar).f6842e;
            int readInt = parcel.readInt();
            if (readInt < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[readInt];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f2467c = bArr;
        iconCompat.f2468d = ayeVar.m1774g(iconCompat.f2468d, 3);
        iconCompat.f2469e = ayeVar.m1773f(iconCompat.f2469e, 4);
        iconCompat.f2470f = ayeVar.m1773f(iconCompat.f2470f, 5);
        iconCompat.f2471g = (ColorStateList) ayeVar.m1774g(iconCompat.f2471g, 6);
        String str = iconCompat.f2473i;
        if (ayeVar.mo1772e(7)) {
            str = ((bye) ayeVar).f6842e.readString();
        }
        iconCompat.f2473i = str;
        String str2 = iconCompat.f2474j;
        if (ayeVar.mo1772e(8)) {
            str2 = ((bye) ayeVar).f6842e.readString();
        }
        iconCompat.f2474j = str2;
        iconCompat.f2472h = PorterDuff.Mode.valueOf(iconCompat.f2473i);
        switch (iconCompat.f2465a) {
            case -1:
                Parcelable parcelable = iconCompat.f2468d;
                if (parcelable != null) {
                    iconCompat.f2466b = parcelable;
                    return iconCompat;
                }
                kp5.m14729j("Invalid icon");
                return null;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f2468d;
                if (parcelable2 != null) {
                    iconCompat.f2466b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f2467c;
                iconCompat.f2466b = bArr3;
                iconCompat.f2465a = 3;
                iconCompat.f2469e = 0;
                iconCompat.f2470f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str3 = new String(iconCompat.f2467c, Charset.forName("UTF-16"));
                iconCompat.f2466b = str3;
                if (iconCompat.f2465a == 2 && iconCompat.f2474j == null) {
                    iconCompat.f2474j = str3.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f2466b = iconCompat.f2467c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, aye ayeVar) {
        ayeVar.getClass();
        iconCompat.f2473i = iconCompat.f2472h.name();
        switch (iconCompat.f2465a) {
            case -1:
                iconCompat.f2468d = (Parcelable) iconCompat.f2466b;
                break;
            case 1:
            case 5:
                iconCompat.f2468d = (Parcelable) iconCompat.f2466b;
                break;
            case 2:
                iconCompat.f2467c = ((String) iconCompat.f2466b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f2467c = (byte[]) iconCompat.f2466b;
                break;
            case 4:
            case 6:
                iconCompat.f2467c = iconCompat.f2466b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.f2465a;
        if (-1 != i) {
            ayeVar.m1777j(i, 1);
        }
        byte[] bArr = iconCompat.f2467c;
        if (bArr != null) {
            ayeVar.mo1776i(2);
            Parcel parcel = ((bye) ayeVar).f6842e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f2468d;
        if (parcelable != null) {
            ayeVar.m1778k(parcelable, 3);
        }
        int i2 = iconCompat.f2469e;
        if (i2 != 0) {
            ayeVar.m1777j(i2, 4);
        }
        int i3 = iconCompat.f2470f;
        if (i3 != 0) {
            ayeVar.m1777j(i3, 5);
        }
        ColorStateList colorStateList = iconCompat.f2471g;
        if (colorStateList != null) {
            ayeVar.m1778k(colorStateList, 6);
        }
        String str = iconCompat.f2473i;
        if (str != null) {
            ayeVar.mo1776i(7);
            ((bye) ayeVar).f6842e.writeString(str);
        }
        String str2 = iconCompat.f2474j;
        if (str2 != null) {
            ayeVar.mo1776i(8);
            ((bye) ayeVar).f6842e.writeString(str2);
        }
    }
}
