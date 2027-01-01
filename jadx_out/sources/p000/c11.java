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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class c11 implements rp4 {

    /* renamed from: a */
    public final /* synthetic */ byte f7247a;

    public /* synthetic */ c11(byte b) {
        this.f7247a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:231:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x06db  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x06fd  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x071e  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x073d  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0750  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x075d  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x076b  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x077c  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0753  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0744  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x06f3  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06d1  */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r2v21, types: [android.text.Spannable, android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    @Override // p000.rp4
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
        s79 m11952g;
        s79 m25221a;
        byte b = 18;
        boolean z = true;
        switch (this.f7247a) {
            case 0:
                return ((y44) obj).mo2102a().getClass().getSimpleName();
            case 1:
                Bundle bundle = (Bundle) obj;
                ?? charSequence2 = bundle.getCharSequence(d03.f10299s);
                if (charSequence2 != 0) {
                    ArrayList parcelableArrayList = bundle.getParcelableArrayList(d03.f10300t);
                    if (parcelableArrayList != null) {
                        charSequence2 = SpannableString.valueOf(charSequence2);
                        int size = parcelableArrayList.size();
                        int i5 = 0;
                        while (i5 < size) {
                            Object obj2 = parcelableArrayList.get(i5);
                            i5++;
                            Bundle bundle2 = (Bundle) obj2;
                            int i6 = bundle2.getInt(f13.f16933a);
                            int i7 = bundle2.getInt(f13.f16934b);
                            int i8 = bundle2.getInt(f13.f16935c);
                            int i9 = bundle2.getInt(f13.f16936d, -1);
                            Bundle bundle3 = bundle2.getBundle(f13.f16937e);
                            if (i9 == 1) {
                                bundle3.getClass();
                                String string = bundle3.getString(yp9.f90570c);
                                string.getClass();
                                charSequence2.setSpan(new yp9(string, bundle3.getInt(yp9.f90571d)), i6, i7, i8);
                            } else if (i9 == 2) {
                                bundle3.getClass();
                                charSequence2.setSpan(new d5e(bundle3.getInt(d5e.f10920d), bundle3.getInt(d5e.f10921e), bundle3.getInt(d5e.f10922f)), i6, i7, i8);
                            } else if (i9 == 3) {
                                charSequence2.setSpan(new wg5(), i6, i7, i8);
                            } else if (i9 == 4) {
                                bundle3.getClass();
                                String string2 = bundle3.getString(p9f.f58501b);
                                string2.getClass();
                                charSequence2.setSpan(new p9f(string2), i6, i7, i8);
                            }
                        }
                    }
                } else {
                    charSequence2 = 0;
                }
                Layout.Alignment alignment = (Layout.Alignment) bundle.getSerializable(d03.f10301u);
                Layout.Alignment alignment2 = alignment != null ? alignment : null;
                Layout.Alignment alignment3 = (Layout.Alignment) bundle.getSerializable(d03.f10302v);
                Layout.Alignment alignment4 = alignment3 != null ? alignment3 : null;
                Bitmap bitmap2 = (Bitmap) bundle.getParcelable(d03.f10303w);
                if (bitmap2 == null) {
                    byte[] byteArray = bundle.getByteArray(d03.f10304x);
                    if (byteArray == null) {
                        charSequence = charSequence2;
                        bitmap = null;
                        String str4 = d03.f10305y;
                        containsKey = bundle.containsKey(str4);
                        int i10 = TLObject.FLAG_31;
                        if (containsKey) {
                            String str5 = d03.f10306z;
                            if (bundle.containsKey(str5)) {
                                f = bundle.getFloat(str4);
                                i = bundle.getInt(str5);
                                String str6 = d03.f10287A;
                                int i11 = bundle.containsKey(str6) ? bundle.getInt(str6) : Integer.MIN_VALUE;
                                String str7 = d03.f10288B;
                                float f3 = bundle.containsKey(str7) ? bundle.getFloat(str7) : -3.4028235E38f;
                                String str8 = d03.f10289C;
                                int i12 = bundle.containsKey(str8) ? bundle.getInt(str8) : Integer.MIN_VALUE;
                                str = d03.f10291E;
                                if (bundle.containsKey(str)) {
                                    String str9 = d03.f10290D;
                                    if (bundle.containsKey(str9)) {
                                        f2 = bundle.getFloat(str);
                                        i2 = bundle.getInt(str9);
                                        String str10 = d03.f10292F;
                                        float f4 = !bundle.containsKey(str10) ? bundle.getFloat(str10) : -3.4028235E38f;
                                        String str11 = d03.f10293G;
                                        float f5 = bundle.containsKey(str11) ? bundle.getFloat(str11) : -3.4028235E38f;
                                        str2 = d03.f10294H;
                                        if (bundle.containsKey(str2)) {
                                            i3 = -16777216;
                                            z = false;
                                        } else {
                                            i3 = bundle.getInt(str2);
                                        }
                                        int i13 = i3;
                                        boolean z2 = bundle.getBoolean(d03.f10295I, false) ? false : z;
                                        str3 = d03.f10296J;
                                        if (bundle.containsKey(str3)) {
                                            i10 = bundle.getInt(str3);
                                        }
                                        int i14 = i10;
                                        String str12 = d03.f10297K;
                                        float f6 = !bundle.containsKey(str12) ? bundle.getFloat(str12) : 0.0f;
                                        String str13 = d03.f10298L;
                                        return new d03(charSequence, alignment2, alignment4, bitmap, f, i, i11, f3, i12, i2, f2, f4, f5, z2, i13, i14, f6, bundle.containsKey(str13) ? bundle.getInt(str13) : 0);
                                    }
                                }
                                f2 = -3.4028235E38f;
                                i2 = Integer.MIN_VALUE;
                                String str102 = d03.f10292F;
                                if (!bundle.containsKey(str102)) {
                                }
                                String str112 = d03.f10293G;
                                float f52 = bundle.containsKey(str112) ? bundle.getFloat(str112) : -3.4028235E38f;
                                str2 = d03.f10294H;
                                if (bundle.containsKey(str2)) {
                                }
                                int i132 = i3;
                                if (bundle.getBoolean(d03.f10295I, false)) {
                                }
                                str3 = d03.f10296J;
                                if (bundle.containsKey(str3)) {
                                }
                                int i142 = i10;
                                String str122 = d03.f10297K;
                                if (!bundle.containsKey(str122)) {
                                }
                                String str132 = d03.f10298L;
                                return new d03(charSequence, alignment2, alignment4, bitmap, f, i, i11, f3, i12, i2, f2, f4, f52, z2, i132, i142, f6, bundle.containsKey(str132) ? bundle.getInt(str132) : 0);
                            }
                        }
                        f = -3.4028235E38f;
                        i = Integer.MIN_VALUE;
                        String str62 = d03.f10287A;
                        if (bundle.containsKey(str62)) {
                        }
                        String str72 = d03.f10288B;
                        if (bundle.containsKey(str72)) {
                        }
                        String str82 = d03.f10289C;
                        if (bundle.containsKey(str82)) {
                        }
                        str = d03.f10291E;
                        if (bundle.containsKey(str)) {
                        }
                        f2 = -3.4028235E38f;
                        i2 = Integer.MIN_VALUE;
                        String str1022 = d03.f10292F;
                        if (!bundle.containsKey(str1022)) {
                        }
                        String str1122 = d03.f10293G;
                        float f522 = bundle.containsKey(str1122) ? bundle.getFloat(str1122) : -3.4028235E38f;
                        str2 = d03.f10294H;
                        if (bundle.containsKey(str2)) {
                        }
                        int i1322 = i3;
                        if (bundle.getBoolean(d03.f10295I, false)) {
                        }
                        str3 = d03.f10296J;
                        if (bundle.containsKey(str3)) {
                        }
                        int i1422 = i10;
                        String str1222 = d03.f10297K;
                        if (!bundle.containsKey(str1222)) {
                        }
                        String str1322 = d03.f10298L;
                        return new d03(charSequence, alignment2, alignment4, bitmap, f, i, i11, f3, i12, i2, f2, f4, f522, z2, i1322, i1422, f6, bundle.containsKey(str1322) ? bundle.getInt(str1322) : 0);
                    }
                    bitmap2 = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                }
                bitmap = bitmap2;
                charSequence = null;
                String str42 = d03.f10305y;
                containsKey = bundle.containsKey(str42);
                int i102 = TLObject.FLAG_31;
                if (containsKey) {
                }
                f = -3.4028235E38f;
                i = Integer.MIN_VALUE;
                String str622 = d03.f10287A;
                if (bundle.containsKey(str622)) {
                }
                String str722 = d03.f10288B;
                if (bundle.containsKey(str722)) {
                }
                String str822 = d03.f10289C;
                if (bundle.containsKey(str822)) {
                }
                str = d03.f10291E;
                if (bundle.containsKey(str)) {
                }
                f2 = -3.4028235E38f;
                i2 = Integer.MIN_VALUE;
                String str10222 = d03.f10292F;
                if (!bundle.containsKey(str10222)) {
                }
                String str11222 = d03.f10293G;
                float f5222 = bundle.containsKey(str11222) ? bundle.getFloat(str11222) : -3.4028235E38f;
                str2 = d03.f10294H;
                if (bundle.containsKey(str2)) {
                }
                int i13222 = i3;
                if (bundle.getBoolean(d03.f10295I, false)) {
                }
                str3 = d03.f10296J;
                if (bundle.containsKey(str3)) {
                }
                int i14222 = i102;
                String str12222 = d03.f10297K;
                if (!bundle.containsKey(str12222)) {
                }
                String str13222 = d03.f10298L;
                return new d03(charSequence, alignment2, alignment4, bitmap, f, i, i11, f3, i12, i2, f2, f4, f5222, z2, i13222, i14222, f6, bundle.containsKey(str13222) ? bundle.getInt(str13222) : 0);
            case 2:
                return Integer.valueOf(((d03) obj).f10324r);
            case 3:
                long j = ((g03) obj).f19762b;
                if (j == -9223372036854775807L) {
                    j = 0;
                }
                return Long.valueOf(j);
            case 4:
                return kn5.m14652u(Integer.valueOf(((jf2) obj).f34010a));
            case 5:
                ple pleVar = (ple) obj;
                pleVar.getClass();
                Bundle bundle4 = new Bundle();
                String str14 = ple.f59611e;
                s79 s79Var = pleVar.f59613b;
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>(s79Var.f68633d);
                hk4 listIterator = s79Var.listIterator(0);
                while (listIterator.hasNext()) {
                    arrayList.add(((ole) listIterator.next()).m18699c());
                }
                bundle4.putParcelableArrayList(str14, arrayList);
                return bundle4;
            case 6:
                return new z53((sdb) obj);
            case 7:
                ox5 ox5Var = (ox5) obj;
                return ox5Var.f57393a + ": " + ox5Var.f57394b;
            case 8:
                rg5 rg5Var = (rg5) obj;
                rg5Var.m26095b();
                return kn5.m14649q(odh.m18591b(rg5Var.f66320c0.f59613b, new c11(b)));
            case 9:
                r9b r9bVar = (r9b) obj;
                r9bVar.getClass();
                Bundle bundle5 = new Bundle();
                int i15 = r9bVar.f65234a;
                if (i15 != 0) {
                    bundle5.putInt(r9b.f65231d, i15);
                }
                int i16 = r9bVar.f65235b;
                if (i16 != 0) {
                    bundle5.putInt(r9b.f65232e, i16);
                }
                int i17 = r9bVar.f65236c;
                if (i17 != 0) {
                    bundle5.putInt(r9b.f65233f, i17);
                }
                return bundle5;
            case 10:
                xq6 xq6Var = (xq6) obj;
                xq6Var.getClass();
                Bundle bundle6 = new Bundle();
                bundle6.putParcelable(xq6.f87126h, xq6Var.f87133a);
                String str15 = xq6Var.f87134b;
                if (str15 != null) {
                    bundle6.putString(xq6.f87127i, str15);
                }
                String str16 = xq6Var.f87135c;
                if (str16 != null) {
                    bundle6.putString(xq6.f87128j, str16);
                }
                int i18 = xq6Var.f87136d;
                if (i18 != 0) {
                    bundle6.putInt(xq6.f87129k, i18);
                }
                int i19 = xq6Var.f87137e;
                if (i19 != 0) {
                    bundle6.putInt(xq6.f87130l, i19);
                }
                String str17 = xq6Var.f87138f;
                if (str17 != null) {
                    bundle6.putString(xq6.f87131m, str17);
                }
                String str18 = xq6Var.f87139g;
                if (str18 != null) {
                    bundle6.putString(xq6.f87132n, str18);
                }
                return bundle6;
            case 11:
                Bundle bundle7 = (Bundle) obj;
                Uri uri = (Uri) bundle7.getParcelable(xq6.f87126h);
                uri.getClass();
                String string3 = bundle7.getString(xq6.f87127i);
                String string4 = bundle7.getString(xq6.f87128j);
                int i20 = bundle7.getInt(xq6.f87129k, 0);
                int i21 = bundle7.getInt(xq6.f87130l, 0);
                String string5 = bundle7.getString(xq6.f87131m);
                String string6 = bundle7.getString(xq6.f87132n);
                wq6 wq6Var = new wq6();
                wq6Var.f83589a = uri;
                wq6Var.f83590b = zd7.m34040n(string3);
                wq6Var.f83591c = string4;
                wq6Var.f83592d = i20;
                wq6Var.f83593e = i21;
                wq6Var.f83594f = string5;
                wq6Var.f83595g = string6;
                return new xq6(wq6Var);
            case 12:
                String str19 = (String) obj;
                gh1 gh1Var = gy6.f24302g;
                gh1Var.getClass();
                int length = str19.length() - 1;
                while (true) {
                    if (length >= 0) {
                        if (gh1Var.mo8496b(str19.charAt(length))) {
                            length--;
                        } else {
                            z = false;
                        }
                    }
                }
                if (z && !str19.isEmpty()) {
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
                int i22 = un5.f76025d;
                if (collection instanceof un5) {
                    return (un5) collection;
                }
                boolean z3 = collection instanceof un5;
                int size2 = z3 ? ((tn5) ((y79) ((un5) collection)).mo29253o()).size() : 11;
                sn5 sn5Var = new sn5();
                sn5Var.f70036b = false;
                gq7 gq7Var = new gq7();
                gq7Var.m9119d(size2);
                sn5Var.f70035a = gq7Var;
                if (z3) {
                    un5 un5Var = (un5) collection;
                    gq7 gq7Var2 = un5Var instanceof y79 ? ((y79) un5Var).f88697e : null;
                    if (gq7Var2 != null) {
                        gq7Var.m9116a(Math.max(gq7Var.f23497c, gq7Var2.f23497c));
                        if (gq7Var2.f23497c != 0) {
                            i4 = -1;
                            while (i4 >= 0) {
                                fhh.m7050j(i4, gq7Var2.f23497c);
                                Object obj3 = gq7Var2.f23495a[i4];
                                fhh.m7050j(i4, gq7Var2.f23497c);
                                sn5Var.m27231c(gq7Var2.f23496b[i4], obj3);
                                i4++;
                                if (i4 >= gq7Var2.f23497c) {
                                }
                            }
                        }
                        i4 = -1;
                    } else {
                        wn5 m29254p = un5Var.m29254p();
                        gq7 gq7Var3 = sn5Var.f70035a;
                        gq7Var3.m9116a(Math.max(gq7Var3.f23497c, m29254p.size()));
                        for (fq7 fq7Var : un5Var.m29254p()) {
                            sn5Var.m27231c(fq7Var.m7359a(), fq7Var.f19032a);
                        }
                    }
                } else {
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        sn5Var.mo6269a(it.next());
                    }
                }
                Objects.requireNonNull(sn5Var.f70035a);
                if (sn5Var.f70035a.f23497c == 0) {
                    return y79.f88696n;
                }
                sn5Var.f70036b = true;
                return new y79(sn5Var.f70035a);
            case 14:
                return Long.valueOf(((g03) obj).f19762b);
            case 15:
                return Long.valueOf(((g03) obj).f19763c);
            case 16:
                return kn5.m14649q(odh.m18591b(((sr6) obj).mo9312s().f59613b, new c11(b)));
            case 17:
                Bundle bundle8 = (Bundle) obj;
                nl4 nl4Var = nl4.f47349Z;
                ml4 ml4Var = new ml4();
                if (bundle8 != null) {
                    ClassLoader classLoader = r01.class.getClassLoader();
                    String str20 = jwe.f35409a;
                    bundle8.setClassLoader(classLoader);
                }
                String string7 = bundle8.getString(nl4.f47350a0);
                String str21 = nl4Var.f47401a;
                if (string7 == null) {
                    string7 = str21;
                }
                ml4Var.f44366a = string7;
                String string8 = bundle8.getString(nl4.f47351b0);
                String str22 = nl4Var.f47402b;
                if (string8 == null) {
                    string8 = str22;
                }
                ml4Var.f44367b = string8;
                ArrayList parcelableArrayList2 = bundle8.getParcelableArrayList(nl4.f47339F0);
                if (parcelableArrayList2 == null) {
                    hk4 hk4Var = kn5.f38170b;
                    m11952g = s79.f68631e;
                } else {
                    in5 m14648p = kn5.m14648p();
                    for (int i23 = 0; i23 < parcelableArrayList2.size(); i23++) {
                        Bundle bundle9 = (Bundle) parcelableArrayList2.get(i23);
                        bundle9.getClass();
                        String string9 = bundle9.getString(ox5.f57391c);
                        String string10 = bundle9.getString(ox5.f57392d);
                        string10.getClass();
                        m14648p.m5133c(new ox5(string9, string10));
                    }
                    m11952g = m14648p.m11952g();
                }
                ml4Var.f44368c = kn5.m14649q(m11952g);
                String string11 = bundle8.getString(nl4.f47352c0);
                String str23 = nl4Var.f47404d;
                if (string11 == null) {
                    string11 = str23;
                }
                ml4Var.f44369d = string11;
                ml4Var.f44370e = bundle8.getInt(nl4.f47353d0, nl4Var.f47405e);
                ml4Var.f44371f = bundle8.getInt(nl4.f47354e0, nl4Var.f47406f);
                ml4Var.f44372g = bundle8.getFloat(nl4.f47348O0, nl4Var.f47407g);
                ml4Var.f44373h = bundle8.getInt(nl4.f47340G0, nl4Var.f47408h);
                ml4Var.f44374i = bundle8.getInt(nl4.f47355f0, nl4Var.f47409i);
                ml4Var.f44375j = bundle8.getInt(nl4.f47356g0, nl4Var.f47410j);
                String string12 = bundle8.getString(nl4.f47357h0);
                String str24 = nl4Var.f47412l;
                if (string12 == null) {
                    string12 = str24;
                }
                ml4Var.f44376k = string12;
                String string13 = bundle8.getString(nl4.f47344K0);
                String str25 = nl4Var.f47414n;
                if (string13 == null) {
                    string13 = str25;
                }
                ml4Var.f44378m = string13;
                String string14 = bundle8.getString(nl4.f47358i0);
                String str26 = nl4Var.f47419s;
                if (string14 == null) {
                    string14 = str26;
                }
                ml4Var.f44383r = zd7.m34040n(string14);
                String string15 = bundle8.getString(nl4.f47359j0);
                String str27 = nl4Var.f47420t;
                if (string15 == null) {
                    string15 = str27;
                }
                ml4Var.f44384s = zd7.m34040n(string15);
                ml4Var.f44385t = bundle8.getInt(nl4.f47360k0, nl4Var.f47421u);
                ArrayList arrayList2 = new ArrayList();
                while (true) {
                    byte[] byteArray2 = bundle8.getByteArray(nl4.f47361l0 + "_" + Integer.toString(r6, 36));
                    if (byteArray2 == null) {
                        float f7 = bundle8.getFloat(nl4.f47366q0, nl4Var.f47381F);
                        if (f7 <= 0.0f) {
                            f7 = -1.0f;
                        }
                        ml4Var.f44387v = arrayList2;
                        ml4Var.f44388w = (ho3) bundle8.getParcelable(nl4.f47362m0);
                        ml4Var.f44389x = bundle8.getLong(nl4.f47363n0, nl4Var.f47425y);
                        ml4Var.f44391z = bundle8.getInt(nl4.f47364o0, nl4Var.f47376A);
                        ml4Var.f44343A = bundle8.getInt(nl4.f47365p0, nl4Var.f47377B);
                        ml4Var.f44344B = bundle8.getInt(nl4.f47347N0, nl4Var.f47378C);
                        ml4Var.f44345C = bundle8.getInt(nl4.f47342I0, nl4Var.f47379D);
                        ml4Var.f44346D = bundle8.getInt(nl4.f47343J0, nl4Var.f47380E);
                        ml4Var.m16898a(f7);
                        ml4Var.f44348F = bundle8.getInt(nl4.f47367r0, nl4Var.f47382G);
                        ml4Var.f44349G = bundle8.getBoolean(nl4.f47346M0, nl4Var.f47383H);
                        ml4Var.f44350H = bundle8.getFloat(nl4.f47368s0, nl4Var.f47384I);
                        ml4Var.f44351I = bundle8.getByteArray(nl4.f47369t0);
                        ml4Var.f44352J = bundle8.getInt(nl4.f47370u0, nl4Var.f47386K);
                        ml4Var.f44354L = bundle8.getInt(nl4.f47341H0, nl4Var.f47388M);
                        Bundle bundle10 = bundle8.getBundle(nl4.f47371v0);
                        if (bundle10 != null) {
                            ml4Var.f44353K = new oj2(bundle10.getInt(oj2.f50995j, -1), bundle10.getInt(oj2.f50996k, -1), bundle10.getInt(oj2.f50997l, -1), bundle10.getByteArray(oj2.f50998m), bundle10.getInt(oj2.f50999n, -1), bundle10.getInt(oj2.f51000o, -1));
                        }
                        ml4Var.f44355M = bundle8.getInt(nl4.f47372w0, nl4Var.f47389N);
                        ml4Var.f44356N = bundle8.getInt(nl4.f47345L0, nl4Var.f47390O);
                        ml4Var.f44357O = bundle8.getInt(nl4.f47373x0, nl4Var.f47391P);
                        ml4Var.f44358P = bundle8.getInt(nl4.f47374y0, nl4Var.f47392Q);
                        ml4Var.f44359Q = bundle8.getInt(nl4.f47375z0, nl4Var.f47393R);
                        ml4Var.f44360R = bundle8.getInt(nl4.f47334A0, nl4Var.f47394S);
                        ml4Var.f44361S = bundle8.getInt(nl4.f47335B0, nl4Var.f47395T);
                        ml4Var.f44363U = bundle8.getInt(nl4.f47337D0, nl4Var.f47397V);
                        ml4Var.f44364V = bundle8.getInt(nl4.f47338E0, nl4Var.f47398W);
                        ml4Var.f44365W = bundle8.getInt(nl4.f47336C0, nl4Var.f47399X);
                        return new nl4(ml4Var);
                    }
                    arrayList2.add(byteArray2);
                    r6++;
                }
            case 18:
                return Integer.valueOf(((ole) obj).f51231c);
            case 19:
                Bundle bundle11 = (Bundle) obj;
                Bundle bundle12 = bundle11.getBundle(ule.f75879c);
                bundle12.getClass();
                ArrayList parcelableArrayList3 = bundle12.getParcelableArrayList(ole.f51227f);
                if (parcelableArrayList3 == null) {
                    hk4 hk4Var2 = kn5.f38170b;
                    m25221a = s79.f68631e;
                } else {
                    m25221a = r01.m25221a(new c11((byte) 17), parcelableArrayList3);
                }
                ole oleVar = new ole(bundle12.getString(ole.f51228g, ""), (nl4[]) m25221a.toArray(new nl4[0]));
                int[] intArray = bundle11.getIntArray(ule.f75880d);
                intArray.getClass();
                return new ule(oleVar, cbh.m3338a(intArray));
            default:
                zle zleVar = (zle) obj;
                zleVar.getClass();
                Bundle bundle13 = new Bundle();
                bundle13.putBundle(zle.f93649f, zleVar.f93654b.m18699c());
                bundle13.putIntArray(zle.f93650g, zleVar.f93656d);
                bundle13.putBooleanArray(zle.f93651h, zleVar.f93657e);
                bundle13.putBoolean(zle.f93652i, zleVar.f93655c);
                return bundle13;
        }
    }
}
