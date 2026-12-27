package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;
import p000.cac;
import p000.dac;
import p000.ix5;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(cac cacVar) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f2789a = cacVar.m3739f(iconCompat.f2789a, 1);
        byte[] bArr = iconCompat.f2791c;
        if (cacVar.mo3738e(2)) {
            Parcel parcel = ((dac) cacVar).f12153e;
            int readInt = parcel.readInt();
            if (readInt < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[readInt];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f2791c = bArr;
        iconCompat.f2792d = cacVar.m3740g(iconCompat.f2792d, 3);
        iconCompat.f2793e = cacVar.m3739f(iconCompat.f2793e, 4);
        iconCompat.f2794f = cacVar.m3739f(iconCompat.f2794f, 5);
        iconCompat.f2795g = (ColorStateList) cacVar.m3740g(iconCompat.f2795g, 6);
        String str = iconCompat.f2797i;
        if (cacVar.mo3738e(7)) {
            str = ((dac) cacVar).f12153e.readString();
        }
        iconCompat.f2797i = str;
        String str2 = iconCompat.f2798j;
        if (cacVar.mo3738e(8)) {
            str2 = ((dac) cacVar).f12153e.readString();
        }
        iconCompat.f2798j = str2;
        iconCompat.f2796h = PorterDuff.Mode.valueOf(iconCompat.f2797i);
        switch (iconCompat.f2789a) {
            case -1:
                Parcelable parcelable = iconCompat.f2792d;
                if (parcelable != null) {
                    iconCompat.f2790b = parcelable;
                    return iconCompat;
                }
                ix5.m12226k("Invalid icon");
                return null;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f2792d;
                if (parcelable2 != null) {
                    iconCompat.f2790b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f2791c;
                iconCompat.f2790b = bArr3;
                iconCompat.f2789a = 3;
                iconCompat.f2793e = 0;
                iconCompat.f2794f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str3 = new String(iconCompat.f2791c, Charset.forName("UTF-16"));
                iconCompat.f2790b = str3;
                if (iconCompat.f2789a == 2 && iconCompat.f2798j == null) {
                    iconCompat.f2798j = str3.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f2790b = iconCompat.f2791c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, cac cacVar) {
        cacVar.getClass();
        iconCompat.f2797i = iconCompat.f2796h.name();
        switch (iconCompat.f2789a) {
            case -1:
                iconCompat.f2792d = (Parcelable) iconCompat.f2790b;
                break;
            case 1:
            case 5:
                iconCompat.f2792d = (Parcelable) iconCompat.f2790b;
                break;
            case 2:
                iconCompat.f2791c = ((String) iconCompat.f2790b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f2791c = (byte[]) iconCompat.f2790b;
                break;
            case 4:
            case 6:
                iconCompat.f2791c = iconCompat.f2790b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.f2789a;
        if (-1 != i) {
            cacVar.m3743j(i, 1);
        }
        byte[] bArr = iconCompat.f2791c;
        if (bArr != null) {
            cacVar.mo3742i(2);
            Parcel parcel = ((dac) cacVar).f12153e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f2792d;
        if (parcelable != null) {
            cacVar.m3744k(parcelable, 3);
        }
        int i2 = iconCompat.f2793e;
        if (i2 != 0) {
            cacVar.m3743j(i2, 4);
        }
        int i3 = iconCompat.f2794f;
        if (i3 != 0) {
            cacVar.m3743j(i3, 5);
        }
        ColorStateList colorStateList = iconCompat.f2795g;
        if (colorStateList != null) {
            cacVar.m3744k(colorStateList, 6);
        }
        String str = iconCompat.f2797i;
        if (str != null) {
            cacVar.mo3742i(7);
            ((dac) cacVar).f12153e.writeString(str);
        }
        String str2 = iconCompat.f2798j;
        if (str2 != null) {
            cacVar.mo3742i(8);
            ((dac) cacVar).f12153e.writeString(str2);
        }
    }
}
