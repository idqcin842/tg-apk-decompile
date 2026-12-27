package p000;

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
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fkb implements vk7 {

    /* renamed from: E */
    public int f18933E;

    /* renamed from: F */
    public int f18934F;

    /* renamed from: G */
    public TLRPC.TL_theme f18935G;

    /* renamed from: H */
    public boolean f18936H;

    /* renamed from: I */
    public String f18937I;

    /* renamed from: J */
    public String f18938J;

    /* renamed from: K */
    public TLRPC.InputFile f18939K;

    /* renamed from: L */
    public TLRPC.InputFile f18940L;

    /* renamed from: M */
    public int f18941M;

    /* renamed from: N */
    public int f18942N;

    /* renamed from: O */
    public int f18943O;

    /* renamed from: P */
    public int f18944P;

    /* renamed from: Q */
    public int f18945Q;

    /* renamed from: R */
    public int f18946R;

    /* renamed from: S */
    public int f18947S;

    /* renamed from: T */
    public boolean f18948T;

    /* renamed from: U */
    public boolean f18949U;

    /* renamed from: V */
    public boolean f18950V;

    /* renamed from: W */
    public byte f18951W;

    /* renamed from: X */
    public int f18952X;

    /* renamed from: Y */
    public int f18953Y;

    /* renamed from: Z */
    public int f18954Z;

    /* renamed from: a */
    public String f18955a;

    /* renamed from: a0 */
    public int f18956a0;

    /* renamed from: b */
    public String f18957b;

    /* renamed from: b0 */
    public SparseArray f18958b0;

    /* renamed from: c */
    public String f18959c;

    /* renamed from: c0 */
    public ArrayList f18960c0;

    /* renamed from: d */
    public String f18961d;

    /* renamed from: d0 */
    public LongSparseArray f18962d0;

    /* renamed from: e */
    public String f18963e;

    /* renamed from: e0 */
    public final LongSparseArray f18964e0;

    /* renamed from: f */
    public boolean f18965f;

    /* renamed from: f0 */
    public int f18966f0;

    /* renamed from: g0 */
    public int f18967g0;

    /* renamed from: h */
    public boolean f18968h;

    /* renamed from: h0 */
    public String f18969h0;

    /* renamed from: i0 */
    public String f18970i0;

    /* renamed from: j0 */
    public bkb f18971j0;

    /* renamed from: k0 */
    public int f18972k0;

    /* renamed from: n */
    public boolean f18973n;

    /* renamed from: r */
    public int f18974r;

    /* renamed from: s */
    public int f18975s;

    /* renamed from: w */
    public int f18976w;

    /* renamed from: x */
    public int f18977x;

    /* renamed from: y */
    public int f18978y;

    public fkb(fkb fkbVar) {
        this.f18978y = 45;
        this.f18936H = true;
        this.f18950V = true;
        this.f18956a0 = -1;
        this.f18964e0 = new LongSparseArray();
        this.f18966f0 = 0;
        this.f18967g0 = 100;
        this.f18972k0 = -1;
        this.f18955a = fkbVar.f18955a;
        this.f18957b = fkbVar.f18957b;
        this.f18959c = fkbVar.f18959c;
        this.f18961d = fkbVar.f18961d;
        this.f18963e = fkbVar.f18963e;
        this.f18965f = fkbVar.f18965f;
        this.f18968h = fkbVar.f18968h;
        this.f18973n = fkbVar.f18973n;
        this.f18974r = fkbVar.f18974r;
        this.f18975s = fkbVar.f18975s;
        this.f18976w = fkbVar.f18976w;
        this.f18977x = fkbVar.f18977x;
        this.f18978y = fkbVar.f18978y;
        this.f18933E = fkbVar.f18933E;
        this.f18934F = fkbVar.f18934F;
        this.f18935G = fkbVar.f18935G;
        this.f18936H = fkbVar.f18936H;
        this.f18937I = fkbVar.f18937I;
        this.f18938J = fkbVar.f18938J;
        this.f18939K = fkbVar.f18939K;
        this.f18940L = fkbVar.f18940L;
        this.f18941M = fkbVar.f18941M;
        this.f18942N = fkbVar.f18942N;
        this.f18943O = fkbVar.f18943O;
        this.f18944P = fkbVar.f18944P;
        this.f18945Q = fkbVar.f18945Q;
        this.f18946R = fkbVar.f18946R;
        this.f18947S = fkbVar.f18947S;
        this.f18948T = fkbVar.f18948T;
        this.f18949U = fkbVar.f18949U;
        this.f18950V = fkbVar.f18950V;
        this.f18951W = fkbVar.f18951W;
        this.f18952X = fkbVar.f18952X;
        this.f18953Y = fkbVar.f18953Y;
        this.f18954Z = fkbVar.f18954Z;
        this.f18956a0 = fkbVar.f18956a0;
        this.f18958b0 = fkbVar.f18958b0;
        this.f18960c0 = fkbVar.f18960c0;
        this.f18962d0 = fkbVar.f18962d0;
        this.f18967g0 = fkbVar.f18967g0;
        this.f18969h0 = fkbVar.f18969h0;
        this.f18970i0 = fkbVar.f18970i0;
        this.f18971j0 = fkbVar.f18971j0;
    }

    /* renamed from: a */
    public static boolean m7646a(ekb ekbVar, TLRPC.ThemeSettings themeSettings) {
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
            i = gkb.m9585Z0(wallPaperSettings.background_color);
            j = themeSettings.wallpaper.settings.second_background_color == 0 ? 4294967296L : gkb.m9585Z0(r11);
            j2 = themeSettings.wallpaper.settings.third_background_color == 0 ? 4294967296L : gkb.m9585Z0(r11);
            j3 = themeSettings.wallpaper.settings.fourth_background_color != 0 ? gkb.m9585Z0(r11) : 4294967296L;
            i2 = AbstractC1097nl.m16807s1(themeSettings.wallpaper.settings.rotation, false);
            z = false;
            TLRPC.WallPaper wallPaper2 = themeSettings.wallpaper;
            z2 = true;
            if (!(wallPaper2 instanceof TLRPC.TL_wallPaperNoFile) && wallPaper2.pattern) {
                str = wallPaper2.slug;
                f = wallPaper2.settings.intensity / 100.0f;
                return (themeSettings.accent_color != ekbVar.f15715c && themeSettings.outbox_accent_color == ekbVar.f15716d && intValue == ekbVar.f15717e && intValue2 == ekbVar.f15718f && intValue3 == ekbVar.f15719g && intValue4 == ekbVar.f15720h && themeSettings.message_colors_animated == ekbVar.f15721i && ((long) i) == ekbVar.f15722j && j == ekbVar.f15723k && j2 == ekbVar.f15724l && j3 == ekbVar.f15725m && i2 == ekbVar.f15726n && TextUtils.equals(str, ekbVar.f15727o) && ((double) Math.abs(f - ekbVar.f15728p)) < 0.001d) ? z2 : z;
            }
        }
        str = null;
        f = 0.0f;
        if (themeSettings.accent_color != ekbVar.f15715c) {
        }
    }

    /* renamed from: e */
    public static fkb m7647e(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            fkb fkbVar = new fkb();
            fkbVar.f18955a = jSONObject.getString("name");
            fkbVar.f18957b = jSONObject.getString("path");
            if (jSONObject.has("account")) {
                fkbVar.f18934F = jSONObject.getInt("account");
            }
            if (jSONObject.has("info")) {
                try {
                    SerializedData serializedData = new SerializedData(Utilities.m18167v(jSONObject.getString("info")));
                    fkbVar.f18935G = TLRPC.Theme.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                } catch (Throwable th) {
                    f84.m7252g(th);
                }
            }
            if (jSONObject.has("loaded")) {
                fkbVar.f18936H = jSONObject.getBoolean("loaded");
            }
            return fkbVar;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: f */
    public static fkb m7648f(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] split = str.split("\\|");
        if (split.length != 2) {
            return null;
        }
        fkb fkbVar = new fkb();
        fkbVar.f18955a = split[0];
        fkbVar.f18957b = split[1];
        return fkbVar;
    }

    /* renamed from: g */
    public static void m7649g(ekb ekbVar, TLRPC.ThemeSettings themeSettings) {
        TLRPC.WallPaperSettings wallPaperSettings;
        ekbVar.f15715c = themeSettings.accent_color;
        ekbVar.f15716d = themeSettings.outbox_accent_color;
        ekbVar.f15717e = themeSettings.message_colors.size() > 0 ? themeSettings.message_colors.get(0).intValue() | (-16777216) : 0;
        int intValue = themeSettings.message_colors.size() > 1 ? themeSettings.message_colors.get(1).intValue() | (-16777216) : 0;
        ekbVar.f15718f = intValue;
        if (ekbVar.f15717e == intValue) {
            ekbVar.f15718f = 0;
        }
        ekbVar.f15719g = themeSettings.message_colors.size() > 2 ? themeSettings.message_colors.get(2).intValue() | (-16777216) : 0;
        ekbVar.f15720h = themeSettings.message_colors.size() > 3 ? themeSettings.message_colors.get(3).intValue() | (-16777216) : 0;
        ekbVar.f15721i = themeSettings.message_colors_animated;
        TLRPC.WallPaper wallPaper = themeSettings.wallpaper;
        if (wallPaper == null || (wallPaperSettings = wallPaper.settings) == null) {
            return;
        }
        if (wallPaperSettings.background_color == 0) {
            ekbVar.f15722j = 4294967296L;
        } else {
            ekbVar.f15722j = gkb.m9585Z0(r0);
        }
        TLRPC.WallPaperSettings wallPaperSettings2 = themeSettings.wallpaper.settings;
        if ((wallPaperSettings2.flags & 16) == 0 || wallPaperSettings2.second_background_color != 0) {
            ekbVar.f15723k = gkb.m9585Z0(wallPaperSettings2.second_background_color);
        } else {
            ekbVar.f15723k = 4294967296L;
        }
        TLRPC.WallPaperSettings wallPaperSettings3 = themeSettings.wallpaper.settings;
        if ((wallPaperSettings3.flags & 32) == 0 || wallPaperSettings3.third_background_color != 0) {
            ekbVar.f15724l = gkb.m9585Z0(wallPaperSettings3.third_background_color);
        } else {
            ekbVar.f15724l = 4294967296L;
        }
        TLRPC.WallPaperSettings wallPaperSettings4 = themeSettings.wallpaper.settings;
        if ((wallPaperSettings4.flags & 64) == 0 || wallPaperSettings4.fourth_background_color != 0) {
            ekbVar.f15725m = gkb.m9585Z0(wallPaperSettings4.fourth_background_color);
        } else {
            ekbVar.f15725m = 4294967296L;
        }
        ekbVar.f15726n = AbstractC1097nl.m16807s1(themeSettings.wallpaper.settings.rotation, false);
        TLRPC.WallPaper wallPaper2 = themeSettings.wallpaper;
        if ((wallPaper2 instanceof TLRPC.TL_wallPaperNoFile) || !wallPaper2.pattern) {
            return;
        }
        ekbVar.f15727o = wallPaper2.slug;
        TLRPC.WallPaperSettings wallPaperSettings5 = wallPaper2.settings;
        ekbVar.f15728p = wallPaperSettings5.intensity / 100.0f;
        ekbVar.f15729q = wallPaperSettings5.motion;
    }

    /* renamed from: b */
    public final boolean m7650b(File file, String str) {
        int m16691V0;
        try {
            Bitmap m16742f1 = AbstractC1097nl.m16742f1(AbstractC1097nl.m16645M(640.0f), AbstractC1097nl.m16645M(360.0f), file.getAbsolutePath(), null, 0);
            if (m16742f1 != null && this.f18974r != 0) {
                Bitmap createBitmap = Bitmap.createBitmap(m16742f1.getWidth(), m16742f1.getHeight(), m16742f1.getConfig());
                Canvas canvas = new Canvas(createBitmap);
                int i = this.f18976w;
                if (i != 0) {
                    m16691V0 = nd7.m16274f(this.f18974r, this.f18975s, i, this.f18977x);
                } else {
                    int i2 = this.f18975s;
                    int i3 = this.f18974r;
                    if (i2 != 0) {
                        m16691V0 = AbstractC1097nl.m16831x0(i3, i2);
                        GradientDrawable gradientDrawable = new GradientDrawable(lb0.m14724c(this.f18978y), new int[]{this.f18974r, this.f18975s});
                        gradientDrawable.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                        gradientDrawable.draw(canvas);
                    } else {
                        m16691V0 = AbstractC1097nl.m16691V0(i3, false);
                        canvas.drawColor(this.f18974r);
                    }
                }
                Paint paint = new Paint(2);
                paint.setColorFilter(new PorterDuffColorFilter(m16691V0, PorterDuff.Mode.SRC_IN));
                paint.setAlpha((int) ((this.f18933E / 100.0f) * 255.0f));
                canvas.drawBitmap(m16742f1, 0.0f, 0.0f, paint);
                canvas.setBitmap(null);
                m16742f1 = createBitmap;
            }
            if (this.f18968h) {
                m16742f1 = Utilities.m18150e(m16742f1);
            }
            return xrc.m30968c(m16742f1, this.f18976w != 0 ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, new File(str));
        } catch (Throwable th) {
            f84.m7252g(th);
            return false;
        }
    }

    /* renamed from: c */
    public final ekb m7651c(long j, TLRPC.ThemeSettings themeSettings, TLRPC.TL_theme tL_theme, int i, boolean z) {
        if (z) {
            LongSparseArray longSparseArray = this.f18964e0;
            ekb ekbVar = (ekb) longSparseArray.get(j);
            if (ekbVar != null) {
                return ekbVar;
            }
            int i2 = this.f18966f0 + 1;
            this.f18966f0 = i2;
            ekb ekbVar2 = new ekb();
            m7649g(ekbVar2, themeSettings);
            ekbVar2.f15714b = this;
            ekbVar2.f15713a = i2;
            ekbVar2.f15730r = tL_theme;
            ekbVar2.f15732t = i;
            longSparseArray.put(i2, ekbVar2);
            return ekbVar2;
        }
        ekb ekbVar3 = (ekb) this.f18962d0.get(j);
        if (ekbVar3 != null) {
            return ekbVar3;
        }
        int i3 = this.f18967g0 + 1;
        this.f18967g0 = i3;
        ekb ekbVar4 = new ekb();
        m7649g(ekbVar4, themeSettings);
        ekbVar4.f15714b = this;
        ekbVar4.f15713a = i3;
        ekbVar4.f15730r = tL_theme;
        ekbVar4.f15732t = i;
        this.f18958b0.put(i3, ekbVar4);
        this.f18960c0.add(0, ekbVar4);
        gkb.m9548J1(this);
        this.f18962d0.put(j, ekbVar4);
        return ekbVar4;
    }

    /* renamed from: d */
    public final ekb m7652d(TLRPC.TL_theme tL_theme, int i, int i2) {
        if (tL_theme == null) {
            return null;
        }
        return m7651c(tL_theme.f50414id, i2 < tL_theme.settings.size() ? tL_theme.settings.get(i2) : null, tL_theme, i, false);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90674Z1;
        if (i == i3 || i == zk7.f90681a2) {
            String str = (String) objArr[0];
            TLRPC.TL_theme tL_theme = this.f18935G;
            if (tL_theme == null || tL_theme.document == null) {
                return;
            }
            if (str.equals(this.f18969h0)) {
                this.f18969h0 = null;
                Utilities.f50155e.m10678b(new a3b(this, (File) objArr[1], (byte) 18));
                return;
            }
            if (str.equals(b84.m2465s(null, this.f18935G.document))) {
                m7664s();
                if (i == i3) {
                    File file = new File(this.f18957b);
                    TLRPC.TL_theme tL_theme2 = this.f18935G;
                    fkb m9617k0 = gkb.m9617k0(file, tL_theme2.title, tL_theme2);
                    if (m9617k0 == null || m9617k0.f18959c == null || new File(m9617k0.f18959c).exists()) {
                        m7663r();
                        return;
                    }
                    this.f18974r = m9617k0.f18974r;
                    this.f18975s = m9617k0.f18975s;
                    this.f18976w = m9617k0.f18976w;
                    this.f18977x = m9617k0.f18977x;
                    this.f18978y = m9617k0.f18978y;
                    this.f18968h = m9617k0.f18968h;
                    this.f18933E = m9617k0.f18933E;
                    this.f18970i0 = m9617k0.f18959c;
                    TL_account.getWallPaper getwallpaper = new TL_account.getWallPaper();
                    TLRPC.TL_inputWallPaperSlug tL_inputWallPaperSlug = new TLRPC.TL_inputWallPaperSlug();
                    tL_inputWallPaperSlug.slug = m9617k0.f18963e;
                    getwallpaper.wallpaper = tL_inputWallPaperSlug;
                    ConnectionsManager.getInstance(m9617k0.f18934F).sendRequest(getwallpaper, new rna(this, m9617k0, (byte) 15));
                }
            }
        }
    }

    /* renamed from: h */
    public final String m7653h(ekb ekbVar, boolean z) {
        String m26551k;
        if (ekbVar == null) {
            ekbVar = m7654i(false);
        }
        if (ekbVar == null) {
            String str = this.f18955a;
            return (z ? xf4.m30584o(str, "_wp_o") : xf4.m30584o(str, "_wp")) + Utilities.f50152b.nextInt() + ".jpg";
        }
        String str2 = this.f18955a;
        if (z) {
            StringBuilder sb = new StringBuilder();
            sb.append(str2);
            sb.append("_");
            m26551k = ug9.m26551k(sb, ekbVar.f15713a, "_wp_o");
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str2);
            sb2.append("_");
            m26551k = ug9.m26551k(sb2, ekbVar.f15713a, "_wp");
        }
        return m26551k + Utilities.f50152b.nextInt() + ".jpg";
    }

    /* renamed from: i */
    public final ekb m7654i(boolean z) {
        ekb ekbVar;
        if (this.f18960c0 == null || (ekbVar = (ekb) this.f18958b0.get(this.f18954Z)) == null) {
            return null;
        }
        if (!z) {
            return ekbVar;
        }
        int i = this.f18967g0 + 1;
        this.f18967g0 = i;
        ekb ekbVar2 = new ekb();
        ekbVar2.f15715c = ekbVar.f15715c;
        ekbVar2.f15716d = ekbVar.f15716d;
        ekbVar2.f15717e = ekbVar.f15717e;
        ekbVar2.f15718f = ekbVar.f15718f;
        ekbVar2.f15719g = ekbVar.f15719g;
        ekbVar2.f15720h = ekbVar.f15720h;
        ekbVar2.f15721i = ekbVar.f15721i;
        ekbVar2.f15722j = ekbVar.f15722j;
        ekbVar2.f15723k = ekbVar.f15723k;
        ekbVar2.f15724l = ekbVar.f15724l;
        ekbVar2.f15725m = ekbVar.f15725m;
        ekbVar2.f15726n = ekbVar.f15726n;
        ekbVar2.f15727o = ekbVar.f15727o;
        ekbVar2.f15728p = ekbVar.f15728p;
        ekbVar2.f15729q = ekbVar.f15729q;
        ekbVar2.f15714b = this;
        bkb bkbVar = this.f18971j0;
        if (bkbVar != null) {
            bkb bkbVar2 = new bkb();
            bkbVar2.f6023a = "";
            bkbVar2.f6024b = "";
            bkbVar2.f6025c = "";
            bkbVar2.f6025c = bkbVar.f6025c;
            bkbVar2.f6026d = bkbVar.f6026d;
            bkbVar2.f6027e = bkbVar.f6027e;
            bkbVar2.f6028f = bkbVar.f6028f;
            bkbVar2.f6029g = bkbVar.f6029g;
            bkbVar2.f6030h = bkbVar.f6030h;
            bkbVar2.f6031i = bkbVar.f6031i;
            bkbVar2.f6032j = bkbVar.f6032j;
            bkbVar2.f6033k = bkbVar.f6033k;
            bkbVar2.f6038p = this;
            bkbVar2.f6039q = ekbVar2;
            if (TextUtils.isEmpty(bkbVar.f6023a)) {
                bkbVar2.f6023a = "";
            } else {
                try {
                    File m30970e = xrc.m30970e(bkbVar.f6023a);
                    String m7653h = bkbVar2.f6038p.m7653h(bkbVar2.f6039q, false);
                    bkbVar2.f6023a = m7653h;
                    xrc.m30966a(m30970e, xrc.m30970e(m7653h));
                } catch (Exception e) {
                    bkbVar2.f6023a = "";
                    f84.m7252g(e);
                }
            }
            if (TextUtils.isEmpty(bkbVar.f6024b)) {
                bkbVar2.f6024b = "";
            } else if (bkbVar.f6024b.equals(bkbVar.f6023a)) {
                bkbVar2.f6024b = bkbVar2.f6023a;
            } else {
                try {
                    File m30970e2 = xrc.m30970e(bkbVar.f6024b);
                    String m7653h2 = bkbVar2.f6038p.m7653h(bkbVar2.f6039q, true);
                    bkbVar2.f6024b = m7653h2;
                    xrc.m30966a(m30970e2, xrc.m30970e(m7653h2));
                } catch (Exception e2) {
                    bkbVar2.f6024b = "";
                    f84.m7252g(e2);
                }
            }
            ekbVar2.f15737y = bkbVar2;
        }
        this.f18956a0 = this.f18954Z;
        ekbVar2.f15713a = i;
        this.f18954Z = i;
        this.f18971j0 = ekbVar2.f15737y;
        this.f18958b0.put(i, ekbVar2);
        this.f18960c0.add(0, ekbVar2);
        gkb.m9548J1(this);
        return ekbVar2;
    }

    /* renamed from: j */
    public final int m7655j(int i) {
        ekb ekbVar = (ekb) this.f18958b0.get(i);
        if (ekbVar != null) {
            return ekbVar.f15715c;
        }
        return 0;
    }

    /* renamed from: k */
    public final String m7656k() {
        if (this.f18935G == null) {
            return this.f18955a;
        }
        return "remote" + this.f18935G.f50414id;
    }

    /* renamed from: l */
    public final String m7657l() {
        if ("Blue".equals(this.f18955a)) {
            return s76.m24195M0(2131743714, null);
        }
        if ("Dark Blue".equals(this.f18955a)) {
            return s76.m24195M0(2131743711, null);
        }
        if ("Arctic Blue".equals(this.f18955a)) {
            return s76.m24195M0(2131743715, null);
        }
        if ("Day".equals(this.f18955a)) {
            return s76.m24195M0(2131743710, null);
        }
        if ("Night".equals(this.f18955a)) {
            return s76.m24195M0(2131743703, null);
        }
        TLRPC.TL_theme tL_theme = this.f18935G;
        return tL_theme != null ? tL_theme.title : this.f18955a;
    }

    /* renamed from: m */
    public final int m7658m() {
        if (this.f18948T && this.f18954Z == gkb.f23973n) {
            return -3155485;
        }
        return this.f18941M;
    }

    /* renamed from: n */
    public final int m7659n() {
        if (this.f18948T && this.f18954Z == gkb.f23973n) {
            return -983328;
        }
        return this.f18947S;
    }

    /* renamed from: o */
    public final boolean m7660o() {
        int i = this.f18972k0;
        if (i != -1) {
            return i == 1;
        }
        if ("Dark Blue".equals(this.f18955a) || "Night".equals(this.f18955a)) {
            this.f18972k0 = 1;
        } else if ("Blue".equals(this.f18955a) || "Arctic Blue".equals(this.f18955a) || "Day".equals(this.f18955a)) {
            this.f18972k0 = 0;
        }
        if (this.f18972k0 == -1) {
            gkb.m9537G(gkb.m9571S0(new File(this.f18957b), null, new String[1]), this);
        }
        return this.f18972k0 == 1;
    }

    /* renamed from: p */
    public final void m7661p(SharedPreferences sharedPreferences, ekb ekbVar, String str) {
        try {
            String string = sharedPreferences.getString(str, null);
            if (TextUtils.isEmpty(string)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(string);
            bkb bkbVar = new bkb();
            bkbVar.f6023a = jSONObject.getString("wall");
            bkbVar.f6024b = jSONObject.getString("owall");
            bkbVar.f6026d = jSONObject.getInt("pColor");
            bkbVar.f6027e = jSONObject.getInt("pGrColor");
            bkbVar.f6028f = jSONObject.optInt("pGrColor2");
            bkbVar.f6029g = jSONObject.optInt("pGrColor3");
            bkbVar.f6030h = jSONObject.getInt("pGrAngle");
            bkbVar.f6025c = jSONObject.getString("wallSlug");
            bkbVar.f6031i = jSONObject.getBoolean("wBlur");
            bkbVar.f6032j = jSONObject.getBoolean("wMotion");
            bkbVar.f6033k = (float) jSONObject.getDouble("pIntensity");
            bkbVar.f6038p = this;
            bkbVar.f6039q = ekbVar;
            if (ekbVar != null) {
                ekbVar.f15737y = bkbVar;
            } else {
                this.f18971j0 = bkbVar;
            }
            if (jSONObject.has("wallId") && jSONObject.getLong("wallId") == 1000001) {
                bkbVar.f6025c = "d";
            }
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    /* renamed from: q */
    public final void m7662q(SharedPreferences sharedPreferences) {
        ArrayList arrayList = this.f18960c0;
        if (arrayList == null || arrayList.isEmpty()) {
            m7661p(sharedPreferences, null, AbstractC1442pw.m22210m(new StringBuilder(), this.f18955a, "_owp"));
            return;
        }
        int size = this.f18960c0.size();
        for (int i = 0; i < size; i++) {
            ekb ekbVar = (ekb) this.f18960c0.get(i);
            StringBuilder sb = new StringBuilder();
            sb.append(this.f18955a);
            sb.append("_");
            m7661p(sharedPreferences, ekbVar, ug9.m26551k(sb, ekbVar.f15713a, "_owp"));
        }
    }

    /* renamed from: r */
    public final void m7663r() {
        this.f18936H = true;
        this.f18949U = false;
        gkb.m9660y1(true, false);
        if (this == gkb.f23248I && gkb.f23340M == null) {
            gkb.m9551K1(this, this == gkb.f23271J, -1, null);
        }
    }

    /* renamed from: s */
    public final void m7664s() {
        zk7.m32464f(this.f18934F).m32476n(this, zk7.f90674Z1);
        zk7.m32464f(this.f18934F).m32476n(this, zk7.f90681a2);
    }

    /* renamed from: t */
    public final void m7665t(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int[] iArr5, int[] iArr6, int[] iArr7, int[] iArr8, String[] strArr, int[] iArr9, int[] iArr10) {
        this.f18952X = iArr.length;
        this.f18960c0 = new ArrayList();
        this.f18958b0 = new SparseArray();
        this.f18962d0 = new LongSparseArray();
        for (int i = 0; i < iArr.length; i++) {
            ekb ekbVar = new ekb();
            ekbVar.f15713a = iArr8[i];
            if (gkb.m9621l1(ekbVar)) {
                ekbVar.f15738z = true;
            }
            ekbVar.f15715c = iArr[i];
            ekbVar.f15714b = this;
            ekbVar.f15717e = iArr2[i];
            ekbVar.f15718f = iArr3[i];
            long j = iArr4[i];
            ekbVar.f15722j = j;
            boolean z = this.f18948T;
            if (z && ekbVar.f15713a == gkb.f23973n) {
                ekbVar.f15722j = 4294967296L;
            } else {
                ekbVar.f15722j = j;
            }
            if (z && ekbVar.f15713a == gkb.f23973n) {
                ekbVar.f15723k = 4294967296L;
            } else {
                ekbVar.f15723k = iArr5[i];
            }
            if (iArr6 != null) {
                if (z && ekbVar.f15713a == gkb.f23973n) {
                    ekbVar.f15724l = 4294967296L;
                } else {
                    ekbVar.f15724l = iArr6[i];
                }
            }
            if (iArr7 != null) {
                if (z && ekbVar.f15713a == gkb.f23973n) {
                    ekbVar.f15725m = 4294967296L;
                } else {
                    ekbVar.f15725m = iArr7[i];
                }
            }
            ekbVar.f15728p = iArr10[i] / 100.0f;
            ekbVar.f15726n = iArr9[i];
            ekbVar.f15727o = strArr[i];
            if ((gkb.m9621l1(ekbVar) && this.f18955a.equals("Dark Blue")) || this.f18955a.equals("Night")) {
                ekbVar.f15717e = -14316059;
                ekbVar.f15718f = -12422433;
                ekbVar.f15719g = -8304937;
                ekbVar.f15720h = -6340950;
                if (this.f18955a.equals("Night")) {
                    ekbVar.f15728p = -0.57f;
                    ekbVar.f15722j = -9666650L;
                    ekbVar.f15723k = -13749173L;
                    ekbVar.f15724l = -8883033L;
                    ekbVar.f15725m = -13421992L;
                }
            }
            this.f18958b0.put(ekbVar.f15713a, ekbVar);
            this.f18960c0.add(ekbVar);
        }
        this.f18953Y = ((ekb) this.f18958b0.get(0)).f15715c;
    }

    /* renamed from: u */
    public final void m7666u(int i) {
        this.f18954Z = i;
        ekb m7654i = m7654i(false);
        if (m7654i != null) {
            this.f18971j0 = m7654i.f15737y;
        }
    }

    /* renamed from: v */
    public final void m7667v(bkb bkbVar) {
        if (this.f18971j0 != bkbVar) {
            ekb m7654i = m7654i(false);
            bkb bkbVar2 = this.f18971j0;
            if (bkbVar2 != null) {
                bkbVar2.m2945a();
            }
            if (bkbVar != null) {
                bkbVar.f6039q = m7654i;
                bkbVar.f6038p = this;
                bkbVar.m2947c();
            }
            this.f18971j0 = bkbVar;
            if (m7654i != null) {
                m7654i.f15737y = bkbVar;
            }
        }
    }

    public fkb() {
        this.f18978y = 45;
        this.f18936H = true;
        this.f18950V = true;
        this.f18956a0 = -1;
        this.f18964e0 = new LongSparseArray();
        this.f18966f0 = 0;
        this.f18967g0 = 100;
        this.f18972k0 = -1;
    }
}
