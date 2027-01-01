package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class c16 {

    /* renamed from: a */
    public static final /* synthetic */ int f7258a = 0;

    static {
        wn5.m31174t("android.media.metadata.TITLE", "android.media.metadata.ARTIST", "android.media.metadata.DURATION", "android.media.metadata.ALBUM", "android.media.metadata.AUTHOR", "android.media.metadata.WRITER", "android.media.metadata.COMPOSER", "android.media.metadata.COMPILATION", "android.media.metadata.DATE", "android.media.metadata.YEAR", "android.media.metadata.GENRE", "android.media.metadata.TRACK_NUMBER", "android.media.metadata.NUM_TRACKS", "android.media.metadata.DISC_NUMBER", "android.media.metadata.ALBUM_ARTIST", "android.media.metadata.ART", "android.media.metadata.ART_URI", "android.media.metadata.ALBUM_ART", "android.media.metadata.ALBUM_ART_URI", "android.media.metadata.USER_RATING", "android.media.metadata.RATING", "android.media.metadata.DISPLAY_TITLE", "android.media.metadata.DISPLAY_SUBTITLE", "android.media.metadata.DISPLAY_DESCRIPTION", "android.media.metadata.DISPLAY_ICON", "android.media.metadata.DISPLAY_ICON_URI", "android.media.metadata.MEDIA_ID", "android.media.metadata.MEDIA_URI", "android.media.metadata.BT_FOLDER_TYPE", "android.media.metadata.ADVERTISEMENT", "android.media.metadata.DOWNLOAD_STATUS", "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
    }

    /* renamed from: a */
    public static long m3075a(int i) {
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
                kp5.m14729j(kx8.m14955m(i, "Unrecognized FolderType: "));
                return 0L;
        }
    }

    /* renamed from: b */
    public static ir6 m3076b(gr6 gr6Var, String str, Uri uri, long j, Bitmap bitmap) {
        Long l;
        dn4 dn4Var = new dn4((byte) 15);
        dn4Var.m5109a0("android.media.metadata.MEDIA_ID", str);
        CharSequence charSequence = gr6Var.f23669a;
        Bundle bundle = gr6Var.f23667K;
        Integer num = gr6Var.f23685q;
        Uri uri2 = gr6Var.f23682n;
        if (charSequence != null) {
            dn4Var.m5110b0(charSequence, "android.media.metadata.TITLE");
        }
        CharSequence charSequence2 = gr6Var.f23673e;
        if (charSequence2 != null) {
            dn4Var.m5110b0(charSequence2, "android.media.metadata.DISPLAY_TITLE");
        }
        CharSequence charSequence3 = gr6Var.f23674f;
        if (charSequence3 != null) {
            dn4Var.m5110b0(charSequence3, "android.media.metadata.DISPLAY_SUBTITLE");
        }
        CharSequence charSequence4 = gr6Var.f23675g;
        if (charSequence4 != null) {
            dn4Var.m5110b0(charSequence4, "android.media.metadata.DISPLAY_DESCRIPTION");
        }
        CharSequence charSequence5 = gr6Var.f23670b;
        if (charSequence5 != null) {
            dn4Var.m5110b0(charSequence5, "android.media.metadata.ARTIST");
        }
        CharSequence charSequence6 = gr6Var.f23671c;
        if (charSequence6 != null) {
            dn4Var.m5110b0(charSequence6, "android.media.metadata.ALBUM");
        }
        CharSequence charSequence7 = gr6Var.f23672d;
        if (charSequence7 != null) {
            dn4Var.m5110b0(charSequence7, "android.media.metadata.ALBUM_ARTIST");
        }
        if (gr6Var.f23689u != null) {
            dn4Var.m5106X(r7.intValue(), "android.media.metadata.YEAR");
        }
        CharSequence charSequence8 = gr6Var.f23657A;
        if (charSequence8 != null) {
            dn4Var.m5110b0(charSequence8, "android.media.metadata.WRITER");
        }
        CharSequence charSequence9 = gr6Var.f23658B;
        if (charSequence9 != null) {
            dn4Var.m5110b0(charSequence9, "android.media.metadata.COMPOSER");
        }
        if (uri != null) {
            dn4Var.m5109a0("android.media.metadata.MEDIA_URI", uri.toString());
        }
        if (uri2 != null) {
            dn4Var.m5109a0("android.media.metadata.DISPLAY_ICON_URI", uri2.toString());
            dn4Var.m5109a0("android.media.metadata.ALBUM_ART_URI", uri2.toString());
            dn4Var.m5109a0("android.media.metadata.ART_URI", uri2.toString());
        }
        if (bitmap != null) {
            dn4Var.m5105W("android.media.metadata.DISPLAY_ICON", bitmap);
            dn4Var.m5105W("android.media.metadata.ALBUM_ART", bitmap);
        }
        if (num != null && num.intValue() != -1) {
            dn4Var.m5106X(m3075a(num.intValue()), "android.media.metadata.BT_FOLDER_TYPE");
        }
        if (j == -9223372036854775807L && (l = gr6Var.f23676h) != null) {
            j = l.longValue();
        }
        if (j == -9223372036854775807L) {
            j = -1;
        }
        dn4Var.m5106X(j, "android.media.metadata.DURATION");
        o19 m3078d = m3078d(gr6Var.f23677i);
        if (m3078d != null) {
            dn4Var.m5107Z("android.media.metadata.USER_RATING", m3078d);
        }
        o19 m3078d2 = m3078d(gr6Var.f23678j);
        if (m3078d2 != null) {
            dn4Var.m5107Z("android.media.metadata.RATING", m3078d2);
        }
        if (gr6Var.f23666J != null) {
            dn4Var.m5106X(r6.intValue(), "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT");
        }
        if (bundle != null) {
            for (String str2 : bundle.keySet()) {
                Object obj = bundle.get(str2);
                if (obj == null || (obj instanceof CharSequence)) {
                    dn4Var.m5110b0((CharSequence) obj, str2);
                } else if ((obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Integer) || (obj instanceof Long)) {
                    dn4Var.m5106X(((Number) obj).longValue(), str2);
                }
            }
        }
        return new ir6((Bundle) dn4Var.f12700a);
    }

    /* renamed from: c */
    public static m19 m3077c(o19 o19Var) {
        if (o19Var == null) {
            return null;
        }
        float f = o19Var.f49048b;
        int i = o19Var.f49047a;
        switch (i) {
            case 1:
                if (o19Var.m18205b()) {
                    return new re5(i == 1 && f == 1.0f);
                }
                return new re5();
            case 2:
                if (o19Var.m18205b()) {
                    return new hbe(i == 2 && f == 1.0f);
                }
                return new hbe();
            case 3:
                return o19Var.m18205b() ? new fsa(3, o19Var.m18204a()) : new fsa(3);
            case 4:
                return o19Var.m18205b() ? new fsa(4, o19Var.m18204a()) : new fsa(4);
            case 5:
                return o19Var.m18205b() ? new fsa(5, o19Var.m18204a()) : new fsa(5);
            case 6:
                if (!o19Var.m18205b()) {
                    return new j68();
                }
                if (i != 6 || !o19Var.m18205b()) {
                    f = -1.0f;
                }
                return new j68(f);
            default:
                return null;
        }
    }

    /* renamed from: d */
    public static o19 m3078d(m19 m19Var) {
        if (m19Var != null) {
            int m3079e = m3079e(m19Var);
            if (!m19Var.mo7424b()) {
                switch (m3079e) {
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                        return new o19(m3079e, -1.0f);
                    default:
                        return null;
                }
            }
            switch (m3079e) {
                case 1:
                    return new o19(1, ((re5) m19Var).f66006c ? 1.0f : 0.0f);
                case 2:
                    return new o19(2, ((hbe) m19Var).f26433c ? 1.0f : 0.0f);
                case 3:
                case 4:
                case 5:
                    return o19.m18203d(((fsa) m19Var).f19213c, m3079e);
                case 6:
                    return o19.m18202c(((j68) m19Var).f33406b);
            }
        }
        return null;
    }

    /* renamed from: e */
    public static int m3079e(m19 m19Var) {
        if (m19Var instanceof re5) {
            return 1;
        }
        if (m19Var instanceof hbe) {
            return 2;
        }
        if (!(m19Var instanceof fsa)) {
            return m19Var instanceof j68 ? 6 : 0;
        }
        int i = ((fsa) m19Var).f19212b;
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
