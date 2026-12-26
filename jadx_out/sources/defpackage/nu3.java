package defpackage;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseIntArray;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.a;
import org.telegram.tgnet.ResultCallback;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nu3 {
    public static final int[] h = {gkb.ra, gkb.rb, gkb.Di, gkb.Ee, gkb.Fe, gkb.Ge, gkb.He, gkb.Ie};
    public boolean a;
    public boolean b;
    public jlb c;
    public TLRPC.ChatTheme d;
    public String e;
    public final ArrayList f;
    public final int g;

    public nu3(int i, TLRPC.TL_theme tL_theme) {
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        this.g = i;
        this.a = false;
        String str = tL_theme.emoticon;
        this.e = str;
        this.c = new jlb(str, null);
        this.d = TLRPC.ChatTheme.ofEmoticon(str);
        mu3 mu3Var = new mu3();
        mu3Var.b = tL_theme;
        mu3Var.d = 0;
        arrayList.add(mu3Var);
        mu3 mu3Var2 = new mu3();
        mu3Var2.b = tL_theme;
        mu3Var2.d = 1;
        arrayList.add(mu3Var2);
    }

    public static nu3 a(int i) {
        nu3 nu3Var = new nu3(i);
        nu3Var.e = "❌";
        nu3Var.c = jlb.d("❌");
        nu3Var.d = TLRPC.ChatTheme.ofEmoticon("❌");
        nu3Var.b = true;
        mu3 mu3Var = new mu3();
        mu3Var.a = d(true);
        ArrayList arrayList = nu3Var.f;
        arrayList.add(mu3Var);
        mu3 mu3Var2 = new mu3();
        mu3Var2.a = d(false);
        arrayList.add(mu3Var2);
        return nu3Var;
    }

    public static nu3 b(int i) {
        nu3 nu3Var = new nu3(i);
        nu3Var.e = "🏠";
        nu3Var.c = jlb.d("🏠");
        nu3Var.d = TLRPC.ChatTheme.ofEmoticon(nu3Var.e);
        mu3 mu3Var = new mu3();
        mu3Var.a = gkb.P0("Blue");
        mu3Var.e = 99;
        ArrayList arrayList = nu3Var.f;
        arrayList.add(mu3Var);
        mu3 mu3Var2 = new mu3();
        mu3Var2.a = gkb.P0("Day");
        mu3Var2.e = 9;
        arrayList.add(mu3Var2);
        mu3 mu3Var3 = new mu3();
        mu3Var3.a = gkb.P0("Night");
        mu3Var3.e = 0;
        arrayList.add(mu3Var3);
        mu3 mu3Var4 = new mu3();
        mu3Var4.a = gkb.P0("Dark Blue");
        mu3Var4.e = 0;
        arrayList.add(mu3Var4);
        return nu3Var;
    }

    public static nu3 c(int i, TLRPC.TL_theme tL_theme) {
        nu3 nu3Var = new nu3(i);
        String str = tL_theme.emoticon;
        nu3Var.e = str;
        nu3Var.c = new jlb(str, null);
        nu3Var.d = TLRPC.ChatTheme.ofEmoticon(str);
        for (int i2 = 0; i2 < tL_theme.settings.size(); i2++) {
            mu3 mu3Var = new mu3();
            mu3Var.b = tL_theme;
            mu3Var.d = i2;
            nu3Var.f.add(mu3Var);
        }
        return nu3Var;
    }

    public static fkb d(boolean z) {
        fkb C0 = z ? gkb.J : gkb.C0();
        if (z != C0.o()) {
            SharedPreferences sharedPreferences = a.b.getSharedPreferences("themeconfig", 0);
            C0 = gkb.P0(z ? sharedPreferences.getString("lastDarkTheme", "Dark Blue") : sharedPreferences.getString("lastDayTheme", "Blue"));
            if (C0 == null) {
                C0 = gkb.P0(z ? "Dark Blue" : "Blue");
            }
        }
        return new fkb(C0);
    }

    public static int f(SparseIntArray sparseIntArray, int i) {
        if (sparseIntArray == null) {
            return gkb.E0(i);
        }
        try {
            int indexOfKey = sparseIntArray.indexOfKey(i);
            if (indexOfKey >= 0) {
                return sparseIntArray.valueAt(indexOfKey);
            }
        } catch (Exception e) {
            f84.g(e);
        }
        return gkb.E0(i);
    }

    public static void o(int i, long j, v8c v8cVar, TLRPC.WallPaper wallPaper) {
        if (wallPaper.pattern) {
            nl.e3(new sf3(i, dsc.b(wallPaper), !TextUtils.isEmpty(wallPaper.slug), wallPaper, new u32(v8cVar, (byte) 1)));
        } else {
            lc2.e(i);
            lc2.s.b(new wt(j, (Object) new oq0(i, j, v8cVar, wallPaper), (byte) 9));
        }
    }

    public static void q(fkb fkbVar, int i) {
        String str;
        String str2;
        SparseArray sparseArray;
        ekb ekbVar;
        if (fkbVar != null) {
            if (i < 0 || (sparseArray = fkbVar.b0) == null || !((ekbVar = (ekb) sparseArray.get(i)) == null || ekbVar.z)) {
                if (fkbVar.k().equals("Blue") && i == 99) {
                    return;
                }
                if (fkbVar.k().equals("Day") && i == 9) {
                    return;
                }
                if (fkbVar.k().equals("Night") && i == 0) {
                    return;
                }
                if (fkbVar.k().equals("Dark Blue") && i == 0) {
                    return;
                }
                if (fkbVar.o()) {
                    str = "lastDarkCustomTheme";
                    str2 = "lastDarkCustomThemeAccentId";
                } else {
                    str = "lastDayCustomTheme";
                    str2 = "lastDayCustomThemeAccentId";
                }
                a.b.getSharedPreferences("themeconfig", 0).edit().putString(str, fkbVar.k()).putInt(str2, i).apply();
            }
        }
    }

    public final TLRPC.Document e() {
        TLRPC.ChatTheme chatTheme = this.d;
        if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
            return epb.e(((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift);
        }
        if (chatTheme instanceof TLRPC.TL_chatTheme) {
            return ho6.d0(this.g).V(((TLRPC.TL_chatTheme) this.d).emoticon);
        }
        return null;
    }

    public final SparseIntArray g(int i, int i2) {
        ekb ekbVar;
        SparseIntArray S0;
        int indexOfKey;
        fkb fkbVar;
        ekb ekbVar2;
        ArrayList arrayList = this.f;
        SparseIntArray sparseIntArray = ((mu3) arrayList.get(i2)).f;
        if (sparseIntArray != null) {
            return sparseIntArray;
        }
        fkb i3 = i(i2);
        if (i3 == null) {
            int i4 = ((mu3) arrayList.get(i2)).d;
            uh5 uh5Var = (uh5) arrayList.get(i2);
            TLRPC.TL_theme tL_theme = ((mu3) arrayList.get(i2)).b;
            fkb P0 = uh5Var != null ? gkb.P0(gkb.q0(((mu3) uh5Var).b(i4))) : gkb.P0("Blue");
            if (P0 != null) {
                fkb fkbVar2 = new fkb(P0);
                if (uh5Var != null) {
                    mu3 mu3Var = (mu3) uh5Var;
                    ekbVar2 = fkbVar2.c(mu3Var.a(), mu3Var.b(i4), tL_theme, i, true);
                } else {
                    ekbVar2 = null;
                }
                if (ekbVar2 != null) {
                    fkbVar2.u(ekbVar2.a);
                }
                ekbVar = ekbVar2;
                i3 = fkbVar2;
            }
            ekbVar = null;
        } else {
            SparseArray sparseArray = i3.b0;
            if (sparseArray != null) {
                ekbVar = (ekb) sparseArray.get(((mu3) arrayList.get(i2)).e);
            }
            ekbVar = null;
        }
        if (i3 == null) {
            return sparseIntArray;
        }
        String[] strArr = new String[1];
        if (i3.b != null) {
            S0 = gkb.S0(new File(i3.b), null, strArr);
        } else {
            String str = i3.d;
            S0 = str != null ? gkb.S0(null, str, strArr) : new SparseIntArray();
        }
        int i5 = 0;
        ((mu3) arrayList.get(i2)).g = strArr[0];
        if (ekbVar != null) {
            SparseIntArray clone = S0.clone();
            ekbVar.d(S0, clone);
            jlb jlbVar = this.c;
            if (jlbVar != null && !TextUtils.isEmpty(jlbVar.b) && (fkbVar = ekbVar.b) != null && fkbVar.b == null && !fkbVar.o()) {
                ekb.g(clone);
            }
            S0 = clone;
        }
        SparseIntArray sparseIntArray2 = gkb.gm;
        SparseIntArray sparseIntArray3 = new SparseIntArray();
        ((mu3) arrayList.get(i2)).f = sparseIntArray3;
        while (true) {
            try {
                int[] iArr = h;
                if (i5 >= iArr.length) {
                    return sparseIntArray3;
                }
                int i6 = iArr[i5];
                int indexOfKey2 = S0.indexOfKey(i6);
                if (indexOfKey2 >= 0) {
                    sparseIntArray3.put(i6, S0.valueAt(indexOfKey2));
                } else {
                    int i7 = sparseIntArray2.get(i6, -1);
                    if (i7 >= 0 && (indexOfKey = S0.indexOfKey(i7)) >= 0) {
                        sparseIntArray3.put(i6, S0.valueAt(indexOfKey));
                    }
                }
                i5++;
            } catch (Exception e) {
                f84.g(e);
                return sparseIntArray3;
            }
        }
    }

    public final long h(int i) {
        return ((mu3) this.f.get(i)).a();
    }

    public final fkb i(int i) {
        return ((mu3) this.f.get(i)).a;
    }

    public final TLRPC.WallPaper j(int i) {
        mu3 mu3Var = (mu3) this.f.get(i);
        TLRPC.ThemeSettings b = mu3Var.b(mu3Var.d);
        if (b != null) {
            return b.wallpaper;
        }
        return null;
    }

    public final void k() {
        g(0, 0);
        g(0, 1);
    }

    public final boolean l() {
        return this.a || this.b;
    }

    public final void m(int i) {
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f;
            if (i2 >= arrayList.size()) {
                return;
            }
            if (arrayList.get(i2) != null) {
                SparseIntArray g = g(i, i2);
                ((mu3) arrayList.get(i2)).h = f(g, gkb.ra);
                ((mu3) arrayList.get(i2)).i = f(g, gkb.rb);
                ((mu3) arrayList.get(i2)).j = f(g, gkb.Di);
                ((mu3) arrayList.get(i2)).k = g.get(gkb.Ee, 0);
                ((mu3) arrayList.get(i2)).l = g.get(gkb.Fe, 0);
                ((mu3) arrayList.get(i2)).m = g.get(gkb.Ge, 0);
                ((mu3) arrayList.get(i2)).n = g.get(gkb.He, 0);
                mu3 mu3Var = (mu3) arrayList.get(i2);
                g.get(gkb.Ie, 0);
                mu3Var.getClass();
                if (((mu3) arrayList.get(i2)).a != null && ((mu3) arrayList.get(i2)).a.k().equals("Blue")) {
                    if ((((mu3) arrayList.get(i2)).e >= 0 ? ((mu3) arrayList.get(i2)).e : ((mu3) arrayList.get(i2)).a.Z) == 99) {
                        ((mu3) arrayList.get(i2)).k = -2368069;
                        ((mu3) arrayList.get(i2)).l = -9722489;
                        ((mu3) arrayList.get(i2)).m = -2762611;
                        ((mu3) arrayList.get(i2)).n = -7817084;
                    }
                }
            }
            i2++;
        }
    }

    public final void n(int i, ResultCallback resultCallback) {
        TLRPC.WallPaper j = j(i);
        if (j == null) {
            if (resultCallback != null) {
                resultCallback.onComplete(null);
            }
        } else {
            long h2 = h(i);
            o(this.g, j.id, new lu3(resultCallback, h2, (byte) 0), j);
        }
    }

    public final void p(int i, ResultCallback resultCallback) {
        TLRPC.WallPaper j = j(i);
        if (j == null) {
            if (resultCallback != null) {
                resultCallback.onComplete(null);
                return;
            }
            return;
        }
        long h2 = h(i);
        if (h2 == 0) {
            if (resultCallback != null) {
                resultCallback.onComplete(null);
                return;
            }
            return;
        }
        Bitmap bitmap = (Bitmap) lc2.e(this.g).a.get(Long.valueOf(h2));
        if (bitmap == null) {
            bitmap = kxe.b("thumb_" + h2);
        }
        if (bitmap != null) {
            if (resultCallback != null) {
                resultCallback.onComplete(new Pair(Long.valueOf(h2), bitmap));
                return;
            }
            return;
        }
        TLRPC.Document document = j.document;
        if (document == null) {
            if (resultCallback != null) {
                resultCallback.onComplete(new Pair(Long.valueOf(h2), null));
            }
        } else {
            vj5 c = vj5.c(b84.x(document.thumbs, zk7.U1, false, null, false), j.document);
            ImageReceiver imageReceiver = new ImageReceiver(null);
            imageReceiver.A1 = false;
            imageReceiver.d0(c, "120_140", null, null, null, 1);
            imageReceiver.h1 = new bx1((Object) resultCallback, h2, (byte) 5);
            uj5.z().J(imageReceiver, null);
        }
    }

    public nu3(int i) {
        this.f = new ArrayList();
        this.g = i;
    }

    public nu3(int i, TLRPC.TL_chatThemeUniqueGift tL_chatThemeUniqueGift) {
        ArrayList arrayList = new ArrayList();
        this.f = arrayList;
        this.g = i;
        this.a = false;
        this.e = tL_chatThemeUniqueGift.gift.slug;
        this.c = jlb.c(tL_chatThemeUniqueGift);
        this.d = tL_chatThemeUniqueGift;
        mu3 mu3Var = new mu3();
        mu3Var.c = tL_chatThemeUniqueGift;
        mu3Var.d = 0;
        arrayList.add(mu3Var);
        mu3 mu3Var2 = new mu3();
        mu3Var2.c = tL_chatThemeUniqueGift;
        mu3Var2.d = 1;
        arrayList.add(mu3Var2);
    }
}
