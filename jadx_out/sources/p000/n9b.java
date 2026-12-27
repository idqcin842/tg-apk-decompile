package p000;

import java.nio.charset.Charset;
import java.nio.charset.UnsupportedCharsetException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class n9b {

    /* renamed from: a */
    public static final Charset f44995a = Charset.defaultCharset();

    /* renamed from: b */
    public static final Charset f44996b;

    /* renamed from: c */
    public static final Charset f44997c;

    /* renamed from: d */
    public static final boolean f44998d;

    static {
        Charset charset;
        Charset charset2;
        Charset charset3 = null;
        try {
            charset = Charset.forName("SJIS");
        } catch (UnsupportedCharsetException unused) {
            charset = null;
        }
        f44996b = charset;
        try {
            charset2 = Charset.forName("GB2312");
        } catch (UnsupportedCharsetException unused2) {
            charset2 = null;
        }
        f44997c = charset2;
        try {
            charset3 = Charset.forName("EUC_JP");
        } catch (UnsupportedCharsetException unused3) {
        }
        Charset charset4 = f44996b;
        f44998d = (charset4 != null && charset4.equals(f44995a)) || (charset3 != null && charset3.equals(f44995a));
    }
}
