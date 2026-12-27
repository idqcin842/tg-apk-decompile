package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class sy5 {

    /* renamed from: a */
    public static final /* synthetic */ int f68582a = 0;

    static {
        nl5.m16848s("android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.DURATION", "android.media.metadata.ALBUM", "android.media.metadata.AUTHOR", "android.media.metadata.WRITER", "android.media.metadata.COMPOSER", "android.media.metadata.COMPILATION", "android.media.metadata.DATE", "android.media.metadata.YEAR", "android.media.metadata.GENRE", "android.media.metadata.TRACK_NUMBER", "android.media.metadata.NUM_TRACKS", "android.media.metadata.DISC_NUMBER", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.ART", "android.media.metadata.ART_URI", "android.media.metadata.ALBUM_ART", "android.media.metadata.ALBUM_ART_URI", "android.media.metadata.USER_RATING", "android.media.metadata.RATING", "android.media.metadata.DISPLAY_TITLE", "android.media.metadata.DISPLAY_SUBTITLE", "android.media.metadata.DISPLAY_DESCRIPTION", "android.media.metadata.DISPLAY_ICON", "android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.MEDIA_ID", "android.media.metadata.MEDIA_URI", "android.media.metadata.BT_FOLDER_TYPE", "android.media.metadata.ADVERTISEMENT", "android.media.metadata.DOWNLOAD_STATUS", "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
    }

    /* renamed from: a */
    public static long m25148a(int i) {
        switch (i) {
            case 0:
                return 0L;
            case 1:
                return 1L;
            case 2:
                return 2L;
            case 3:
                return 3L;
            case 4:
                return 4L;
            case 5:
                return 5L;
            case 6:
                return 6L;
            default:
                ix5.m12226k(ug9.m26550j(i, "Unrecognized FolderType: "));
                return 0L;
        }
    }

    /* renamed from: b */
    public static mp6 m25149b(kp6 kp6Var, String str, Uri uri, long j, Bitmap bitmap) {
        Long l;
        bj4 bj4Var = new bj4((byte) 15);
        bj4Var.m2870e0("android.media.metadata.MEDIA_ID", str);
        CharSequence charSequence = kp6Var.f37406a;
        Bundle bundle = kp6Var.f37404K;
        Integer num = kp6Var.f37422q;
        Uri uri2 = kp6Var.f37419n;
        if (charSequence != null) {
            bj4Var.m2872f0(charSequence, "android.media.metadata.TITLE");
        }
        CharSequence charSequence2 = kp6Var.f37410e;
        if (charSequence2 != null) {
            bj4Var.m2872f0(charSequence2, "android.media.metadata.DISPLAY_TITLE");
        }
        CharSequence charSequence3 = kp6Var.f37411f;
        if (charSequence3 != null) {
            bj4Var.m2872f0(charSequence3, "android.media.metadata.DISPLAY_SUBTITLE");
        }
        CharSequence charSequence4 = kp6Var.f37412g;
        if (charSequence4 != null) {
            bj4Var.m2872f0(charSequence4, "android.media.metadata.DISPLAY_DESCRIPTION");
        }
        CharSequence charSequence5 = kp6Var.f37407b;
        if (charSequence5 != null) {
            bj4Var.m2872f0(charSequence5, "android.media.metadata.ARTIST");
        }
        CharSequence charSequence6 = kp6Var.f37408c;
        if (charSequence6 != null) {
            bj4Var.m2872f0(charSequence6, "android.media.metadata.ALBUM");
        }
        CharSequence charSequence7 = kp6Var.f37409d;
        if (charSequence7 != null) {
            bj4Var.m2872f0(charSequence7, "android.media.metadata.ALBUM_ARTIST");
        }
        if (kp6Var.f37426u != null) {
            bj4Var.m2866c0(r7.intValue(), "android.media.metadata.YEAR");
        }
        CharSequence charSequence8 = kp6Var.f37394A;
        if (charSequence8 != null) {
            bj4Var.m2872f0(charSequence8, "android.media.metadata.WRITER");
        }
        CharSequence charSequence9 = kp6Var.f37395B;
        if (charSequence9 != null) {
            bj4Var.m2872f0(charSequence9, "android.media.metadata.COMPOSER");
        }
        if (uri != null) {
            bj4Var.m2870e0("android.media.metadata.MEDIA_URI", uri.toString());
        }
        if (uri2 != null) {
            bj4Var.m2870e0("android.media.metadata.DISPLAY_ICON_URI", uri2.toString());
            bj4Var.m2870e0("android.media.metadata.ALBUM_ART_URI", uri2.toString());
            bj4Var.m2870e0("android.media.metadata.ART_URI", uri2.toString());
        }
        if (bitmap != null) {
            bj4Var.m2864b0("android.media.metadata.DISPLAY_ICON", bitmap);
            bj4Var.m2864b0("android.media.metadata.ALBUM_ART", bitmap);
        }
        if (num != null && num.intValue() != -1) {
            bj4Var.m2866c0(m25148a(num.intValue()), "android.media.metadata.BT_FOLDER_TYPE");
        }
        if (j == -9223372036854775807L && (l = kp6Var.f37413h) != null) {
            j = l.longValue();
        }
        if (j == -9223372036854775807L) {
            j = -1;
        }
        bj4Var.m2866c0(j, "android.media.metadata.DURATION");
        a09 m25151d = m25151d(kp6Var.f37414i);
        if (m25151d != null) {
            bj4Var.m2868d0("android.media.metadata.USER_RATING", m25151d);
        }
        a09 m25151d2 = m25151d(kp6Var.f37415j);
        if (m25151d2 != null) {
            bj4Var.m2868d0("android.media.metadata.RATING", m25151d2);
        }
        if (kp6Var.f37403J != null) {
            bj4Var.m2866c0(r6.intValue(), "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle != null) {
            for (String str2 : bundle.keySet()) {
                Object obj = bundle.get(str2);
                if (obj == null || (obj instanceof CharSequence)) {
                    bj4Var.m2872f0((CharSequence) obj, str2);
                } else if ((obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long)) {
                    bj4Var.m2866c0(((Number) obj).longValue(), str2);
                }
            }
        }
        return new mp6((Bundle) bj4Var.f5939b);
    }

    /* renamed from: c */
    public static yz8 m25150c(a09 a09Var) {
        if (a09Var == null) {
            return null;
        }
        float f = a09Var.f25b;
        int i = a09Var.f24a;
        switch (i) {
            case 1:
                if (a09Var.m81b()) {
                    return new hc5(i == 1 && f == 1.0f);
                }
                return new hc5();
            case 2:
                if (a09Var.m81b()) {
                    return new rnb(i == 2 && f == 1.0f);
                }
                return new rnb();
            case 3:
                return a09Var.m81b() ? new nra(3, a09Var.m80a()) : new nra(3);
            case 4:
                return a09Var.m81b() ? new nra(4, a09Var.m80a()) : new nra(4);
            case 5:
                return a09Var.m81b() ? new nra(5, a09Var.m80a()) : new nra(5);
            case 6:
                if (!a09Var.m81b()) {
                    return new j48();
                }
                if (i != 6 || !a09Var.m81b()) {
                    f = -1.0f;
                }
                return new j48(f);
            default:
                return null;
        }
    }

    /* renamed from: d */
    public static a09 m25151d(yz8 yz8Var) {
        if (yz8Var != null) {
            int m25152e = m25152e(yz8Var);
            if (!yz8Var.mo10441b()) {
                switch (m25152e) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return new a09(m25152e, -1.0f);
                    default:
                        return null;
                }
            }
            switch (m25152e) {
                case 1:
                    return new a09(1, ((hc5) yz8Var).f26602c ? 1.0f : 0.0f);
                case 2:
                    return new a09(2, ((rnb) yz8Var).f64042c ? 1.0f : 0.0f);
                case 3:
                case 4:
                case 5:
                    return a09.m79d(((nra) yz8Var).f46816c, m25152e);
                case 6:
                    return a09.m78c(((j48) yz8Var).f33082b);
            }
        }
        return null;
    }

    /* renamed from: e */
    public static int m25152e(yz8 yz8Var) {
        if (yz8Var instanceof hc5) {
            return 1;
        }
        if (yz8Var instanceof rnb) {
            return 2;
        }
        if (!(yz8Var instanceof nra)) {
            return yz8Var instanceof j48 ? 6 : 0;
        }
        int i = ((nra) yz8Var).f46815b;
        int i2 = 3;
        if (i != 3) {
            i2 = 4;
            if (i != 4) {
                i2 = 5;
                if (i != 5) {
                    return 0;
                }
            }
        }
        return i2;
    }
}
