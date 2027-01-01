package p000;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d03 {

    /* renamed from: A */
    public static final String f10287A;

    /* renamed from: B */
    public static final String f10288B;

    /* renamed from: C */
    public static final String f10289C;

    /* renamed from: D */
    public static final String f10290D;

    /* renamed from: E */
    public static final String f10291E;

    /* renamed from: F */
    public static final String f10292F;

    /* renamed from: G */
    public static final String f10293G;

    /* renamed from: H */
    public static final String f10294H;

    /* renamed from: I */
    public static final String f10295I;

    /* renamed from: J */
    public static final String f10296J;

    /* renamed from: K */
    public static final String f10297K;

    /* renamed from: L */
    public static final String f10298L;

    /* renamed from: s */
    public static final String f10299s;

    /* renamed from: t */
    public static final String f10300t;

    /* renamed from: u */
    public static final String f10301u;

    /* renamed from: v */
    public static final String f10302v;

    /* renamed from: w */
    public static final String f10303w;

    /* renamed from: x */
    public static final String f10304x;

    /* renamed from: y */
    public static final String f10305y;

    /* renamed from: z */
    public static final String f10306z;

    /* renamed from: a */
    public final CharSequence f10307a;

    /* renamed from: b */
    public final Layout.Alignment f10308b;

    /* renamed from: c */
    public final Layout.Alignment f10309c;

    /* renamed from: d */
    public final Bitmap f10310d;

    /* renamed from: e */
    public final float f10311e;

    /* renamed from: f */
    public final int f10312f;

    /* renamed from: g */
    public final int f10313g;

    /* renamed from: h */
    public final float f10314h;

    /* renamed from: i */
    public final int f10315i;

    /* renamed from: j */
    public final float f10316j;

    /* renamed from: k */
    public final float f10317k;

    /* renamed from: l */
    public final boolean f10318l;

    /* renamed from: m */
    public final int f10319m;

    /* renamed from: n */
    public final int f10320n;

    /* renamed from: o */
    public final float f10321o;

    /* renamed from: p */
    public final int f10322p;

    /* renamed from: q */
    public final float f10323q;

    /* renamed from: r */
    public final int f10324r;

    static {
        new d03("", null, null, null, -3.4028235E38f, TLObject.FLAG_31, TLObject.FLAG_31, -3.4028235E38f, TLObject.FLAG_31, TLObject.FLAG_31, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, TLObject.FLAG_31, 0.0f, 0);
        String str = jwe.f35409a;
        f10299s = "0";
        f10300t = "h";
        f10301u = "1";
        f10302v = "2";
        f10303w = "3";
        f10304x = "i";
        f10305y = "4";
        f10306z = "5";
        f10287A = "6";
        f10288B = "7";
        f10289C = "8";
        f10290D = "9";
        f10291E = "a";
        f10292F = "b";
        f10293G = "c";
        f10294H = "d";
        f10295I = "e";
        f10296J = "f";
        f10297K = "g";
        f10298L = "j";
    }

    public d03(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f, int i, int i2, float f2, int i3, int i4, float f3, float f4, float f5, boolean z, int i5, int i6, float f6, int i7) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            fhh.m7046f(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.f10307a = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            this.f10307a = charSequence.toString();
        } else {
            this.f10307a = null;
        }
        this.f10308b = alignment;
        this.f10309c = alignment2;
        this.f10310d = bitmap;
        this.f10311e = f;
        this.f10312f = i;
        this.f10313g = i2;
        this.f10314h = f2;
        this.f10315i = i3;
        this.f10316j = f4;
        this.f10317k = f5;
        this.f10318l = z;
        this.f10319m = i5;
        this.f10320n = i4;
        this.f10321o = f3;
        this.f10322p = i6;
        this.f10323q = f6;
        this.f10324r = i7;
    }

    /* renamed from: a */
    public final Bundle m4292a() {
        Bundle bundle = new Bundle();
        CharSequence charSequence = this.f10307a;
        if (charSequence != null) {
            bundle.putCharSequence(f10299s, charSequence);
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                String str = f13.f16933a;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                for (yp9 yp9Var : (yp9[]) spanned.getSpans(0, spanned.length(), yp9.class)) {
                    yp9Var.getClass();
                    Bundle bundle2 = new Bundle();
                    bundle2.putString(yp9.f90570c, yp9Var.f90572a);
                    bundle2.putInt(yp9.f90571d, yp9Var.f90573b);
                    arrayList.add(f13.m6636a(spanned, yp9Var, 1, bundle2));
                }
                for (d5e d5eVar : (d5e[]) spanned.getSpans(0, spanned.length(), d5e.class)) {
                    d5eVar.getClass();
                    Bundle bundle3 = new Bundle();
                    bundle3.putInt(d5e.f10920d, d5eVar.f10923a);
                    bundle3.putInt(d5e.f10921e, d5eVar.f10924b);
                    bundle3.putInt(d5e.f10922f, d5eVar.f10925c);
                    arrayList.add(f13.m6636a(spanned, d5eVar, 2, bundle3));
                }
                for (wg5 wg5Var : (wg5[]) spanned.getSpans(0, spanned.length(), wg5.class)) {
                    arrayList.add(f13.m6636a(spanned, wg5Var, 3, null));
                }
                for (p9f p9fVar : (p9f[]) spanned.getSpans(0, spanned.length(), p9f.class)) {
                    p9fVar.getClass();
                    Bundle bundle4 = new Bundle();
                    bundle4.putString(p9f.f58501b, p9fVar.f58502a);
                    arrayList.add(f13.m6636a(spanned, p9fVar, 4, bundle4));
                }
                if (!arrayList.isEmpty()) {
                    bundle.putParcelableArrayList(f10300t, arrayList);
                }
            }
        }
        bundle.putSerializable(f10301u, this.f10308b);
        bundle.putSerializable(f10302v, this.f10309c);
        bundle.putFloat(f10305y, this.f10311e);
        bundle.putInt(f10306z, this.f10312f);
        bundle.putInt(f10287A, this.f10313g);
        bundle.putFloat(f10288B, this.f10314h);
        bundle.putInt(f10289C, this.f10315i);
        bundle.putInt(f10290D, this.f10320n);
        bundle.putFloat(f10291E, this.f10321o);
        bundle.putFloat(f10292F, this.f10316j);
        bundle.putFloat(f10293G, this.f10317k);
        bundle.putBoolean(f10295I, this.f10318l);
        bundle.putInt(f10294H, this.f10319m);
        bundle.putInt(f10296J, this.f10322p);
        bundle.putFloat(f10297K, this.f10323q);
        bundle.putInt(f10298L, this.f10324r);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d03.class != obj.getClass()) {
            return false;
        }
        d03 d03Var = (d03) obj;
        if (!TextUtils.equals(this.f10307a, d03Var.f10307a) || this.f10308b != d03Var.f10308b || this.f10309c != d03Var.f10309c) {
            return false;
        }
        Bitmap bitmap = d03Var.f10310d;
        Bitmap bitmap2 = this.f10310d;
        if (bitmap2 == null) {
            if (bitmap != null) {
                return false;
            }
        } else if (bitmap == null || !bitmap2.sameAs(bitmap)) {
            return false;
        }
        return this.f10311e == d03Var.f10311e && this.f10312f == d03Var.f10312f && this.f10313g == d03Var.f10313g && this.f10314h == d03Var.f10314h && this.f10315i == d03Var.f10315i && this.f10316j == d03Var.f10316j && this.f10317k == d03Var.f10317k && this.f10318l == d03Var.f10318l && this.f10319m == d03Var.f10319m && this.f10320n == d03Var.f10320n && this.f10321o == d03Var.f10321o && this.f10322p == d03Var.f10322p && this.f10323q == d03Var.f10323q && this.f10324r == d03Var.f10324r;
    }

    public final int hashCode() {
        return Objects.hash(this.f10307a, this.f10308b, this.f10309c, this.f10310d, Float.valueOf(this.f10311e), Integer.valueOf(this.f10312f), Integer.valueOf(this.f10313g), Float.valueOf(this.f10314h), Integer.valueOf(this.f10315i), Float.valueOf(this.f10316j), Float.valueOf(this.f10317k), Boolean.valueOf(this.f10318l), Integer.valueOf(this.f10319m), Integer.valueOf(this.f10320n), Float.valueOf(this.f10321o), Integer.valueOf(this.f10322p), Float.valueOf(this.f10323q), Integer.valueOf(this.f10324r));
    }
}
