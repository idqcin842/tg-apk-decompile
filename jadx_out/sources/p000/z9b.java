package p000;

import java.nio.charset.Charset;
import java.nio.charset.UnsupportedCharsetException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class z9b {

    /* renamed from: a */
    public static final Charset f92863a = Charset.defaultCharset();

    /* renamed from: b */
    public static final Charset f92864b;

    /* renamed from: c */
    public static final Charset f92865c;

    /* renamed from: d */
    public static final boolean f92866d;

    static {
        Charset charset;
        Charset charset2;
        Charset charset3 = null;
        try {
            charset = Charset.forName("SJIS");
        } catch (UnsupportedCharsetException unused) {
            charset = null;
        }
        f92864b = charset;
        try {
            charset2 = Charset.forName("GB2312");
        } catch (UnsupportedCharsetException unused2) {
            charset2 = null;
        }
        f92865c = charset2;
        try {
            charset3 = Charset.forName("EUC_JP");
        } catch (UnsupportedCharsetException unused3) {
        }
        Charset charset4 = f92864b;
        f92866d = (charset4 != null && charset4.equals(f92863a)) || (charset3 != null && charset3.equals(f92863a));
    }
}
