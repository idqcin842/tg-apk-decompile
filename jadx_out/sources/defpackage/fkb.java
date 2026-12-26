package defpackage;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.util.SparseArray;
import java.io.File;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fkb implements vk7 {
    public int E;
    public int F;
    public TLRPC.TL_theme G;
    public boolean H;
    public String I;
    public String J;
    public TLRPC.InputFile K;
    public TLRPC.InputFile L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public boolean T;
    public boolean U;
    public boolean V;
    public byte W;
    public int X;
    public int Y;
    public int Z;
    public String a;
    public int a0;
    public String b;
    public SparseArray b0;
    public String c;
    public ArrayList c0;
    public String d;
    public LongSparseArray d0;
    public String e;
    public final LongSparseArray e0;
    public boolean f;
    public int f0;
    public int g0;
    public boolean h;
    public String h0;
    public String i0;
    public bkb j0;
    public int k0;
    public boolean n;
    public int r;
    public int s;
    public int w;
    public int x;
    public int y;

    public fkb(fkb fkbVar) {
        this.y = 45;
        this.H = true;
        this.V = true;
        this.a0 = -1;
        this.e0 = new LongSparseArray();
        this.f0 = 0;
        this.g0 = 100;
        this.k0 = -1;
        this.a = fkbVar.a;
        this.b = fkbVar.b;
        this.c = fkbVar.c;
        this.d = fkbVar.d;
        this.e = fkbVar.e;
        this.f = fkbVar.f;
        this.h = fkbVar.h;
        this.n = fkbVar.n;
        this.r = fkbVar.r;
        this.s = fkbVar.s;
        this.w = fkbVar.w;
        this.x = fkbVar.x;
        this.y = fkbVar.y;
        this.E = fkbVar.E;
        this.F = fkbVar.F;
        this.G = fkbVar.G;
        this.H = fkbVar.H;
        this.I = fkbVar.I;
        this.J = fkbVar.J;
        this.K = fkbVar.K;
        this.L = fkbVar.L;
        this.M = fkbVar.M;
        this.N = fkbVar.N;
        this.O = fkbVar.O;
        this.P = fkbVar.P;
        this.Q = fkbVar.Q;
        this.R = fkbVar.R;
        this.S = fkbVar.S;
        this.T = fkbVar.T;
        this.U = fkbVar.U;
        this.V = fkbVar.V;
        this.W = fkbVar.W;
        this.X = fkbVar.X;
        this.Y = fkbVar.Y;
        this.Z = fkbVar.Z;
        this.a0 = fkbVar.a0;
        this.b0 = fkbVar.b0;
        this.c0 = fkbVar.c0;
        this.d0 = fkbVar.d0;
        this.g0 = fkbVar.g0;
        this.h0 = fkbVar.h0;
        this.i0 = fkbVar.i0;
        this.j0 = fkbVar.j0;
    }

    public static boolean a(ekb ekbVar, TLRPC.ThemeSettings themeSettings) {
        boolean z;
        boolean z2;
        long j;
        long j2;
        long j3;
        int i;
        int i2;
        String str;
        float f;
        TLRPC.WallPaperSettings wallPaperSettings;
        int intValue = themeSettings.message_colors.size() > 0 ? themeSettings.message_colors.get(0).intValue() | (-16777216) : 0;
        int intValue2 = themeSettings.message_colors.size() > 1 ? themeSettings.message_colors.get(1).intValue() | (-16777216) : 0;
        if (intValue == intValue2) {
            intValue2 = 0;
        }
        int intValue3 = themeSettings.message_colors.size() > 2 ? themeSettings.message_colors.get(2).intValue() | (-16777216) : 0;
        int intValue4 = themeSettings.message_colors.size() > 3 ? themeSettings.message_colors.get(3).intValue() | (-16777216) : 0;
        TLRPC.WallPaper wallPaper = themeSettings.wallpaper;
        if (wallPaper == null || (wallPaperSettings = wallPaper.settings) == null) {
            z = false;
            z2 = true;
            j = 0;
            j2 = 0;
            j3 = 0;
            i = 0;
            i2 = 0;
        } else {
            i = gkb.Z0(wallPaperSettings.background_color);
            j = themeSettings.wallpaper.settings.second_background_color == 0 ? 4294967296L : gkb.Z0(r11);
            j2 = themeSettings.wallpaper.settings.third_background_color == 0 ? 4294967296L : gkb.Z0(r11);
            j3 = themeSettings.wallpaper.settings.fourth_background_color != 0 ? gkb.Z0(r11) : 4294967296L;
            i2 = nl.s1(themeSettings.wallpaper.settings.rotation, false);
            z = false;
            TLRPC.WallPaper wallPaper2 = themeSettings.wallpaper;
            z2 = true;
            if (!(wallPaper2 instanceof TLRPC.TL_wallPaperNoFile) && wallPaper2.pattern) {
                str = wallPaper2.slug;
                f = wallPaper2.settings.intensity / 100.0f;
                return (themeSettings.accent_color != ekbVar.c && themeSettings.outbox_accent_color == ekbVar.d && intValue == ekbVar.e && intValue2 == ekbVar.f && intValue3 == ekbVar.g && intValue4 == ekbVar.h && themeSettings.message_colors_animated == ekbVar.i && ((long) i) == ekbVar.j && j == ekbVar.k && j2 == ekbVar.l && j3 == ekbVar.m && i2 == ekbVar.n && TextUtils.equals(str, ekbVar.o) && ((double) Math.abs(f - ekbVar.p)) < 0.001d) ? z2 : z;
            }
        }
        str = null;
        f = 0.0f;
        if (themeSettings.accent_color != ekbVar.c) {
        }
    }

    public static fkb e(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            fkb fkbVar = new fkb();
            fkbVar.a = jSONObject.getString("name");
            fkbVar.b = jSONObject.getString("path");
            if (jSONObject.has("account")) {
                fkbVar.F = jSONObject.getInt("account");
            }
            if (jSONObject.has("info")) {
                try {
                    SerializedData serializedData = new SerializedData(Utilities.v(jSONObject.getString("info")));
                    fkbVar.G = TLRPC.Theme.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                } catch (Throwable th) {
                    f84.g(th);
                }
            }
            if (jSONObject.has("loaded")) {
                fkbVar.H = jSONObject.getBoolean("loaded");
            }
            return fkbVar;
        } catch (Exception e) {
            f84.g(e);
            return null;
        }
    }

    public static fkb f(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] split = str.split("\\|");
        if (split.length != 2) {
            return null;
        }
        fkb fkbVar = new fkb();
        fkbVar.a = split[0];
        fkbVar.b = split[1];
        return fkbVar;
    }

    public static void g(ekb ekbVar, TLRPC.ThemeSettings themeSettings) {
        TLRPC.WallPaperSettings wallPaperSettings;
        ekbVar.c = themeSettings.accent_color;
        ekbVar.d = themeSettings.outbox_accent_color;
        ekbVar.e = themeSettings.message_colors.size() > 0 ? themeSettings.message_colors.get(0).intValue() | (-16777216) : 0;
        int intValue = themeSettings.message_colors.size() > 1 ? themeSettings.message_colors.get(1).intValue() | (-16777216) : 0;
        ekbVar.f = intValue;
        if (ekbVar.e == intValue) {
            ekbVar.f = 0;
        }
        ekbVar.g = themeSettings.message_colors.size() > 2 ? themeSettings.message_colors.get(2).intValue() | (-16777216) : 0;
        ekbVar.h = themeSettings.message_colors.size() > 3 ? themeSettings.message_colors.get(3).intValue() | (-16777216) : 0;
        ekbVar.i = themeSettings.message_colors_animated;
        TLRPC.WallPaper wallPaper = themeSettings.wallpaper;
        if (wallPaper == null || (wallPaperSettings = wallPaper.settings) == null) {
            return;
        }
        if (wallPaperSettings.background_color == 0) {
            ekbVar.j = 4294967296L;
        } else {
            ekbVar.j = gkb.Z0(r0);
        }
        TLRPC.WallPaperSettings wallPaperSettings2 = themeSettings.wallpaper.settings;
        if ((wallPaperSettings2.flags & 16) == 0 || wallPaperSettings2.second_background_color != 0) {
            ekbVar.k = gkb.Z0(wallPaperSettings2.second_background_color);
        } else {
            ekbVar.k = 4294967296L;
        }
        TLRPC.WallPaperSettings wallPaperSettings3 = themeSettings.wallpaper.settings;
        if ((wallPaperSettings3.flags & 32) == 0 || wallPaperSettings3.third_background_color != 0) {
            ekbVar.l = gkb.Z0(wallPaperSettings3.third_background_color);
        } else {
            ekbVar.l = 4294967296L;
        }
        TLRPC.WallPaperSettings wallPaperSettings4 = themeSettings.wallpaper.settings;
        if ((wallPaperSettings4.flags & 64) == 0 || wallPaperSettings4.fourth_background_color != 0) {
            ekbVar.m = gkb.Z0(wallPaperSettings4.fourth_background_color);
        } else {
            ekbVar.m = 4294967296L;
        }
        ekbVar.n = nl.s1(themeSettings.wallpaper.settings.rotation, false);
        TLRPC.WallPaper wallPaper2 = themeSettings.wallpaper;
        if ((wallPaper2 instanceof TLRPC.TL_wallPaperNoFile) || !wallPaper2.pattern) {
            return;
        }
        ekbVar.o = wallPaper2.slug;
        TLRPC.WallPaperSettings wallPaperSettings5 = wallPaper2.settings;
        ekbVar.p = wallPaperSettings5.intensity / 100.0f;
        ekbVar.q = wallPaperSettings5.motion;
    }

    public final boolean b(File file, String str) {
        int V0;
        try {
            Bitmap f1 = nl.f1(nl.M(640.0f), nl.M(360.0f), file.getAbsolutePath(), null, 0);
            if (f1 != null && this.r != 0) {
                Bitmap createBitmap = Bitmap.createBitmap(f1.getWidth(), f1.getHeight(), f1.getConfig());
                Canvas canvas = new Canvas(createBitmap);
                int i = this.w;
                if (i != 0) {
                    V0 = nd7.f(this.r, this.s, i, this.x);
                } else {
                    int i2 = this.s;
                    int i3 = this.r;
                    if (i2 != 0) {
                        V0 = nl.x0(i3, i2);
                        GradientDrawable gradientDrawable = new GradientDrawable(lb0.c(this.y), new int[]{this.r, this.s});
                        gradientDrawable.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                        gradientDrawable.draw(canvas);
                    } else {
                        V0 = nl.V0(i3, false);
                        canvas.drawColor(this.r);
                    }
                }
                Paint paint = new Paint(2);
                paint.setColorFilter(new PorterDuffColorFilter(V0, PorterDuff.Mode.SRC_IN));
                paint.setAlpha((int) ((this.E / 100.0f) * 255.0f));
                canvas.drawBitmap(f1, 0.0f, 0.0f, paint);
                canvas.setBitmap(null);
                f1 = createBitmap;
            }
            if (this.h) {
                f1 = Utilities.e(f1);
            }
            return xrc.c(f1, this.w != 0 ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, new File(str));
        } catch (Throwable th) {
            f84.g(th);
            return false;
        }
    }

    public final ekb c(long j, TLRPC.ThemeSettings themeSettings, TLRPC.TL_theme tL_theme, int i, boolean z) {
        if (z) {
            LongSparseArray longSparseArray = this.e0;
            ekb ekbVar = (ekb) longSparseArray.get(j);
            if (ekbVar != null) {
                return ekbVar;
            }
            int i2 = this.f0 + 1;
            this.f0 = i2;
            ekb ekbVar2 = new ekb();
            g(ekbVar2, themeSettings);
            ekbVar2.b = this;
            ekbVar2.a = i2;
            ekbVar2.r = tL_theme;
            ekbVar2.t = i;
            longSparseArray.put(i2, ekbVar2);
            return ekbVar2;
        }
        ekb ekbVar3 = (ekb) this.d0.get(j);
        if (ekbVar3 != null) {
            return ekbVar3;
        }
        int i3 = this.g0 + 1;
        this.g0 = i3;
        ekb ekbVar4 = new ekb();
        g(ekbVar4, themeSettings);
        ekbVar4.b = this;
        ekbVar4.a = i3;
        ekbVar4.r = tL_theme;
        ekbVar4.t = i;
        this.b0.put(i3, ekbVar4);
        this.c0.add(0, ekbVar4);
        gkb.J1(this);
        this.d0.put(j, ekbVar4);
        return ekbVar4;
    }

    public final ekb d(TLRPC.TL_theme tL_theme, int i, int i2) {
        if (tL_theme == null) {
            return null;
        }
        return c(tL_theme.id, i2 < tL_theme.settings.size() ? tL_theme.settings.get(i2) : null, tL_theme, i, false);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.Z1;
        if (i == i3 || i == zk7.a2) {
            String str = (String) objArr[0];
            TLRPC.TL_theme tL_theme = this.G;
            if (tL_theme == null || tL_theme.document == null) {
                return;
            }
            if (str.equals(this.h0)) {
                this.h0 = null;
                Utilities.e.b(new a3b(this, (File) objArr[1], (byte) 18));
                return;
            }
            if (str.equals(b84.s(null, this.G.document))) {
                s();
                if (i == i3) {
                    File file = new File(this.b);
                    TLRPC.TL_theme tL_theme2 = this.G;
                    fkb k0 = gkb.k0(file, tL_theme2.title, tL_theme2);
                    if (k0 == null || k0.c == null || new File(k0.c).exists()) {
                        r();
                        return;
                    }
                    this.r = k0.r;
                    this.s = k0.s;
                    this.w = k0.w;
                    this.x = k0.x;
                    this.y = k0.y;
                    this.h = k0.h;
                    this.E = k0.E;
                    this.i0 = k0.c;
                    TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
                    TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
                    tL_inputWallPaperSlug.slug = k0.e;
                    getwallpaper.wallpaper = tL_inputWallPaperSlug;
                    ConnectionsManager.getInstance(k0.F).sendRequest(getwallpaper, new rna(this, k0, (byte) 15));
                }
            }
        }
    }

    public final String h(ekb ekbVar, boolean z) {
        String k;
        if (ekbVar == null) {
            ekbVar = i(false);
        }
        if (ekbVar == null) {
            String str = this.a;
            return (z ? xf4.o(str, "_wp_o") : xf4.o(str, "_wp")) + Utilities.b.nextInt() + ".jpg";
        }
        String str2 = this.a;
        if (z) {
            StringBuilder sb = new StringBuilder();
            sb.append(str2);
            sb.append("_");
            k = ug9.k(sb, ekbVar.a, "_wp_o");
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str2);
            sb2.append("_");
            k = ug9.k(sb2, ekbVar.a, "_wp");
        }
        return k + Utilities.b.nextInt() + ".jpg";
    }

    public final ekb i(boolean z) {
        ekb ekbVar;
        if (this.c0 == null || (ekbVar = (ekb) this.b0.get(this.Z)) == null) {
            return null;
        }
        if (!z) {
            return ekbVar;
        }
        int i = this.g0 + 1;
        this.g0 = i;
        ekb ekbVar2 = new ekb();
        ekbVar2.c = ekbVar.c;
        ekbVar2.d = ekbVar.d;
        ekbVar2.e = ekbVar.e;
        ekbVar2.f = ekbVar.f;
        ekbVar2.g = ekbVar.g;
        ekbVar2.h = ekbVar.h;
        ekbVar2.i = ekbVar.i;
        ekbVar2.j = ekbVar.j;
        ekbVar2.k = ekbVar.k;
        ekbVar2.l = ekbVar.l;
        ekbVar2.m = ekbVar.m;
        ekbVar2.n = ekbVar.n;
        ekbVar2.o = ekbVar.o;
        ekbVar2.p = ekbVar.p;
        ekbVar2.q = ekbVar.q;
        ekbVar2.b = this;
        bkb bkbVar = this.j0;
        if (bkbVar != null) {
            bkb bkbVar2 = new bkb();
            bkbVar2.a = "";
            bkbVar2.b = "";
            bkbVar2.c = "";
            bkbVar2.c = bkbVar.c;
            bkbVar2.d = bkbVar.d;
            bkbVar2.e = bkbVar.e;
            bkbVar2.f = bkbVar.f;
            bkbVar2.g = bkbVar.g;
            bkbVar2.h = bkbVar.h;
            bkbVar2.i = bkbVar.i;
            bkbVar2.j = bkbVar.j;
            bkbVar2.k = bkbVar.k;
            bkbVar2.p = this;
            bkbVar2.q = ekbVar2;
            if (TextUtils.isEmpty(bkbVar.a)) {
                bkbVar2.a = "";
            } else {
                try {
                    File e = xrc.e(bkbVar.a);
                    String h = bkbVar2.p.h(bkbVar2.q, false);
                    bkbVar2.a = h;
                    xrc.a(e, xrc.e(h));
                } catch (Exception e2) {
                    bkbVar2.a = "";
                    f84.g(e2);
                }
            }
            if (TextUtils.isEmpty(bkbVar.b)) {
                bkbVar2.b = "";
            } else if (bkbVar.b.equals(bkbVar.a)) {
                bkbVar2.b = bkbVar2.a;
            } else {
                try {
                    File e3 = xrc.e(bkbVar.b);
                    String h2 = bkbVar2.p.h(bkbVar2.q, true);
                    bkbVar2.b = h2;
                    xrc.a(e3, xrc.e(h2));
                } catch (Exception e4) {
                    bkbVar2.b = "";
                    f84.g(e4);
                }
            }
            ekbVar2.y = bkbVar2;
        }
        this.a0 = this.Z;
        ekbVar2.a = i;
        this.Z = i;
        this.j0 = ekbVar2.y;
        this.b0.put(i, ekbVar2);
        this.c0.add(0, ekbVar2);
        gkb.J1(this);
        return ekbVar2;
    }

    public final int j(int i) {
        ekb ekbVar = (ekb) this.b0.get(i);
        if (ekbVar != null) {
            return ekbVar.c;
        }
        return 0;
    }

    public final String k() {
        if (this.G == null) {
            return this.a;
        }
        return "remote" + this.G.id;
    }

    public final String l() {
        if ("Blue".equals(this.a)) {
            return s76.M0(2131743714, null);
        }
        if ("Dark Blue".equals(this.a)) {
            return s76.M0(2131743711, null);
        }
        if ("Arctic Blue".equals(this.a)) {
            return s76.M0(2131743715, null);
        }
        if ("Day".equals(this.a)) {
            return s76.M0(2131743710, null);
        }
        if ("Night".equals(this.a)) {
            return s76.M0(2131743703, null);
        }
        TLRPC.TL_theme tL_theme = this.G;
        return tL_theme != null ? tL_theme.title : this.a;
    }

    public final int m() {
        if (this.T && this.Z == gkb.n) {
            return -3155485;
        }
        return this.M;
    }

    public final int n() {
        if (this.T && this.Z == gkb.n) {
            return -983328;
        }
        return this.S;
    }

    public final boolean o() {
        int i = this.k0;
        if (i != -1) {
            return i == 1;
        }
        if ("Dark Blue".equals(this.a) || "Night".equals(this.a)) {
            this.k0 = 1;
        } else if ("Blue".equals(this.a) || "Arctic Blue".equals(this.a) || "Day".equals(this.a)) {
            this.k0 = 0;
        }
        if (this.k0 == -1) {
            gkb.G(gkb.S0(new File(this.b), null, new String[1]), this);
        }
        return this.k0 == 1;
    }

    public final void p(SharedPreferences sharedPreferences, ekb ekbVar, String str) {
        try {
            String string = sharedPreferences.getString(str, null);
            if (TextUtils.isEmpty(string)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(string);
            bkb bkbVar = new bkb();
            bkbVar.a = jSONObject.getString("wall");
            bkbVar.b = jSONObject.getString("owall");
            bkbVar.d = jSONObject.getInt("pColor");
            bkbVar.e = jSONObject.getInt("pGrColor");
            bkbVar.f = jSONObject.optInt("pGrColor2");
            bkbVar.g = jSONObject.optInt("pGrColor3");
            bkbVar.h = jSONObject.getInt("pGrAngle");
            bkbVar.c = jSONObject.getString("wallSlug");
            bkbVar.i = jSONObject.getBoolean("wBlur");
            bkbVar.j = jSONObject.getBoolean("wMotion");
            bkbVar.k = (float) jSONObject.getDouble("pIntensity");
            bkbVar.p = this;
            bkbVar.q = ekbVar;
            if (ekbVar != null) {
                ekbVar.y = bkbVar;
            } else {
                this.j0 = bkbVar;
            }
            if (jSONObject.has("wallId") && jSONObject.getLong("wallId") == 1000001) {
                bkbVar.c = "d";
            }
        } catch (Throwable th) {
            f84.g(th);
        }
    }

    public final void q(SharedPreferences sharedPreferences) {
        ArrayList arrayList = this.c0;
        if (arrayList == null || arrayList.isEmpty()) {
            p(sharedPreferences, null, pw.m(new StringBuilder(), this.a, "_owp"));
            return;
        }
        int size = this.c0.size();
        for (int i = 0; i < size; i++) {
            ekb ekbVar = (ekb) this.c0.get(i);
            StringBuilder sb = new StringBuilder();
            sb.append(this.a);
            sb.append("_");
            p(sharedPreferences, ekbVar, ug9.k(sb, ekbVar.a, "_owp"));
        }
    }

    public final void r() {
        this.H = true;
        this.U = false;
        gkb.y1(true, false);
        if (this == gkb.I && gkb.M == null) {
            gkb.K1(this, this == gkb.J, -1, null);
        }
    }

    public final void s() {
        zk7.f(this.F).n(this, zk7.Z1);
        zk7.f(this.F).n(this, zk7.a2);
    }

    public final void t(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int[] iArr5, int[] iArr6, int[] iArr7, int[] iArr8, String[] strArr, int[] iArr9, int[] iArr10) {
        this.X = iArr.length;
        this.c0 = new ArrayList();
        this.b0 = new SparseArray();
        this.d0 = new LongSparseArray();
        for (int i = 0; i < iArr.length; i++) {
            ekb ekbVar = new ekb();
            ekbVar.a = iArr8[i];
            if (gkb.l1(ekbVar)) {
                ekbVar.z = true;
            }
            ekbVar.c = iArr[i];
            ekbVar.b = this;
            ekbVar.e = iArr2[i];
            ekbVar.f = iArr3[i];
            long j = iArr4[i];
            ekbVar.j = j;
            boolean z = this.T;
            if (z && ekbVar.a == gkb.n) {
                ekbVar.j = 4294967296L;
            } else {
                ekbVar.j = j;
            }
            if (z && ekbVar.a == gkb.n) {
                ekbVar.k = 4294967296L;
            } else {
                ekbVar.k = iArr5[i];
            }
            if (iArr6 != null) {
                if (z && ekbVar.a == gkb.n) {
                    ekbVar.l = 4294967296L;
                } else {
                    ekbVar.l = iArr6[i];
                }
            }
            if (iArr7 != null) {
                if (z && ekbVar.a == gkb.n) {
                    ekbVar.m = 4294967296L;
                } else {
                    ekbVar.m = iArr7[i];
                }
            }
            ekbVar.p = iArr10[i] / 100.0f;
            ekbVar.n = iArr9[i];
            ekbVar.o = strArr[i];
            if ((gkb.l1(ekbVar) && this.a.equals("Dark Blue")) || this.a.equals("Night")) {
                ekbVar.e = -14316059;
                ekbVar.f = -12422433;
                ekbVar.g = -8304937;
                ekbVar.h = -6340950;
                if (this.a.equals("Night")) {
                    ekbVar.p = -0.57f;
                    ekbVar.j = -9666650L;
                    ekbVar.k = -13749173L;
                    ekbVar.l = -8883033L;
                    ekbVar.m = -13421992L;
                }
            }
            this.b0.put(ekbVar.a, ekbVar);
            this.c0.add(ekbVar);
        }
        this.Y = ((ekb) this.b0.get(0)).c;
    }

    public final void u(int i) {
        this.Z = i;
        ekb i2 = i(false);
        if (i2 != null) {
            this.j0 = i2.y;
        }
    }

    public final void v(bkb bkbVar) {
        if (this.j0 != bkbVar) {
            ekb i = i(false);
            bkb bkbVar2 = this.j0;
            if (bkbVar2 != null) {
                bkbVar2.a();
            }
            if (bkbVar != null) {
                bkbVar.q = i;
                bkbVar.p = this;
                bkbVar.c();
            }
            this.j0 = bkbVar;
            if (i != null) {
                i.y = bkbVar;
            }
        }
    }

    public fkb() {
        this.y = 45;
        this.H = true;
        this.V = true;
        this.a0 = -1;
        this.e0 = new LongSparseArray();
        this.f0 = 0;
        this.g0 = 100;
        this.k0 = -1;
    }
}
