package p000;

import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ah2 extends to5 {

    /* renamed from: e */
    public static final Pattern f1566e = mj6.f44100n;

    /* JADX WARN: Removed duplicated region for block: B:27:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01cf  */
    @Override // p000.to5
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ih6 mo783b() {
        boolean z;
        String str;
        String str2;
        int i = this.f72833d + 1;
        this.f72833d = i;
        mj6 mj6Var = this.f72830a;
        pw0 pw0Var = mj6Var.f44109i;
        if (pw0Var == null) {
            return m28039e("]");
        }
        n4e n4eVar = (n4e) pw0Var.f61204e;
        boolean z2 = pw0Var.f61200a;
        if (!pw0Var.f61202c) {
            mj6Var.f44109i = (pw0) pw0Var.f61205f;
            return m28039e("]");
        }
        mj6Var.f44107g = i;
        if (mj6Var.m16720d() == '(') {
            this.f72833d++;
            m28038d();
            mj6 mj6Var2 = this.f72830a;
            int i2 = this.f72833d;
            mj6Var2.f44107g = i2;
            int m17570a = ndh.m17570a(i2, mj6Var2.f44106f);
            if (m17570a == -1) {
                str = null;
            } else {
                char m16720d = mj6Var2.m16720d();
                String str3 = mj6Var2.f44106f;
                int i3 = mj6Var2.f44107g;
                String substring = m16720d == '<' ? str3.substring(i3 + 1, m17570a - 1) : str3.substring(i3, m17570a);
                mj6Var2.f44107g = m17570a;
                str = i14.m11331a(substring);
            }
            this.f72833d = this.f72830a.f44107g;
            if (str != null) {
                m28038d();
                String str4 = this.f72832c;
                int i4 = this.f72833d;
                if (f1566e.matcher(str4.substring(i4 - 1, i4)).matches()) {
                    mj6 mj6Var3 = this.f72830a;
                    int i5 = this.f72833d;
                    mj6Var3.f44107g = i5;
                    int m17572c = ndh.m17572c(i5, mj6Var3.f44106f);
                    if (m17572c == -1) {
                        str2 = null;
                    } else {
                        String substring2 = mj6Var3.f44106f.substring(mj6Var3.f44107g + 1, m17572c - 1);
                        mj6Var3.f44107g = m17572c;
                        str2 = i14.m11331a(substring2);
                    }
                    this.f72833d = this.f72830a.f44107g;
                    m28038d();
                } else {
                    str2 = null;
                }
                mj6 mj6Var4 = this.f72830a;
                mj6Var4.f44107g = this.f72833d;
                if (mj6Var4.m16720d() == ')') {
                    this.f72833d++;
                    z = true;
                } else {
                    this.f72833d = i;
                    z = false;
                }
                if (!z) {
                    int i6 = this.f72833d;
                    mj6 mj6Var5 = this.f72830a;
                    mj6Var5.f44107g = i6;
                    if (i6 < mj6Var5.f44106f.length() && mj6Var5.f44106f.charAt(mj6Var5.f44107g) == '[') {
                        int i7 = mj6Var5.f44107g + 1;
                        int m17571b = ndh.m17571b(i7, mj6Var5.f44106f);
                        int i8 = m17571b - i7;
                        if (m17571b != -1 && i8 <= 999 && m17571b < mj6Var5.f44106f.length() && mj6Var5.f44106f.charAt(m17571b) == ']') {
                            mj6Var5.f44107g = m17571b + 1;
                        }
                    }
                    int i9 = this.f72830a.f44107g;
                    this.f72833d = i9;
                    int i10 = i9 - i6;
                    String substring3 = i10 > 2 ? this.f72832c.substring(i6, i10 + i6) : !pw0Var.f61203d ? this.f72832c.substring(pw0Var.f61201b, i) : null;
                    if (substring3 != null) {
                        Pattern pattern = i14.f28854a;
                        String replaceAll = i14.f28856c.matcher(substring3.substring(1, substring3.length() - 1).trim().toLowerCase(Locale.ROOT)).replaceAll(" ");
                        mj6 mj6Var6 = this.f72830a;
                        mj6Var6.getClass();
                        v46 v46Var = (v46) ((Map) mj6Var6.f44101a.f67934c).get(replaceAll);
                        if (v46Var != null) {
                            str = v46Var.f77512h;
                            str2 = v46Var.f77513i;
                            z = true;
                        }
                    }
                }
                if (z) {
                    this.f72833d = i;
                    mj6 mj6Var7 = this.f72830a;
                    mj6Var7.f44109i = (pw0) mj6Var7.f44109i.f61205f;
                    return m28039e("]");
                }
                yk5 yk5Var = z2 ? new yk5(str, str2, (byte) 0) : new yk5(str, str2, (byte) 1);
                ih6 ih6Var = (ih6) n4eVar.f30491f;
                while (ih6Var != null) {
                    ih6 ih6Var2 = (ih6) ih6Var.f30491f;
                    yk5Var.m11855b(ih6Var);
                    ih6Var = ih6Var2;
                }
                ob3 ob3Var = (ob3) pw0Var.f61206g;
                mj6 mj6Var8 = this.f72830a;
                mj6Var8.f44107g = this.f72833d;
                mj6Var8.m16721e(ob3Var);
                this.f72833d = this.f72830a.f44107g;
                ih6 ih6Var3 = (ih6) yk5Var.f30488c;
                ih6 ih6Var4 = (ih6) yk5Var.f30489d;
                if (ih6Var3 != ih6Var4) {
                    wah.m30936b(ih6Var3, ih6Var4);
                }
                n4eVar.m11860g();
                mj6 mj6Var9 = this.f72830a;
                pw0 pw0Var2 = (pw0) mj6Var9.f44109i.f61205f;
                mj6Var9.f44109i = pw0Var2;
                if (!z2) {
                    while (pw0Var2 != null) {
                        if (!pw0Var2.f61200a) {
                            pw0Var2.f61202c = false;
                        }
                        pw0Var2 = (pw0) pw0Var2.f61205f;
                    }
                }
                return yk5Var;
            }
            z = false;
        } else {
            z = false;
            str = null;
        }
        str2 = null;
        if (!z) {
        }
        if (z) {
        }
    }

    @Override // p000.to5
    /* renamed from: c */
    public final char mo784c() {
        return ']';
    }
}
