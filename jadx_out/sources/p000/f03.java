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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f03 {

    /* renamed from: A */
    public static final String f17015A;

    /* renamed from: B */
    public static final String f17016B;

    /* renamed from: C */
    public static final String f17017C;

    /* renamed from: D */
    public static final String f17018D;

    /* renamed from: E */
    public static final String f17019E;

    /* renamed from: F */
    public static final String f17020F;

    /* renamed from: G */
    public static final String f17021G;

    /* renamed from: H */
    public static final String f17022H;

    /* renamed from: I */
    public static final String f17023I;

    /* renamed from: J */
    public static final String f17024J;

    /* renamed from: K */
    public static final String f17025K;

    /* renamed from: L */
    public static final String f17026L;

    /* renamed from: s */
    public static final String f17027s;

    /* renamed from: t */
    public static final String f17028t;

    /* renamed from: u */
    public static final String f17029u;

    /* renamed from: v */
    public static final String f17030v;

    /* renamed from: w */
    public static final String f17031w;

    /* renamed from: x */
    public static final String f17032x;

    /* renamed from: y */
    public static final String f17033y;

    /* renamed from: z */
    public static final String f17034z;

    /* renamed from: a */
    public final CharSequence f17035a;

    /* renamed from: b */
    public final Layout.Alignment f17036b;

    /* renamed from: c */
    public final Layout.Alignment f17037c;

    /* renamed from: d */
    public final Bitmap f17038d;

    /* renamed from: e */
    public final float f17039e;

    /* renamed from: f */
    public final int f17040f;

    /* renamed from: g */
    public final int f17041g;

    /* renamed from: h */
    public final float f17042h;

    /* renamed from: i */
    public final int f17043i;

    /* renamed from: j */
    public final float f17044j;

    /* renamed from: k */
    public final float f17045k;

    /* renamed from: l */
    public final boolean f17046l;

    /* renamed from: m */
    public final int f17047m;

    /* renamed from: n */
    public final int f17048n;

    /* renamed from: o */
    public final float f17049o;

    /* renamed from: p */
    public final int f17050p;

    /* renamed from: q */
    public final float f17051q;

    /* renamed from: r */
    public final int f17052r;

    static {
        new f03("", null, null, null, -3.4028235E38f, TLObject.FLAG_31, TLObject.FLAG_31, -3.4028235E38f, TLObject.FLAG_31, TLObject.FLAG_31, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, TLObject.FLAG_31, 0.0f, 0);
        String str = m8c.f41573a;
        f17027s = "0";
        f17028t = "h";
        f17029u = "1";
        f17030v = "2";
        f17031w = "3";
        f17032x = "i";
        f17033y = "4";
        f17034z = "5";
        f17015A = "6";
        f17016B = "7";
        f17017C = "8";
        f17018D = "9";
        f17019E = "a";
        f17020F = "b";
        f17021G = "c";
        f17022H = "d";
        f17023I = "e";
        f17024J = "f";
        f17025K = "g";
        f17026L = "j";
    }

    public f03(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f, int i, int i2, float f2, int i3, int i4, float f3, float f4, float f5, boolean z, int i5, int i6, float f6, int i7) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            yqe.m31864f(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.f17035a = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            this.f17035a = charSequence.toString();
        } else {
            this.f17035a = null;
        }
        this.f17036b = alignment;
        this.f17037c = alignment2;
        this.f17038d = bitmap;
        this.f17039e = f;
        this.f17040f = i;
        this.f17041g = i2;
        this.f17042h = f2;
        this.f17043i = i3;
        this.f17044j = f4;
        this.f17045k = f5;
        this.f17046l = z;
        this.f17047m = i5;
        this.f17048n = i4;
        this.f17049o = f3;
        this.f17050p = i6;
        this.f17051q = f6;
        this.f17052r = i7;
    }

    /* renamed from: a */
    public final Bundle m7105a() {
        Bundle bundle = new Bundle();
        CharSequence charSequence = this.f17035a;
        if (charSequence != null) {
            bundle.putCharSequence(f17027s, charSequence);
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                String str = h13.f25561a;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                for (to9 to9Var : (to9[]) spanned.getSpans(0, spanned.length(), to9.class)) {
                    to9Var.getClass();
                    Bundle bundle2 = new Bundle();
                    bundle2.putString(to9.f71002c, to9Var.f71004a);
                    bundle2.putInt(to9.f71003d, to9Var.f71005b);
                    arrayList.add(h13.m10008a(spanned, to9Var, 1, bundle2));
                }
                for (ohb ohbVar : (ohb[]) spanned.getSpans(0, spanned.length(), ohb.class)) {
                    ohbVar.getClass();
                    Bundle bundle3 = new Bundle();
                    bundle3.putInt(ohb.f49064d, ohbVar.f49067a);
                    bundle3.putInt(ohb.f49065e, ohbVar.f49068b);
                    bundle3.putInt(ohb.f49066f, ohbVar.f49069c);
                    arrayList.add(h13.m10008a(spanned, ohbVar, 2, bundle3));
                }
                for (oe5 oe5Var : (oe5[]) spanned.getSpans(0, spanned.length(), oe5.class)) {
                    arrayList.add(h13.m10008a(spanned, oe5Var, 3, null));
                }
                for (hkc hkcVar : (hkc[]) spanned.getSpans(0, spanned.length(), hkc.class)) {
                    hkcVar.getClass();
                    Bundle bundle4 = new Bundle();
                    bundle4.putString(hkc.f27338b, hkcVar.f27339a);
                    arrayList.add(h13.m10008a(spanned, hkcVar, 4, bundle4));
                }
                if (!arrayList.isEmpty()) {
                    bundle.putParcelableArrayList(f17028t, arrayList);
                }
            }
        }
        bundle.putSerializable(f17029u, this.f17036b);
        bundle.putSerializable(f17030v, this.f17037c);
        bundle.putFloat(f17033y, this.f17039e);
        bundle.putInt(f17034z, this.f17040f);
        bundle.putInt(f17015A, this.f17041g);
        bundle.putFloat(f17016B, this.f17042h);
        bundle.putInt(f17017C, this.f17043i);
        bundle.putInt(f17018D, this.f17048n);
        bundle.putFloat(f17019E, this.f17049o);
        bundle.putFloat(f17020F, this.f17044j);
        bundle.putFloat(f17021G, this.f17045k);
        bundle.putBoolean(f17023I, this.f17046l);
        bundle.putInt(f17022H, this.f17047m);
        bundle.putInt(f17024J, this.f17050p);
        bundle.putFloat(f17025K, this.f17051q);
        bundle.putInt(f17026L, this.f17052r);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || f03.class != obj.getClass()) {
            return false;
        }
        f03 f03Var = (f03) obj;
        if (!TextUtils.equals(this.f17035a, f03Var.f17035a) || this.f17036b != f03Var.f17036b || this.f17037c != f03Var.f17037c) {
            return false;
        }
        Bitmap bitmap = f03Var.f17038d;
        Bitmap bitmap2 = this.f17038d;
        if (bitmap2 == null) {
            if (bitmap != null) {
                return false;
            }
        } else if (bitmap == null || !bitmap2.sameAs(bitmap)) {
            return false;
        }
        return this.f17039e == f03Var.f17039e && this.f17040f == f03Var.f17040f && this.f17041g == f03Var.f17041g && this.f17042h == f03Var.f17042h && this.f17043i == f03Var.f17043i && this.f17044j == f03Var.f17044j && this.f17045k == f03Var.f17045k && this.f17046l == f03Var.f17046l && this.f17047m == f03Var.f17047m && this.f17048n == f03Var.f17048n && this.f17049o == f03Var.f17049o && this.f17050p == f03Var.f17050p && this.f17051q == f03Var.f17051q && this.f17052r == f03Var.f17052r;
    }

    public final int hashCode() {
        return Objects.hash(this.f17035a, this.f17036b, this.f17037c, this.f17038d, Float.valueOf(this.f17039e), Integer.valueOf(this.f17040f), Integer.valueOf(this.f17041g), Float.valueOf(this.f17042h), Integer.valueOf(this.f17043i), Float.valueOf(this.f17044j), Float.valueOf(this.f17045k), Boolean.valueOf(this.f17046l), Integer.valueOf(this.f17047m), Integer.valueOf(this.f17048n), Float.valueOf(this.f17049o), Integer.valueOf(this.f17050p), Float.valueOf(this.f17051q), Integer.valueOf(this.f17052r));
    }
}
