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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nu3 {

    /* renamed from: h */
    public static final int[] f46966h = {gkb.f24080ra, gkb.f24081rb, gkb.f23147Di, gkb.f23167Ee, gkb.f23191Fe, gkb.f23215Ge, gkb.f23239He, gkb.f23263Ie};

    /* renamed from: a */
    public boolean f46967a;

    /* renamed from: b */
    public boolean f46968b;

    /* renamed from: c */
    public jlb f46969c;

    /* renamed from: d */
    public TLRPC.ChatTheme f46970d;

    /* renamed from: e */
    public String f46971e;

    /* renamed from: f */
    public final ArrayList f46972f;

    /* renamed from: g */
    public final int f46973g;

    public nu3(int i, TLRPC.TL_theme tL_theme) {
        ArrayList arrayList = new ArrayList();
        this.f46972f = arrayList;
        this.f46973g = i;
        this.f46967a = false;
        String str = tL_theme.emoticon;
        this.f46971e = str;
        this.f46969c = new jlb(str, null);
        this.f46970d = TLRPC.ChatTheme.ofEmoticon(str);
        mu3 mu3Var = new mu3();
        mu3Var.f43371b = tL_theme;
        mu3Var.f43373d = 0;
        arrayList.add(mu3Var);
        mu3 mu3Var2 = new mu3();
        mu3Var2.f43371b = tL_theme;
        mu3Var2.f43373d = 1;
        arrayList.add(mu3Var2);
    }

    /* renamed from: a */
    public static nu3 m17048a(int i) {
        nu3 nu3Var = new nu3(i);
        nu3Var.f46971e = "❌";
        nu3Var.f46969c = jlb.m13415d("❌");
        nu3Var.f46970d = TLRPC.ChatTheme.ofEmoticon("❌");
        nu3Var.f46968b = true;
        mu3 mu3Var = new mu3();
        mu3Var.f43370a = m17051d(true);
        ArrayList arrayList = nu3Var.f46972f;
        arrayList.add(mu3Var);
        mu3 mu3Var2 = new mu3();
        mu3Var2.f43370a = m17051d(false);
        arrayList.add(mu3Var2);
        return nu3Var;
    }

    /* renamed from: b */
    public static nu3 m17049b(int i) {
        nu3 nu3Var = new nu3(i);
        nu3Var.f46971e = "🏠";
        nu3Var.f46969c = jlb.m13415d("🏠");
        nu3Var.f46970d = TLRPC.ChatTheme.ofEmoticon(nu3Var.f46971e);
        mu3 mu3Var = new mu3();
        mu3Var.f43370a = gkb.m9565P0("Blue");
        mu3Var.f43374e = 99;
        ArrayList arrayList = nu3Var.f46972f;
        arrayList.add(mu3Var);
        mu3 mu3Var2 = new mu3();
        mu3Var2.f43370a = gkb.m9565P0("Day");
        mu3Var2.f43374e = 9;
        arrayList.add(mu3Var2);
        mu3 mu3Var3 = new mu3();
        mu3Var3.f43370a = gkb.m9565P0("Night");
        mu3Var3.f43374e = 0;
        arrayList.add(mu3Var3);
        mu3 mu3Var4 = new mu3();
        mu3Var4.f43370a = gkb.m9565P0("Dark Blue");
        mu3Var4.f43374e = 0;
        arrayList.add(mu3Var4);
        return nu3Var;
    }

    /* renamed from: c */
    public static nu3 m17050c(int i, TLRPC.TL_theme tL_theme) {
        nu3 nu3Var = new nu3(i);
        String str = tL_theme.emoticon;
        nu3Var.f46971e = str;
        nu3Var.f46969c = new jlb(str, null);
        nu3Var.f46970d = TLRPC.ChatTheme.ofEmoticon(str);
        for (int i2 = 0; i2 < tL_theme.settings.size(); i2++) {
            mu3 mu3Var = new mu3();
            mu3Var.f43371b = tL_theme;
            mu3Var.f43373d = i2;
            nu3Var.f46972f.add(mu3Var);
        }
        return nu3Var;
    }

    /* renamed from: d */
    public static fkb m17051d(boolean z) {
        fkb m9526C0 = z ? gkb.f23271J : gkb.m9526C0();
        if (z != m9526C0.m7660o()) {
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
            m9526C0 = gkb.m9565P0(z ? sharedPreferences.getString("lastDarkTheme", "Dark Blue") : sharedPreferences.getString("lastDayTheme", "Blue"));
            if (m9526C0 == null) {
                m9526C0 = gkb.m9565P0(z ? "Dark Blue" : "Blue");
            }
        }
        return new fkb(m9526C0);
    }

    /* renamed from: f */
    public static int m17052f(SparseIntArray sparseIntArray, int i) {
        if (sparseIntArray == null) {
            return gkb.m9532E0(i);
        }
        try {
            int indexOfKey = sparseIntArray.indexOfKey(i);
            if (indexOfKey >= 0) {
                return sparseIntArray.valueAt(indexOfKey);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        return gkb.m9532E0(i);
    }

    /* renamed from: o */
    public static void m17053o(int i, long j, v8c v8cVar, TLRPC.WallPaper wallPaper) {
        if (wallPaper.pattern) {
            AbstractC1097nl.m16739e3(new sf3(i, dsc.m5923b(wallPaper), !TextUtils.isEmpty(wallPaper.slug), wallPaper, new u32(v8cVar, (byte) 1)));
        } else {
            lc2.m14745e(i);
            lc2.f39012s.m10678b(new RunnableC1700wt(j, (Object) new oq0(i, j, v8cVar, wallPaper), (byte) 9));
        }
    }

    /* renamed from: q */
    public static void m17054q(fkb fkbVar, int i) {
        String str;
        String str2;
        SparseArray sparseArray;
        ekb ekbVar;
        if (fkbVar != null) {
            if (i < 0 || (sparseArray = fkbVar.f18958b0) == null || !((ekbVar = (ekb) sparseArray.get(i)) == null || ekbVar.f15738z)) {
                if (fkbVar.m7656k().equals("Blue") && i == 99) {
                    return;
                }
                if (fkbVar.m7656k().equals("Day") && i == 9) {
                    return;
                }
                if (fkbVar.m7656k().equals("Night") && i == 0) {
                    return;
                }
                if (fkbVar.m7656k().equals("Dark Blue") && i == 0) {
                    return;
                }
                if (fkbVar.m7660o()) {
                    str = "lastDarkCustomTheme";
                    str2 = "lastDarkCustomThemeAccentId";
                } else {
                    str = "lastDayCustomTheme";
                    str2 = "lastDayCustomThemeAccentId";
                }
                AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0).edit().putString(str, fkbVar.m7656k()).putInt(str2, i).apply();
            }
        }
    }

    /* renamed from: e */
    public final TLRPC.Document m17055e() {
        TLRPC.ChatTheme chatTheme = this.f46970d;
        if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
            return epb.m6810e(((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift);
        }
        if (chatTheme instanceof TLRPC.TL_chatTheme) {
            return ho6.m10857d0(this.f46973g).m10934V(((TLRPC.TL_chatTheme) this.f46970d).emoticon);
        }
        return null;
    }

    /* renamed from: g */
    public final SparseIntArray m17056g(int i, int i2) {
        ekb ekbVar;
        SparseIntArray m9571S0;
        int indexOfKey;
        fkb fkbVar;
        ekb ekbVar2;
        ArrayList arrayList = this.f46972f;
        SparseIntArray sparseIntArray = ((mu3) arrayList.get(i2)).f43375f;
        if (sparseIntArray != null) {
            return sparseIntArray;
        }
        fkb m17058i = m17058i(i2);
        if (m17058i == null) {
            int i3 = ((mu3) arrayList.get(i2)).f43373d;
            uh5 uh5Var = (uh5) arrayList.get(i2);
            TLRPC.TL_theme tL_theme = ((mu3) arrayList.get(i2)).f43371b;
            fkb m9565P0 = uh5Var != null ? gkb.m9565P0(gkb.m9635q0(((mu3) uh5Var).m15912b(i3))) : gkb.m9565P0("Blue");
            if (m9565P0 != null) {
                fkb fkbVar2 = new fkb(m9565P0);
                if (uh5Var != null) {
                    mu3 mu3Var = (mu3) uh5Var;
                    ekbVar2 = fkbVar2.m7651c(mu3Var.m15911a(), mu3Var.m15912b(i3), tL_theme, i, true);
                } else {
                    ekbVar2 = null;
                }
                if (ekbVar2 != null) {
                    fkbVar2.m7666u(ekbVar2.f15713a);
                }
                ekbVar = ekbVar2;
                m17058i = fkbVar2;
            }
            ekbVar = null;
        } else {
            SparseArray sparseArray = m17058i.f18958b0;
            if (sparseArray != null) {
                ekbVar = (ekb) sparseArray.get(((mu3) arrayList.get(i2)).f43374e);
            }
            ekbVar = null;
        }
        if (m17058i == null) {
            return sparseIntArray;
        }
        String[] strArr = new String[1];
        if (m17058i.f18957b != null) {
            m9571S0 = gkb.m9571S0(new File(m17058i.f18957b), null, strArr);
        } else {
            String str = m17058i.f18961d;
            m9571S0 = str != null ? gkb.m9571S0(null, str, strArr) : new SparseIntArray();
        }
        int i4 = 0;
        ((mu3) arrayList.get(i2)).f43376g = strArr[0];
        if (ekbVar != null) {
            SparseIntArray clone = m9571S0.clone();
            ekbVar.m6652d(m9571S0, clone);
            jlb jlbVar = this.f46969c;
            if (jlbVar != null && !TextUtils.isEmpty(jlbVar.f34523b) && (fkbVar = ekbVar.f15714b) != null && fkbVar.f18957b == null && !fkbVar.m7660o()) {
                ekb.m6650g(clone);
            }
            m9571S0 = clone;
        }
        SparseIntArray sparseIntArray2 = gkb.f23829gm;
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        ((mu3) arrayList.get(i2)).f43375f = sparseIntArray3;
        while (true) {
            try {
                int[] iArr = f46966h;
                if (i4 >= iArr.length) {
                    return sparseIntArray3;
                }
                int i5 = iArr[i4];
                int indexOfKey2 = m9571S0.indexOfKey(i5);
                if (indexOfKey2 >= 0) {
                    sparseIntArray3.put(i5, m9571S0.valueAt(indexOfKey2));
                } else {
                    int i6 = sparseIntArray2.get(i5, -1);
                    if (i6 >= 0 && (indexOfKey = m9571S0.indexOfKey(i6)) >= 0) {
                        sparseIntArray3.put(i5, m9571S0.valueAt(indexOfKey));
                    }
                }
                i4++;
            } catch (Exception e) {
                f84.m7252g(e);
                return sparseIntArray3;
            }
        }
    }

    /* renamed from: h */
    public final long m17057h(int i) {
        return ((mu3) this.f46972f.get(i)).m15911a();
    }

    /* renamed from: i */
    public final fkb m17058i(int i) {
        return ((mu3) this.f46972f.get(i)).f43370a;
    }

    /* renamed from: j */
    public final TLRPC.WallPaper m17059j(int i) {
        mu3 mu3Var = (mu3) this.f46972f.get(i);
        TLRPC.ThemeSettings m15912b = mu3Var.m15912b(mu3Var.f43373d);
        if (m15912b != null) {
            return m15912b.wallpaper;
        }
        return null;
    }

    /* renamed from: k */
    public final void m17060k() {
        m17056g(0, 0);
        m17056g(0, 1);
    }

    /* renamed from: l */
    public final boolean m17061l() {
        return this.f46967a || this.f46968b;
    }

    /* renamed from: m */
    public final void m17062m(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f46972f;
            if (i2 >= arrayList.size()) {
                return;
            }
            if (arrayList.get(i2) != null) {
                SparseIntArray m17056g = m17056g(i, i2);
                ((mu3) arrayList.get(i2)).f43377h = m17052f(m17056g, gkb.f24080ra);
                ((mu3) arrayList.get(i2)).f43378i = m17052f(m17056g, gkb.f24081rb);
                ((mu3) arrayList.get(i2)).f43379j = m17052f(m17056g, gkb.f23147Di);
                ((mu3) arrayList.get(i2)).f43380k = m17056g.get(gkb.f23167Ee, 0);
                ((mu3) arrayList.get(i2)).f43381l = m17056g.get(gkb.f23191Fe, 0);
                ((mu3) arrayList.get(i2)).f43382m = m17056g.get(gkb.f23215Ge, 0);
                ((mu3) arrayList.get(i2)).f43383n = m17056g.get(gkb.f23239He, 0);
                mu3 mu3Var = (mu3) arrayList.get(i2);
                m17056g.get(gkb.f23263Ie, 0);
                mu3Var.getClass();
                if (((mu3) arrayList.get(i2)).f43370a != null && ((mu3) arrayList.get(i2)).f43370a.m7656k().equals("Blue")) {
                    if ((((mu3) arrayList.get(i2)).f43374e >= 0 ? ((mu3) arrayList.get(i2)).f43374e : ((mu3) arrayList.get(i2)).f43370a.f18954Z) == 99) {
                        ((mu3) arrayList.get(i2)).f43380k = -2368069;
                        ((mu3) arrayList.get(i2)).f43381l = -9722489;
                        ((mu3) arrayList.get(i2)).f43382m = -2762611;
                        ((mu3) arrayList.get(i2)).f43383n = -7817084;
                    }
                }
            }
            i2++;
        }
    }

    /* renamed from: n */
    public final void m17063n(int i, ResultCallback resultCallback) {
        TLRPC.WallPaper m17059j = m17059j(i);
        if (m17059j == null) {
            if (resultCallback != null) {
                resultCallback.onComplete(null);
            }
        } else {
            long m17057h = m17057h(i);
            m17053o(this.f46973g, m17059j.f50434id, new lu3(resultCallback, m17057h, (byte) 0), m17059j);
        }
    }

    /* renamed from: p */
    public final void m17064p(int i, ResultCallback resultCallback) {
        TLRPC.WallPaper m17059j = m17059j(i);
        if (m17059j == null) {
            if (resultCallback != null) {
                resultCallback.onComplete(null);
                return;
            }
            return;
        }
        long m17057h = m17057h(i);
        if (m17057h == 0) {
            if (resultCallback != null) {
                resultCallback.onComplete(null);
                return;
            }
            return;
        }
        Bitmap bitmap = (Bitmap) lc2.m14745e(this.f46973g).f39014a.get(Long.valueOf(m17057h));
        if (bitmap == null) {
            bitmap = kxe.m14499b("thumb_" + m17057h);
        }
        if (bitmap != null) {
            if (resultCallback != null) {
                resultCallback.onComplete(new Pair(Long.valueOf(m17057h), bitmap));
                return;
            }
            return;
        }
        TLRPC.Document document = m17059j.document;
        if (document == null) {
            if (resultCallback != null) {
                resultCallback.onComplete(new Pair(Long.valueOf(m17057h), null));
            }
        } else {
            vj5 m27608c = vj5.m27608c(b84.m2469x(document.thumbs, zk7.f90639U1, false, null, false), m17059j.document);
            ImageReceiver imageReceiver = new ImageReceiver(null);
            imageReceiver.f49853A1 = false;
            imageReceiver.m17972d0(m27608c, "120_140", null, null, null, 1);
            imageReceiver.f49929h1 = new bx1((Object) resultCallback, m17057h, (byte) 5);
            uj5.m26779z().m26783J(imageReceiver, null);
        }
    }

    public nu3(int i) {
        this.f46972f = new ArrayList();
        this.f46973g = i;
    }

    public nu3(int i, TLRPC.TL_chatThemeUniqueGift tL_chatThemeUniqueGift) {
        ArrayList arrayList = new ArrayList();
        this.f46972f = arrayList;
        this.f46973g = i;
        this.f46967a = false;
        this.f46971e = tL_chatThemeUniqueGift.gift.slug;
        this.f46969c = jlb.m13414c(tL_chatThemeUniqueGift);
        this.f46970d = tL_chatThemeUniqueGift;
        mu3 mu3Var = new mu3();
        mu3Var.f43372c = tL_chatThemeUniqueGift;
        mu3Var.f43373d = 0;
        arrayList.add(mu3Var);
        mu3 mu3Var2 = new mu3();
        mu3Var2.f43372c = tL_chatThemeUniqueGift;
        mu3Var2.f43373d = 1;
        arrayList.add(mu3Var2);
    }
}
