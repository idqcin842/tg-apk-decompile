package p000;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.SpannableString;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import org.telegram.tgnet.TLObject;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m01 implements pn4 {

    /* renamed from: a */
    public final /* synthetic */ byte f40861a;

    public /* synthetic */ m01(byte b) {
        this.f40861a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:234:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x06cf  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x06e0  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0702  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0723  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0734  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0742  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0755  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0762  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0781  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0777  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0749  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x072a  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x06f8  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x06d6  */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r2v21, types: [android.text.Spannable, android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r30v0 */
    /* JADX WARN: Type inference failed for: r30v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r30v2 */
    @Override // p000.pn4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        CharSequence charSequence;
        Bitmap bitmap;
        boolean containsKey;
        float f;
        int i;
        String str;
        float f2;
        int i2;
        String str2;
        int i3;
        String str3;
        int i4;
        int i5;
        n69 m31707f;
        n69 m2049a;
        byte b = 18;
        byte b2 = 1;
        switch (this.f40861a) {
            case 0:
                return ((e34) obj).mo1080a().getClass().getSimpleName();
            case 1:
                Bundle bundle = (Bundle) obj;
                ?? charSequence2 = bundle.getCharSequence(f03.f17027s);
                if (charSequence2 != 0) {
                    ArrayList parcelableArrayList = bundle.getParcelableArrayList(f03.f17028t);
                    if (parcelableArrayList != null) {
                        charSequence2 = SpannableString.valueOf(charSequence2);
                        int size = parcelableArrayList.size();
                        int i6 = 0;
                        while (i6 < size) {
                            Object obj2 = parcelableArrayList.get(i6);
                            i6++;
                            Bundle bundle2 = (Bundle) obj2;
                            int i7 = bundle2.getInt(h13.f25561a);
                            int i8 = bundle2.getInt(h13.f25562b);
                            int i9 = bundle2.getInt(h13.f25563c);
                            int i10 = bundle2.getInt(h13.f25564d, -1);
                            Bundle bundle3 = bundle2.getBundle(h13.f25565e);
                            if (i10 == 1) {
                                bundle3.getClass();
                                String string = bundle3.getString(to9.f71002c);
                                string.getClass();
                                charSequence2.setSpan(new to9(string, bundle3.getInt(to9.f71003d)), i7, i8, i9);
                            } else if (i10 == 2) {
                                bundle3.getClass();
                                charSequence2.setSpan(new ohb(bundle3.getInt(ohb.f49064d), bundle3.getInt(ohb.f49065e), bundle3.getInt(ohb.f49066f)), i7, i8, i9);
                            } else if (i10 == 3) {
                                charSequence2.setSpan(new oe5(), i7, i8, i9);
                            } else if (i10 == 4) {
                                bundle3.getClass();
                                String string2 = bundle3.getString(hkc.f27338b);
                                string2.getClass();
                                charSequence2.setSpan(new hkc(string2), i7, i8, i9);
                            }
                        }
                    }
                } else {
                    charSequence2 = 0;
                }
                Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(f03.f17029u);
                Layout.Alignment alignment2 = alignment != null ? alignment : null;
                Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(f03.f17030v);
                Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
                Bitmap bitmap2 = (Bitmap) bundle.getParcelable(f03.f17031w);
                if (bitmap2 == null) {
                    byte[] byteArray = bundle.getByteArray(f03.f17032x);
                    if (byteArray == null) {
                        charSequence = charSequence2;
                        bitmap = null;
                        String str4 = f03.f17033y;
                        containsKey = bundle.containsKey(str4);
                        int i11 = TLObject.FLAG_31;
                        if (containsKey) {
                            String str5 = f03.f17034z;
                            if (bundle.containsKey(str5)) {
                                f = bundle.getFloat(str4);
                                i = bundle.getInt(str5);
                                String str6 = f03.f17015A;
                                int i12 = bundle.containsKey(str6) ? bundle.getInt(str6) : Integer.MIN_VALUE;
                                String str7 = f03.f17016B;
                                float f3 = bundle.containsKey(str7) ? bundle.getFloat(str7) : -3.4028235E38f;
                                String str8 = f03.f17017C;
                                int i13 = bundle.containsKey(str8) ? bundle.getInt(str8) : Integer.MIN_VALUE;
                                str = f03.f17019E;
                                if (bundle.containsKey(str)) {
                                    String str9 = f03.f17018D;
                                    if (bundle.containsKey(str9)) {
                                        f2 = bundle.getFloat(str);
                                        i2 = bundle.getInt(str9);
                                        String str10 = f03.f17020F;
                                        float f4 = !bundle.containsKey(str10) ? bundle.getFloat(str10) : -3.4028235E38f;
                                        String str11 = f03.f17021G;
                                        float f5 = bundle.containsKey(str11) ? bundle.getFloat(str11) : -3.4028235E38f;
                                        str2 = f03.f17022H;
                                        if (bundle.containsKey(str2)) {
                                            i3 = -16777216;
                                            b2 = 0;
                                        } else {
                                            i3 = bundle.getInt(str2);
                                        }
                                        int i14 = i3;
                                        ?? r30 = bundle.getBoolean(f03.f17023I, false) ? 0 : b2;
                                        str3 = f03.f17024J;
                                        if (bundle.containsKey(str3)) {
                                            i11 = bundle.getInt(str3);
                                        }
                                        int i15 = i11;
                                        String str12 = f03.f17025K;
                                        float f6 = !bundle.containsKey(str12) ? bundle.getFloat(str12) : 0.0f;
                                        String str13 = f03.f17026L;
                                        return new f03(charSequence, alignment2, alignment4, bitmap, f, i, i12, f3, i13, i2, f2, f4, f5, r30, i14, i15, f6, bundle.containsKey(str13) ? bundle.getInt(str13) : 0);
                                    }
                                }
                                f2 = -3.4028235E38f;
                                i2 = Integer.MIN_VALUE;
                                String str102 = f03.f17020F;
                                if (!bundle.containsKey(str102)) {
                                }
                                String str112 = f03.f17021G;
                                float f52 = bundle.containsKey(str112) ? bundle.getFloat(str112) : -3.4028235E38f;
                                str2 = f03.f17022H;
                                if (bundle.containsKey(str2)) {
                                }
                                int i142 = i3;
                                if (bundle.getBoolean(f03.f17023I, false)) {
                                }
                                str3 = f03.f17024J;
                                if (bundle.containsKey(str3)) {
                                }
                                int i152 = i11;
                                String str122 = f03.f17025K;
                                if (!bundle.containsKey(str122)) {
                                }
                                String str132 = f03.f17026L;
                                return new f03(charSequence, alignment2, alignment4, bitmap, f, i, i12, f3, i13, i2, f2, f4, f52, r30, i142, i152, f6, bundle.containsKey(str132) ? bundle.getInt(str132) : 0);
                            }
                        }
                        f = -3.4028235E38f;
                        i = Integer.MIN_VALUE;
                        String str62 = f03.f17015A;
                        if (bundle.containsKey(str62)) {
                        }
                        String str72 = f03.f17016B;
                        if (bundle.containsKey(str72)) {
                        }
                        String str82 = f03.f17017C;
                        if (bundle.containsKey(str82)) {
                        }
                        str = f03.f17019E;
                        if (bundle.containsKey(str)) {
                        }
                        f2 = -3.4028235E38f;
                        i2 = Integer.MIN_VALUE;
                        String str1022 = f03.f17020F;
                        if (!bundle.containsKey(str1022)) {
                        }
                        String str1122 = f03.f17021G;
                        float f522 = bundle.containsKey(str1122) ? bundle.getFloat(str1122) : -3.4028235E38f;
                        str2 = f03.f17022H;
                        if (bundle.containsKey(str2)) {
                        }
                        int i1422 = i3;
                        if (bundle.getBoolean(f03.f17023I, false)) {
                        }
                        str3 = f03.f17024J;
                        if (bundle.containsKey(str3)) {
                        }
                        int i1522 = i11;
                        String str1222 = f03.f17025K;
                        if (!bundle.containsKey(str1222)) {
                        }
                        String str1322 = f03.f17026L;
                        return new f03(charSequence, alignment2, alignment4, bitmap, f, i, i12, f3, i13, i2, f2, f4, f522, r30, i1422, i1522, f6, bundle.containsKey(str1322) ? bundle.getInt(str1322) : 0);
                    }
                    bitmap2 = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                }
                bitmap = bitmap2;
                charSequence = null;
                String str42 = f03.f17033y;
                containsKey = bundle.containsKey(str42);
                int i112 = TLObject.FLAG_31;
                if (containsKey) {
                }
                f = -3.4028235E38f;
                i = Integer.MIN_VALUE;
                String str622 = f03.f17015A;
                if (bundle.containsKey(str622)) {
                }
                String str722 = f03.f17016B;
                if (bundle.containsKey(str722)) {
                }
                String str822 = f03.f17017C;
                if (bundle.containsKey(str822)) {
                }
                str = f03.f17019E;
                if (bundle.containsKey(str)) {
                }
                f2 = -3.4028235E38f;
                i2 = Integer.MIN_VALUE;
                String str10222 = f03.f17020F;
                if (!bundle.containsKey(str10222)) {
                }
                String str11222 = f03.f17021G;
                float f5222 = bundle.containsKey(str11222) ? bundle.getFloat(str11222) : -3.4028235E38f;
                str2 = f03.f17022H;
                if (bundle.containsKey(str2)) {
                }
                int i14222 = i3;
                if (bundle.getBoolean(f03.f17023I, false)) {
                }
                str3 = f03.f17024J;
                if (bundle.containsKey(str3)) {
                }
                int i15222 = i112;
                String str12222 = f03.f17025K;
                if (!bundle.containsKey(str12222)) {
                }
                String str13222 = f03.f17026L;
                return new f03(charSequence, alignment2, alignment4, bitmap, f, i, i12, f3, i13, i2, f2, f4, f5222, r30, i14222, i15222, f6, bundle.containsKey(str13222) ? bundle.getInt(str13222) : 0);
            case 2:
                return Integer.valueOf(((f03) obj).f17052r);
            case 3:
                long j = ((i03) obj).f28569b;
                if (j == -9223372036854775807L) {
                    j = 0;
                }
                return Long.valueOf(j);
            case 4:
                return bl5.m2956u(Integer.valueOf(((gf2) obj).f22347a));
            case 5:
                wxb wxbVar = (wxb) obj;
                wxbVar.getClass();
                Bundle bundle4 = new Bundle();
                String str14 = wxb.f81987e;
                n69 n69Var = wxbVar.f81989b;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>(n69Var.f44577d);
                zk5 listIterator = n69Var.listIterator(0);
                while (listIterator.hasNext()) {
                    arrayList.add(((vxb) listIterator.next()).m28664c());
                }
                bundle4.putParcelableArrayList(str14, arrayList);
                return bundle4;
            case 6:
                return new u53((edb) obj);
            case 7:
                bv5 bv5Var = (bv5) obj;
                return bv5Var.f6881a + ": " + bv5Var.f6882b;
            case 8:
                je5 je5Var = (je5) obj;
                je5Var.m13199b();
                return bl5.m2953q(ume.m26928b(je5Var.f33906Z.f81989b, new m01(b)));
            case 9:
                g9b g9bVar = (g9b) obj;
                g9bVar.getClass();
                Bundle bundle5 = new Bundle();
                int i16 = g9bVar.f21784a;
                if (i16 != 0) {
                    bundle5.putInt(g9b.f21781d, i16);
                }
                int i17 = g9bVar.f21785b;
                if (i17 != 0) {
                    bundle5.putInt(g9b.f21782e, i17);
                }
                int i18 = g9bVar.f21786c;
                if (i18 != 0) {
                    bundle5.putInt(g9b.f21783f, i18);
                }
                return bundle5;
            case 10:
                bp6 bp6Var = (bp6) obj;
                bp6Var.getClass();
                Bundle bundle6 = new Bundle();
                bundle6.putParcelable(bp6.f6366h, bp6Var.f6373a);
                String str15 = bp6Var.f6374b;
                if (str15 != null) {
                    bundle6.putString(bp6.f6367i, str15);
                }
                String str16 = bp6Var.f6375c;
                if (str16 != null) {
                    bundle6.putString(bp6.f6368j, str16);
                }
                int i19 = bp6Var.f6376d;
                if (i19 != 0) {
                    bundle6.putInt(bp6.f6369k, i19);
                }
                int i20 = bp6Var.f6377e;
                if (i20 != 0) {
                    bundle6.putInt(bp6.f6370l, i20);
                }
                String str17 = bp6Var.f6378f;
                if (str17 != null) {
                    bundle6.putString(bp6.f6371m, str17);
                }
                String str18 = bp6Var.f6379g;
                if (str18 != null) {
                    bundle6.putString(bp6.f6372n, str18);
                }
                return bundle6;
            case 11:
                Bundle bundle7 = (Bundle) obj;
                Uri uri = (Uri) bundle7.getParcelable(bp6.f6366h);
                uri.getClass();
                String string3 = bundle7.getString(bp6.f6367i);
                String string4 = bundle7.getString(bp6.f6368j);
                int i21 = bundle7.getInt(bp6.f6369k, 0);
                int i22 = bundle7.getInt(bp6.f6370l, 0);
                String string5 = bundle7.getString(bp6.f6371m);
                String string6 = bundle7.getString(bp6.f6372n);
                ap6 ap6Var = new ap6();
                ap6Var.f3133a = uri;
                ap6Var.f3134b = kc7.m13898n(string3);
                ap6Var.f3135c = string4;
                ap6Var.f3136d = i21;
                ap6Var.f3137e = i22;
                ap6Var.f3138f = string5;
                ap6Var.f3139g = string6;
                return new bp6(ap6Var);
            case 12:
                String str19 = (String) obj;
                vg1 vg1Var = pw6.f58160g;
                vg1Var.getClass();
                int length = str19.length() - 1;
                while (true) {
                    if (length >= 0) {
                        if (vg1Var.mo880b(str19.charAt(length))) {
                            length--;
                        } else {
                            b2 = 0;
                        }
                    }
                }
                if (b2 != 0 && !str19.isEmpty()) {
                    return str19;
                }
                StringBuilder sb = new StringBuilder(str19.length() + 16);
                sb.append('\"');
                while (r6 < str19.length()) {
                    char charAt = str19.charAt(r6);
                    if (charAt == '\r' || charAt == '\\' || charAt == '\"') {
                        sb.append('\\');
                    }
                    sb.append(charAt);
                    r6++;
                }
                sb.append('\"');
                return sb.toString();
            case 13:
                Collection collection = (Collection) obj;
                int i23 = ll5.f39724d;
                if (collection instanceof ll5) {
                    return (ll5) collection;
                }
                boolean z = collection instanceof ll5;
                if (z) {
                    t69 t69Var = (t69) ((ll5) collection);
                    kl5 kl5Var = t69Var.f69534h;
                    if (kl5Var == null) {
                        kl5Var = new kl5(t69Var, b2);
                        t69Var.f69534h = kl5Var;
                    }
                    i4 = kl5Var.size();
                } else {
                    i4 = 11;
                }
                jl5 jl5Var = new jl5();
                jl5Var.f34494b = false;
                io7 io7Var = new io7();
                io7Var.m11958d(i4);
                jl5Var.f34493a = io7Var;
                if (z) {
                    ll5 ll5Var = (ll5) collection;
                    io7 io7Var2 = ll5Var instanceof t69 ? ((t69) ll5Var).f69532e : null;
                    if (io7Var2 != null) {
                        io7Var.m11955a(Math.max(io7Var.f30652c, io7Var2.f30652c));
                        if (io7Var2.f30652c != 0) {
                            i5 = -1;
                            while (i5 >= 0) {
                                yqe.m31868j(i5, io7Var2.f30652c);
                                Object obj3 = io7Var2.f30650a[i5];
                                yqe.m31868j(i5, io7Var2.f30652c);
                                jl5Var.m13409c(io7Var2.f30651b[i5], obj3);
                                i5++;
                                if (i5 >= io7Var2.f30652c) {
                                }
                            }
                        }
                        i5 = -1;
                    } else {
                        nl5 m15012o = ll5Var.m15012o();
                        io7 io7Var3 = jl5Var.f34493a;
                        io7Var3.m11955a(Math.max(io7Var3.f30652c, m15012o.size()));
                        for (ho7 ho7Var : ll5Var.m15012o()) {
                            jl5Var.m13409c(ho7Var.m11020a(), ho7Var.f27799a);
                        }
                    }
                } else {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        jl5Var.mo13408a(it.next());
                    }
                }
                Objects.requireNonNull(jl5Var.f34493a);
                if (jl5Var.f34493a.f30652c == 0) {
                    return t69.f69531n;
                }
                jl5Var.f34494b = true;
                return new t69(jl5Var.f34493a);
            case 14:
                return Long.valueOf(((i03) obj).f28569b);
            case 15:
                return Long.valueOf(((i03) obj).f28570c);
            case 16:
                return bl5.m2953q(ume.m26928b(((vp6) obj).mo10557s().f81989b, new m01(b)));
            case 17:
                Bundle bundle8 = (Bundle) obj;
                uj4 uj4Var = uj4.f73386Z;
                tj4 tj4Var = new tj4();
                if (bundle8 != null) {
                    ClassLoader classLoader = b01.class.getClassLoader();
                    String str20 = m8c.f41573a;
                    bundle8.setClassLoader(classLoader);
                }
                String string7 = bundle8.getString(uj4.f73387a0);
                String str21 = uj4Var.f73438a;
                if (string7 == null) {
                    string7 = str21;
                }
                tj4Var.f70655a = string7;
                String string8 = bundle8.getString(uj4.f73388b0);
                String str22 = uj4Var.f73439b;
                if (string8 == null) {
                    string8 = str22;
                }
                tj4Var.f70656b = string8;
                ArrayList parcelableArrayList2 = bundle8.getParcelableArrayList(uj4.f73376F0);
                if (parcelableArrayList2 == null) {
                    zk5 zk5Var = bl5.f6061b;
                    m31707f = n69.f44575e;
                } else {
                    yk5 m2952p = bl5.m2952p();
                    for (int i24 = 0; i24 < parcelableArrayList2.size(); i24++) {
                        Bundle bundle9 = (Bundle) parcelableArrayList2.get(i24);
                        bundle9.getClass();
                        String string9 = bundle9.getString(bv5.f6879c);
                        String string10 = bundle9.getString(bv5.f6880d);
                        string10.getClass();
                        m2952p.m25924c(new bv5(string9, string10));
                    }
                    m31707f = m2952p.m31707f();
                }
                tj4Var.f70657c = bl5.m2953q(m31707f);
                String string11 = bundle8.getString(uj4.f73389c0);
                String str23 = uj4Var.f73441d;
                if (string11 == null) {
                    string11 = str23;
                }
                tj4Var.f70658d = string11;
                tj4Var.f70659e = bundle8.getInt(uj4.f73390d0, uj4Var.f73442e);
                tj4Var.f70660f = bundle8.getInt(uj4.f73391e0, uj4Var.f73443f);
                tj4Var.f70661g = bundle8.getFloat(uj4.f73385O0, uj4Var.f73444g);
                tj4Var.f70662h = bundle8.getInt(uj4.f73377G0, uj4Var.f73445h);
                tj4Var.f70663i = bundle8.getInt(uj4.f73392f0, uj4Var.f73446i);
                tj4Var.f70664j = bundle8.getInt(uj4.f73393g0, uj4Var.f73447j);
                String string12 = bundle8.getString(uj4.f73394h0);
                String str24 = uj4Var.f73449l;
                if (string12 == null) {
                    string12 = str24;
                }
                tj4Var.f70665k = string12;
                String string13 = bundle8.getString(uj4.f73381K0);
                String str25 = uj4Var.f73451n;
                if (string13 == null) {
                    string13 = str25;
                }
                tj4Var.f70667m = string13;
                String string14 = bundle8.getString(uj4.f73395i0);
                String str26 = uj4Var.f73456s;
                if (string14 == null) {
                    string14 = str26;
                }
                tj4Var.f70672r = kc7.m13898n(string14);
                String string15 = bundle8.getString(uj4.f73396j0);
                String str27 = uj4Var.f73457t;
                if (string15 == null) {
                    string15 = str27;
                }
                tj4Var.f70673s = kc7.m13898n(string15);
                tj4Var.f70674t = bundle8.getInt(uj4.f73397k0, uj4Var.f73458u);
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    byte[] byteArray2 = bundle8.getByteArray(uj4.f73398l0 + "_" + Integer.toString(r6, 36));
                    if (byteArray2 == null) {
                        float f7 = bundle8.getFloat(uj4.f73403q0, uj4Var.f73418F);
                        if (f7 <= 0.0f) {
                            f7 = -1.0f;
                        }
                        tj4Var.f70676v = arrayList2;
                        tj4Var.f70677w = (um3) bundle8.getParcelable(uj4.f73399m0);
                        tj4Var.f70678x = bundle8.getLong(uj4.f73400n0, uj4Var.f73462y);
                        tj4Var.f70680z = bundle8.getInt(uj4.f73401o0, uj4Var.f73413A);
                        tj4Var.f70632A = bundle8.getInt(uj4.f73402p0, uj4Var.f73414B);
                        tj4Var.f70633B = bundle8.getInt(uj4.f73384N0, uj4Var.f73415C);
                        tj4Var.f70634C = bundle8.getInt(uj4.f73379I0, uj4Var.f73416D);
                        tj4Var.f70635D = bundle8.getInt(uj4.f73380J0, uj4Var.f73417E);
                        tj4Var.m25910a(f7);
                        tj4Var.f70637F = bundle8.getInt(uj4.f73404r0, uj4Var.f73419G);
                        tj4Var.f70638G = bundle8.getBoolean(uj4.f73383M0, uj4Var.f73420H);
                        tj4Var.f70639H = bundle8.getFloat(uj4.f73405s0, uj4Var.f73421I);
                        tj4Var.f70640I = bundle8.getByteArray(uj4.f73406t0);
                        tj4Var.f70641J = bundle8.getInt(uj4.f73407u0, uj4Var.f73423K);
                        tj4Var.f70643L = bundle8.getInt(uj4.f73378H0, uj4Var.f73425M);
                        Bundle bundle10 = bundle8.getBundle(uj4.f73408v0);
                        if (bundle10 != null) {
                            tj4Var.f70642K = new lj2(bundle10.getInt(lj2.f39538i, -1), bundle10.getInt(lj2.f39539j, -1), bundle10.getInt(lj2.f39540k, -1), bundle10.getByteArray(lj2.f39541l), bundle10.getInt(lj2.f39542m, -1), bundle10.getInt(lj2.f39543n, -1));
                        }
                        tj4Var.f70644M = bundle8.getInt(uj4.f73409w0, uj4Var.f73426N);
                        tj4Var.f70645N = bundle8.getInt(uj4.f73382L0, uj4Var.f73427O);
                        tj4Var.f70646O = bundle8.getInt(uj4.f73410x0, uj4Var.f73428P);
                        tj4Var.f70647P = bundle8.getInt(uj4.f73411y0, uj4Var.f73429Q);
                        tj4Var.f70648Q = bundle8.getInt(uj4.f73412z0, uj4Var.f73430R);
                        tj4Var.f70649R = bundle8.getInt(uj4.f73371A0, uj4Var.f73431S);
                        tj4Var.f70650S = bundle8.getInt(uj4.f73372B0, uj4Var.f73432T);
                        tj4Var.f70652U = bundle8.getInt(uj4.f73374D0, uj4Var.f73434V);
                        tj4Var.f70653V = bundle8.getInt(uj4.f73375E0, uj4Var.f73435W);
                        tj4Var.f70654W = bundle8.getInt(uj4.f73373C0, uj4Var.f73436X);
                        return new uj4(tj4Var);
                    }
                    arrayList2.add(byteArray2);
                    r6++;
                }
            case 18:
                return Integer.valueOf(((vxb) obj).f78347c);
            case 19:
                Bundle bundle11 = (Bundle) obj;
                Bundle bundle12 = bundle11.getBundle(byb.f7186c);
                bundle12.getClass();
                ArrayList parcelableArrayList3 = bundle12.getParcelableArrayList(vxb.f78343f);
                if (parcelableArrayList3 == null) {
                    zk5 zk5Var2 = bl5.f6061b;
                    m2049a = n69.f44575e;
                } else {
                    m2049a = b01.m2049a(new m01((byte) 17), parcelableArrayList3);
                }
                vxb vxbVar = new vxb(bundle12.getString(vxb.f78344g, ""), (uj4[]) m2049a.toArray(new uj4[0]));
                int[] intArray = bundle11.getIntArray(byb.f7187d);
                intArray.getClass();
                return new byb(vxbVar, tke.m25931a(intArray));
            default:
                gyb gybVar = (gyb) obj;
                gybVar.getClass();
                Bundle bundle13 = new Bundle();
                bundle13.putBundle(gyb.f25377f, gybVar.f25382b.m28664c());
                bundle13.putIntArray(gyb.f25378g, gybVar.f25384d);
                bundle13.putBooleanArray(gyb.f25379h, gybVar.f25385e);
                bundle13.putBoolean(gyb.f25380i, gybVar.f25383c);
                return bundle13;
        }
    }
}
