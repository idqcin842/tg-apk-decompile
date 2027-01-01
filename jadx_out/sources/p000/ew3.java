package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ew3 {

    /* renamed from: h */
    public static final int[] f16516h = {w7e.f81804la, w7e.f81805lb, w7e.f82100xi, w7e.f82120ye, w7e.f82144ze, w7e.f80945Ae, w7e.f80969Be, w7e.f80993Ce};

    /* renamed from: a */
    public boolean f16517a;

    /* renamed from: b */
    public boolean f16518b;

    /* renamed from: c */
    public f9e f16519c;

    /* renamed from: d */
    public llb f16520d;

    /* renamed from: e */
    public String f16521e;

    /* renamed from: f */
    public final ArrayList f16522f;

    /* renamed from: g */
    public final int f16523g;

    public ew3(int i, TLRPC.TL_theme tL_theme) {
        ArrayList arrayList = new ArrayList();
        this.f16522f = arrayList;
        this.f16523g = i;
        this.f16517a = false;
        String str = tL_theme.emoticon;
        this.f16521e = str;
        this.f16519c = new f9e(str, null);
        this.f16520d = vkh.m30168a(str);
        dw3 dw3Var = new dw3();
        dw3Var.f13532b = tL_theme;
        dw3Var.f13534d = 0;
        arrayList.add(dw3Var);
        dw3 dw3Var2 = new dw3();
        dw3Var2.f13532b = tL_theme;
        dw3Var2.f13534d = 1;
        arrayList.add(dw3Var2);
    }

    /* renamed from: a */
    public static ew3 m6542a(int i) {
        ew3 ew3Var = new ew3(i);
        ew3Var.f16521e = "❌";
        ew3Var.f16519c = f9e.m6850d("❌");
        ew3Var.f16520d = vkh.m30168a("❌");
        ew3Var.f16518b = true;
        dw3 dw3Var = new dw3();
        dw3Var.f13531a = m6545d(true);
        ArrayList arrayList = ew3Var.f16522f;
        arrayList.add(dw3Var);
        dw3 dw3Var2 = new dw3();
        dw3Var2.f13531a = m6545d(false);
        arrayList.add(dw3Var2);
        return ew3Var;
    }

    /* renamed from: b */
    public static ew3 m6543b(int i) {
        ew3 ew3Var = new ew3(i);
        ew3Var.f16521e = "🏠";
        ew3Var.f16519c = f9e.m6850d("🏠");
        ew3Var.f16520d = vkh.m30168a(ew3Var.f16521e);
        dw3 dw3Var = new dw3();
        dw3Var.f13531a = w7e.m30815Q0("Blue");
        dw3Var.f13535e = 99;
        ArrayList arrayList = ew3Var.f16522f;
        arrayList.add(dw3Var);
        dw3 dw3Var2 = new dw3();
        dw3Var2.f13531a = w7e.m30815Q0("Day");
        dw3Var2.f13535e = 9;
        arrayList.add(dw3Var2);
        dw3 dw3Var3 = new dw3();
        dw3Var3.f13531a = w7e.m30815Q0("Night");
        dw3Var3.f13535e = 0;
        arrayList.add(dw3Var3);
        dw3 dw3Var4 = new dw3();
        dw3Var4.f13531a = w7e.m30815Q0("Dark Blue");
        dw3Var4.f13535e = 0;
        arrayList.add(dw3Var4);
        return ew3Var;
    }

    /* renamed from: c */
    public static ew3 m6544c(int i, TLRPC.TL_theme tL_theme) {
        ew3 ew3Var = new ew3(i);
        String str = tL_theme.emoticon;
        ew3Var.f16521e = str;
        ew3Var.f16519c = new f9e(str, null);
        ew3Var.f16520d = vkh.m30168a(str);
        for (int i2 = 0; i2 < tL_theme.settings.size(); i2++) {
            dw3 dw3Var = new dw3();
            dw3Var.f13532b = tL_theme;
            dw3Var.f13534d = i2;
            ew3Var.f16522f.add(dw3Var);
        }
        return ew3Var;
    }

    /* renamed from: d */
    public static v7e m6545d(boolean z) {
        v7e m30771B0 = z ? w7e.f81139J : w7e.m30771B0();
        if (z != m30771B0.m29867o()) {
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
            m30771B0 = w7e.m30815Q0(z ? sharedPreferences.getString("lastDarkTheme", "Dark Blue") : sharedPreferences.getString("lastDayTheme", "Blue"));
            if (m30771B0 == null) {
                m30771B0 = w7e.m30815Q0(z ? "Dark Blue" : "Blue");
            }
        }
        return new v7e(m30771B0);
    }

    /* renamed from: f */
    public static int m6546f(SparseIntArray sparseIntArray, int i) {
        if (sparseIntArray == null) {
            return w7e.m30777D0(i);
        }
        try {
            int indexOfKey = sparseIntArray.indexOfKey(i);
            if (indexOfKey >= 0) {
                return sparseIntArray.valueAt(indexOfKey);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        return w7e.m30777D0(i);
    }

    /* renamed from: p */
    public static void m6547p(int i, long j, kqc kqcVar, twe tweVar) {
        if (kqcVar.pattern) {
            AbstractC0361gm.m8909h3(new ch3(i, mhf.m16647b(kqcVar), !TextUtils.isEmpty(kqcVar.slug), kqcVar, new r32(tweVar, (byte) 1)));
        } else {
            lc2.m15387e(i);
            lc2.f40247s.m31119b(new RunnableC1398ou(j, (Object) new fr0(i, j, kqcVar, tweVar), (byte) 9));
        }
    }

    /* renamed from: r */
    public static void m6548r(v7e v7eVar, int i) {
        String str;
        String str2;
        SparseArray sparseArray;
        u7e u7eVar;
        if (v7eVar != null) {
            if (i < 0 || (sparseArray = v7eVar.f77888e0) == null || !((u7eVar = (u7e) sparseArray.get(i)) == null || u7eVar.f74697z)) {
                if (v7eVar.m29863k().equals("Blue") && i == 99) {
                    return;
                }
                if (v7eVar.m29863k().equals("Day") && i == 9) {
                    return;
                }
                if (v7eVar.m29863k().equals("Night") && i == 0) {
                    return;
                }
                if (v7eVar.m29863k().equals("Dark Blue") && i == 0) {
                    return;
                }
                if (v7eVar.m29867o()) {
                    str = "lastDarkCustomTheme";
                    str2 = "lastDarkCustomThemeAccentId";
                } else {
                    str = "lastDayCustomTheme";
                    str2 = "lastDayCustomThemeAccentId";
                }
                AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0).edit().putString(str, v7eVar.m29863k()).putInt(str2, i).apply();
            }
        }
    }

    /* renamed from: e */
    public final TLRPC.Document m6549e() {
        llb llbVar = this.f16520d;
        if (llbVar instanceof nlb) {
            return yce.m32813e(((nlb) llbVar).gift);
        }
        if (llbVar instanceof mlb) {
            return dq6.m5214e0(this.f16523g).m5294W(((mlb) this.f16520d).emoticon);
        }
        return null;
    }

    /* renamed from: g */
    public final SparseIntArray m6550g(int i, int i2) {
        u7e u7eVar;
        SparseIntArray m30821T0;
        int indexOfKey;
        v7e v7eVar;
        u7e u7eVar2;
        ArrayList arrayList = this.f16522f;
        SparseIntArray sparseIntArray = ((dw3) arrayList.get(i2)).f13536f;
        if (sparseIntArray != null) {
            return sparseIntArray;
        }
        v7e m6553j = m6553j(i2);
        if (m6553j == null) {
            int i3 = ((dw3) arrayList.get(i2)).f13534d;
            ck5 ck5Var = (ck5) arrayList.get(i2);
            TLRPC.TL_theme tL_theme = ((dw3) arrayList.get(i2)).f13532b;
            v7e m30815Q0 = ck5Var != null ? w7e.m30815Q0(w7e.m30880p0(((dw3) ck5Var).m5542b(i3))) : w7e.m30815Q0("Blue");
            if (m30815Q0 != null) {
                v7e v7eVar2 = new v7e(m30815Q0);
                if (ck5Var != null) {
                    dw3 dw3Var = (dw3) ck5Var;
                    u7eVar2 = v7eVar2.m29858c(dw3Var.m5541a(), dw3Var.m5542b(i3), tL_theme, i, true);
                } else {
                    u7eVar2 = null;
                }
                if (u7eVar2 != null) {
                    v7eVar2.m29873u(u7eVar2.f74672a);
                }
                u7eVar = u7eVar2;
                m6553j = v7eVar2;
            }
            u7eVar = null;
        } else {
            SparseArray sparseArray = m6553j.f77888e0;
            if (sparseArray != null) {
                u7eVar = (u7e) sparseArray.get(((dw3) arrayList.get(i2)).f13535e);
            }
            u7eVar = null;
        }
        if (m6553j == null) {
            return sparseIntArray;
        }
        String[] strArr = new String[1];
        if (m6553j.f77881b != null) {
            m30821T0 = w7e.m30821T0(new File(m6553j.f77881b), null, strArr);
        } else {
            String str = m6553j.f77885d;
            m30821T0 = str != null ? w7e.m30821T0(null, str, strArr) : new SparseIntArray();
        }
        int i4 = 0;
        ((dw3) arrayList.get(i2)).f13537g = strArr[0];
        if (u7eVar != null) {
            SparseIntArray clone = m30821T0.clone();
            u7eVar.m28701d(m30821T0, clone);
            f9e f9eVar = this.f16519c;
            if (f9eVar != null && !TextUtils.isEmpty(f9eVar.f17875b) && (v7eVar = u7eVar.f74673b) != null && v7eVar.f77881b == null && !v7eVar.m29867o()) {
                u7e.m28699g(clone);
            }
            m30821T0 = clone;
        }
        SparseIntArray sparseIntArray2 = w7e.f81553am;
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        ((dw3) arrayList.get(i2)).f13536f = sparseIntArray3;
        while (true) {
            try {
                int[] iArr = f16516h;
                if (i4 >= iArr.length) {
                    return sparseIntArray3;
                }
                int i5 = iArr[i4];
                int indexOfKey2 = m30821T0.indexOfKey(i5);
                if (indexOfKey2 >= 0) {
                    sparseIntArray3.put(i5, m30821T0.valueAt(indexOfKey2));
                } else {
                    int i6 = sparseIntArray2.get(i5, -1);
                    if (i6 >= 0 && (indexOfKey = m30821T0.indexOfKey(i6)) >= 0) {
                        sparseIntArray3.put(i5, m30821T0.valueAt(indexOfKey));
                    }
                }
                i4++;
            } catch (Exception e) {
                u94.m28732g(e);
                return sparseIntArray3;
            }
        }
    }

    /* renamed from: h */
    public final TL_stars.TL_starGiftUnique m6551h() {
        llb llbVar = this.f16520d;
        if (!(llbVar instanceof nlb)) {
            return null;
        }
        TL_stars.StarGift starGift = ((nlb) llbVar).gift;
        if (starGift instanceof TL_stars.TL_starGiftUnique) {
            return (TL_stars.TL_starGiftUnique) starGift;
        }
        return null;
    }

    /* renamed from: i */
    public final long m6552i(int i) {
        return ((dw3) this.f16522f.get(i)).m5541a();
    }

    /* renamed from: j */
    public final v7e m6553j(int i) {
        return ((dw3) this.f16522f.get(i)).f13531a;
    }

    /* renamed from: k */
    public final kqc m6554k(int i) {
        dw3 dw3Var = (dw3) this.f16522f.get(i);
        ahc m5542b = dw3Var.m5542b(dw3Var.f13534d);
        if (m5542b != null) {
            return m5542b.wallpaper;
        }
        return null;
    }

    /* renamed from: l */
    public final void m6555l() {
        m6550g(0, 0);
        m6550g(0, 1);
    }

    /* renamed from: m */
    public final boolean m6556m() {
        return this.f16517a || this.f16518b;
    }

    /* renamed from: n */
    public final void m6557n(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f16522f;
            if (i2 >= arrayList.size()) {
                return;
            }
            if (arrayList.get(i2) != null) {
                SparseIntArray m6550g = m6550g(i, i2);
                ((dw3) arrayList.get(i2)).f13538h = m6546f(m6550g, w7e.f81804la);
                ((dw3) arrayList.get(i2)).f13539i = m6546f(m6550g, w7e.f81805lb);
                ((dw3) arrayList.get(i2)).f13540j = m6546f(m6550g, w7e.f82100xi);
                ((dw3) arrayList.get(i2)).f13541k = m6550g.get(w7e.f82120ye, 0);
                ((dw3) arrayList.get(i2)).f13542l = m6550g.get(w7e.f82144ze, 0);
                ((dw3) arrayList.get(i2)).f13543m = m6550g.get(w7e.f80945Ae, 0);
                ((dw3) arrayList.get(i2)).f13544n = m6550g.get(w7e.f80969Be, 0);
                dw3 dw3Var = (dw3) arrayList.get(i2);
                m6550g.get(w7e.f80993Ce, 0);
                dw3Var.getClass();
                if (((dw3) arrayList.get(i2)).f13531a != null && ((dw3) arrayList.get(i2)).f13531a.m29863k().equals("Blue")) {
                    if ((((dw3) arrayList.get(i2)).f13535e >= 0 ? ((dw3) arrayList.get(i2)).f13535e : ((dw3) arrayList.get(i2)).f13531a.f77884c0) == 99) {
                        ((dw3) arrayList.get(i2)).f13541k = -2368069;
                        ((dw3) arrayList.get(i2)).f13542l = -9722489;
                        ((dw3) arrayList.get(i2)).f13543m = -2762611;
                        ((dw3) arrayList.get(i2)).f13544n = -7817084;
                    }
                }
            }
            i2++;
        }
    }

    /* renamed from: o */
    public final void m6558o(int i, ResultCallback resultCallback) {
        kqc m6554k = m6554k(i);
        if (m6554k == null) {
            if (resultCallback != null) {
                resultCallback.onComplete(null);
            }
        } else {
            long m6552i = m6552i(i);
            m6547p(this.f16523g, m6554k.f38429id, m6554k, new cw3(resultCallback, m6552i, (byte) 0));
        }
    }

    /* renamed from: q */
    public final void m6559q(int i, ResultCallback resultCallback) {
        kqc m6554k = m6554k(i);
        if (m6554k == null) {
            if (resultCallback != null) {
                resultCallback.onComplete(null);
                return;
            }
            return;
        }
        long m6552i = m6552i(i);
        if (m6552i == 0) {
            if (resultCallback != null) {
                resultCallback.onComplete(null);
                return;
            }
            return;
        }
        Bitmap bitmap = (Bitmap) lc2.m15387e(this.f16523g).f40249a.get(Long.valueOf(m6552i));
        if (bitmap == null) {
            bitmap = hoh.m10899b("thumb_" + m6552i);
        }
        if (bitmap != null) {
            if (resultCallback != null) {
                resultCallback.onComplete(new Pair(Long.valueOf(m6552i), bitmap));
                return;
            }
            return;
        }
        TLRPC.Document document = m6554k.document;
        if (document == null) {
            if (resultCallback != null) {
                resultCallback.onComplete(new Pair(Long.valueOf(m6552i), null));
            }
        } else {
            fm5 m7234c = fm5.m7234c(q94.m24569y(document.thumbs, xm7.f86619U1, false, null, false), m6554k.document);
            ImageReceiver imageReceiver = new ImageReceiver(null);
            imageReceiver.f51718C1 = false;
            imageReceiver.m18903b0(m7234c, "120_140", null, null, null, 1);
            imageReceiver.f51799k1 = new bx1((Object) resultCallback, m6552i, (byte) 5);
            em5.m6228z().m6232J(imageReceiver, null);
        }
    }

    public ew3(int i) {
        this.f16522f = new ArrayList();
        this.f16523g = i;
    }

    public ew3(int i, nlb nlbVar) {
        ArrayList arrayList = new ArrayList();
        this.f16522f = arrayList;
        this.f16523g = i;
        this.f16517a = false;
        this.f16521e = nlbVar.gift.slug;
        this.f16519c = f9e.m6849c(nlbVar);
        this.f16520d = nlbVar;
        dw3 dw3Var = new dw3();
        dw3Var.f13533c = nlbVar;
        dw3Var.f13534d = 0;
        arrayList.add(dw3Var);
        dw3 dw3Var2 = new dw3();
        dw3Var2.f13533c = nlbVar;
        dw3Var2.f13534d = 1;
        arrayList.add(dw3Var2);
    }
}
