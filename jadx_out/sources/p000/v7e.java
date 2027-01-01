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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v7e implements tm7 {

    /* renamed from: H */
    public int f77860H;

    /* renamed from: I */
    public int f77861I;

    /* renamed from: J */
    public TLRPC.TL_theme f77862J;

    /* renamed from: K */
    public boolean f77863K;

    /* renamed from: L */
    public String f77864L;

    /* renamed from: M */
    public String f77865M;

    /* renamed from: N */
    public gsb f77866N;

    /* renamed from: O */
    public gsb f77867O;

    /* renamed from: P */
    public int f77868P;

    /* renamed from: Q */
    public int f77869Q;

    /* renamed from: R */
    public int f77870R;

    /* renamed from: S */
    public int f77871S;

    /* renamed from: T */
    public int f77872T;

    /* renamed from: U */
    public int f77873U;

    /* renamed from: V */
    public int f77874V;

    /* renamed from: W */
    public boolean f77875W;

    /* renamed from: X */
    public boolean f77876X;

    /* renamed from: Y */
    public boolean f77877Y;

    /* renamed from: Z */
    public byte f77878Z;

    /* renamed from: a */
    public String f77879a;

    /* renamed from: a0 */
    public int f77880a0;

    /* renamed from: b */
    public String f77881b;

    /* renamed from: b0 */
    public int f77882b0;

    /* renamed from: c */
    public String f77883c;

    /* renamed from: c0 */
    public int f77884c0;

    /* renamed from: d */
    public String f77885d;

    /* renamed from: d0 */
    public int f77886d0;

    /* renamed from: e */
    public String f77887e;

    /* renamed from: e0 */
    public SparseArray f77888e0;

    /* renamed from: f */
    public boolean f77889f;

    /* renamed from: f0 */
    public ArrayList f77890f0;

    /* renamed from: g0 */
    public LongSparseArray f77891g0;

    /* renamed from: h */
    public boolean f77892h;

    /* renamed from: h0 */
    public final LongSparseArray f77893h0;

    /* renamed from: i0 */
    public int f77894i0;

    /* renamed from: j0 */
    public int f77895j0;

    /* renamed from: k0 */
    public String f77896k0;

    /* renamed from: l0 */
    public String f77897l0;

    /* renamed from: m0 */
    public r7e f77898m0;

    /* renamed from: n */
    public boolean f77899n;

    /* renamed from: n0 */
    public int f77900n0;

    /* renamed from: r */
    public int f77901r;

    /* renamed from: s */
    public int f77902s;

    /* renamed from: w */
    public int f77903w;

    /* renamed from: x */
    public int f77904x;

    /* renamed from: y */
    public int f77905y;

    public v7e(v7e v7eVar) {
        this.f77905y = 45;
        this.f77863K = true;
        this.f77877Y = true;
        this.f77886d0 = -1;
        this.f77893h0 = new LongSparseArray();
        this.f77894i0 = 0;
        this.f77895j0 = 100;
        this.f77900n0 = -1;
        this.f77879a = v7eVar.f77879a;
        this.f77881b = v7eVar.f77881b;
        this.f77883c = v7eVar.f77883c;
        this.f77885d = v7eVar.f77885d;
        this.f77887e = v7eVar.f77887e;
        this.f77889f = v7eVar.f77889f;
        this.f77892h = v7eVar.f77892h;
        this.f77899n = v7eVar.f77899n;
        this.f77901r = v7eVar.f77901r;
        this.f77902s = v7eVar.f77902s;
        this.f77903w = v7eVar.f77903w;
        this.f77904x = v7eVar.f77904x;
        this.f77905y = v7eVar.f77905y;
        this.f77860H = v7eVar.f77860H;
        this.f77861I = v7eVar.f77861I;
        this.f77862J = v7eVar.f77862J;
        this.f77863K = v7eVar.f77863K;
        this.f77864L = v7eVar.f77864L;
        this.f77865M = v7eVar.f77865M;
        this.f77866N = v7eVar.f77866N;
        this.f77867O = v7eVar.f77867O;
        this.f77868P = v7eVar.f77868P;
        this.f77869Q = v7eVar.f77869Q;
        this.f77870R = v7eVar.f77870R;
        this.f77871S = v7eVar.f77871S;
        this.f77872T = v7eVar.f77872T;
        this.f77873U = v7eVar.f77873U;
        this.f77874V = v7eVar.f77874V;
        this.f77875W = v7eVar.f77875W;
        this.f77876X = v7eVar.f77876X;
        this.f77877Y = v7eVar.f77877Y;
        this.f77878Z = v7eVar.f77878Z;
        this.f77880a0 = v7eVar.f77880a0;
        this.f77882b0 = v7eVar.f77882b0;
        this.f77884c0 = v7eVar.f77884c0;
        this.f77886d0 = v7eVar.f77886d0;
        this.f77888e0 = v7eVar.f77888e0;
        this.f77890f0 = v7eVar.f77890f0;
        this.f77891g0 = v7eVar.f77891g0;
        this.f77895j0 = v7eVar.f77895j0;
        this.f77896k0 = v7eVar.f77896k0;
        this.f77897l0 = v7eVar.f77897l0;
        this.f77898m0 = v7eVar.f77898m0;
    }

    /* renamed from: a */
    public static boolean m29853a(u7e u7eVar, ahc ahcVar) {
        boolean z;
        boolean z2;
        long j;
        long j2;
        long j3;
        int i;
        int i2;
        String str;
        float f;
        lqc lqcVar;
        int intValue = ahcVar.message_colors.size() > 0 ? ahcVar.message_colors.get(0).intValue() | (-16777216) : 0;
        int intValue2 = ahcVar.message_colors.size() > 1 ? ahcVar.message_colors.get(1).intValue() | (-16777216) : 0;
        if (intValue == intValue2) {
            intValue2 = 0;
        }
        int intValue3 = ahcVar.message_colors.size() > 2 ? ahcVar.message_colors.get(2).intValue() | (-16777216) : 0;
        int intValue4 = ahcVar.message_colors.size() > 3 ? ahcVar.message_colors.get(3).intValue() | (-16777216) : 0;
        kqc kqcVar = ahcVar.wallpaper;
        if (kqcVar == null || (lqcVar = kqcVar.settings) == null) {
            z = false;
            z2 = true;
            j = 0;
            j2 = 0;
            j3 = 0;
            i = 0;
            i2 = 0;
        } else {
            i = w7e.m30836a1(lqcVar.background_color);
            j = ahcVar.wallpaper.settings.second_background_color == 0 ? 4294967296L : w7e.m30836a1(r11);
            j2 = ahcVar.wallpaper.settings.third_background_color == 0 ? 4294967296L : w7e.m30836a1(r11);
            j3 = ahcVar.wallpaper.settings.fourth_background_color != 0 ? w7e.m30836a1(r11) : 4294967296L;
            i2 = AbstractC0361gm.m8972u1(ahcVar.wallpaper.settings.rotation, false);
            z = false;
            kqc kqcVar2 = ahcVar.wallpaper;
            z2 = true;
            if (!(kqcVar2 instanceof pqc) && kqcVar2.pattern) {
                str = kqcVar2.slug;
                f = kqcVar2.settings.intensity / 100.0f;
                return (ahcVar.accent_color != u7eVar.f74674c && ahcVar.outbox_accent_color == u7eVar.f74675d && intValue == u7eVar.f74676e && intValue2 == u7eVar.f74677f && intValue3 == u7eVar.f74678g && intValue4 == u7eVar.f74679h && ahcVar.message_colors_animated == u7eVar.f74680i && ((long) i) == u7eVar.f74681j && j == u7eVar.f74682k && j2 == u7eVar.f74683l && j3 == u7eVar.f74684m && i2 == u7eVar.f74685n && TextUtils.equals(str, u7eVar.f74686o) && ((double) Math.abs(f - u7eVar.f74687p)) < 0.001d) ? z2 : z;
            }
        }
        str = null;
        f = 0.0f;
        if (ahcVar.accent_color != u7eVar.f74674c) {
        }
    }

    /* renamed from: e */
    public static v7e m29854e(JSONObject jSONObject) {
        if (jSONObject == null) {
            return null;
        }
        try {
            v7e v7eVar = new v7e();
            v7eVar.f77879a = jSONObject.getString("name");
            v7eVar.f77881b = jSONObject.getString("path");
            if (jSONObject.has("account")) {
                v7eVar.f77861I = jSONObject.getInt("account");
            }
            if (jSONObject.has("info")) {
                try {
                    SerializedData serializedData = new SerializedData(Utilities.m19097w(jSONObject.getString("info")));
                    v7eVar.f77862J = TLRPC.Theme.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                } catch (Throwable th) {
                    u94.m28732g(th);
                }
            }
            if (jSONObject.has("loaded")) {
                v7eVar.f77863K = jSONObject.getBoolean("loaded");
            }
            return v7eVar;
        } catch (Exception e) {
            u94.m28732g(e);
            return null;
        }
    }

    /* renamed from: f */
    public static v7e m29855f(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        String[] split = str.split("\\|");
        if (split.length != 2) {
            return null;
        }
        v7e v7eVar = new v7e();
        v7eVar.f77879a = split[0];
        v7eVar.f77881b = split[1];
        return v7eVar;
    }

    /* renamed from: g */
    public static void m29856g(u7e u7eVar, ahc ahcVar) {
        lqc lqcVar;
        u7eVar.f74674c = ahcVar.accent_color;
        u7eVar.f74675d = ahcVar.outbox_accent_color;
        u7eVar.f74676e = ahcVar.message_colors.size() > 0 ? ahcVar.message_colors.get(0).intValue() | (-16777216) : 0;
        int intValue = ahcVar.message_colors.size() > 1 ? ahcVar.message_colors.get(1).intValue() | (-16777216) : 0;
        u7eVar.f74677f = intValue;
        if (u7eVar.f74676e == intValue) {
            u7eVar.f74677f = 0;
        }
        u7eVar.f74678g = ahcVar.message_colors.size() > 2 ? ahcVar.message_colors.get(2).intValue() | (-16777216) : 0;
        u7eVar.f74679h = ahcVar.message_colors.size() > 3 ? ahcVar.message_colors.get(3).intValue() | (-16777216) : 0;
        u7eVar.f74680i = ahcVar.message_colors_animated;
        kqc kqcVar = ahcVar.wallpaper;
        if (kqcVar == null || (lqcVar = kqcVar.settings) == null) {
            return;
        }
        if (lqcVar.background_color == 0) {
            u7eVar.f74681j = 4294967296L;
        } else {
            u7eVar.f74681j = w7e.m30836a1(r0);
        }
        lqc lqcVar2 = ahcVar.wallpaper.settings;
        if ((lqcVar2.flags & 16) == 0 || lqcVar2.second_background_color != 0) {
            u7eVar.f74682k = w7e.m30836a1(lqcVar2.second_background_color);
        } else {
            u7eVar.f74682k = 4294967296L;
        }
        lqc lqcVar3 = ahcVar.wallpaper.settings;
        if ((lqcVar3.flags & 32) == 0 || lqcVar3.third_background_color != 0) {
            u7eVar.f74683l = w7e.m30836a1(lqcVar3.third_background_color);
        } else {
            u7eVar.f74683l = 4294967296L;
        }
        lqc lqcVar4 = ahcVar.wallpaper.settings;
        if ((lqcVar4.flags & 64) == 0 || lqcVar4.fourth_background_color != 0) {
            u7eVar.f74684m = w7e.m30836a1(lqcVar4.fourth_background_color);
        } else {
            u7eVar.f74684m = 4294967296L;
        }
        u7eVar.f74685n = AbstractC0361gm.m8972u1(ahcVar.wallpaper.settings.rotation, false);
        kqc kqcVar2 = ahcVar.wallpaper;
        if ((kqcVar2 instanceof pqc) || !kqcVar2.pattern) {
            return;
        }
        u7eVar.f74686o = kqcVar2.slug;
        lqc lqcVar5 = kqcVar2.settings;
        u7eVar.f74687p = lqcVar5.intensity / 100.0f;
        u7eVar.f74688q = lqcVar5.motion;
    }

    /* renamed from: b */
    public final boolean m29857b(File file, String str) {
        int m8852X0;
        try {
            Bitmap m8907h1 = AbstractC0361gm.m8907h1(AbstractC0361gm.m8796M(640.0f), AbstractC0361gm.m8796M(360.0f), file.getAbsolutePath(), null, 0);
            if (m8907h1 != null && this.f77901r != 0) {
                Bitmap createBitmap = Bitmap.createBitmap(m8907h1.getWidth(), m8907h1.getHeight(), m8907h1.getConfig());
                Canvas canvas = new Canvas(createBitmap);
                int i = this.f77903w;
                if (i != 0) {
                    m8852X0 = cf7.m3424g(this.f77901r, this.f77902s, i, this.f77904x);
                } else {
                    int i2 = this.f77902s;
                    int i3 = this.f77901r;
                    if (i2 != 0) {
                        m8852X0 = AbstractC0361gm.m8991y0(i3, i2);
                        GradientDrawable gradientDrawable = new GradientDrawable(gc0.m8181c(this.f77905y), new int[]{this.f77901r, this.f77902s});
                        gradientDrawable.setBounds(0, 0, createBitmap.getWidth(), createBitmap.getHeight());
                        gradientDrawable.draw(canvas);
                    } else {
                        m8852X0 = AbstractC0361gm.m8852X0(i3, false);
                        canvas.drawColor(this.f77901r);
                    }
                }
                Paint paint = new Paint(2);
                paint.setColorFilter(new PorterDuffColorFilter(m8852X0, PorterDuff.Mode.SRC_IN));
                paint.setAlpha((int) ((this.f77860H / 100.0f) * 255.0f));
                canvas.drawBitmap(m8907h1, 0.0f, 0.0f, paint);
                canvas.setBitmap(null);
                m8907h1 = createBitmap;
            }
            if (this.f77892h) {
                m8907h1 = Utilities.m19079e(m8907h1);
            }
            return ghf.m8539c(m8907h1, this.f77903w != 0 ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG, new File(str));
        } catch (Throwable th) {
            u94.m28732g(th);
            return false;
        }
    }

    /* renamed from: c */
    public final u7e m29858c(long j, ahc ahcVar, TLRPC.TL_theme tL_theme, int i, boolean z) {
        if (z) {
            LongSparseArray longSparseArray = this.f77893h0;
            u7e u7eVar = (u7e) longSparseArray.get(j);
            if (u7eVar != null) {
                return u7eVar;
            }
            int i2 = this.f77894i0 + 1;
            this.f77894i0 = i2;
            u7e u7eVar2 = new u7e();
            m29856g(u7eVar2, ahcVar);
            u7eVar2.f74673b = this;
            u7eVar2.f74672a = i2;
            u7eVar2.f74689r = tL_theme;
            u7eVar2.f74691t = i;
            longSparseArray.put(i2, u7eVar2);
            return u7eVar2;
        }
        u7e u7eVar3 = (u7e) this.f77891g0.get(j);
        if (u7eVar3 != null) {
            return u7eVar3;
        }
        int i3 = this.f77895j0 + 1;
        this.f77895j0 = i3;
        u7e u7eVar4 = new u7e();
        m29856g(u7eVar4, ahcVar);
        u7eVar4.f74673b = this;
        u7eVar4.f74672a = i3;
        u7eVar4.f74689r = tL_theme;
        u7eVar4.f74691t = i;
        this.f77888e0.put(i3, u7eVar4);
        this.f77890f0.add(0, u7eVar4);
        w7e.m30796J1(this);
        this.f77891g0.put(j, u7eVar4);
        return u7eVar4;
    }

    /* renamed from: d */
    public final u7e m29859d(TLRPC.TL_theme tL_theme, int i, int i2) {
        if (tL_theme == null) {
            return null;
        }
        return m29858c(tL_theme.f52135id, i2 < tL_theme.settings.size() ? tL_theme.settings.get(i2) : null, tL_theme, i, false);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86654Z1;
        if (i == i3 || i == xm7.f86661a2) {
            String str = (String) objArr[0];
            TLRPC.TL_theme tL_theme = this.f77862J;
            if (tL_theme == null || tL_theme.document == null) {
                return;
            }
            if (str.equals(this.f77896k0)) {
                this.f77896k0 = null;
                Utilities.f52011e.m31119b(new f3b(this, (File) objArr[1], (byte) 19));
                return;
            }
            if (str.equals(q94.m24565t(null, this.f77862J.document))) {
                m29871s();
                if (i == i3) {
                    File file = new File(this.f77881b);
                    TLRPC.TL_theme tL_theme2 = this.f77862J;
                    v7e m30862j0 = w7e.m30862j0(file, tL_theme2.title, tL_theme2);
                    if (m30862j0 == null || m30862j0.f77883c == null || new File(m30862j0.f77883c).exists()) {
                        m29870r();
                        return;
                    }
                    this.f77901r = m30862j0.f77901r;
                    this.f77902s = m30862j0.f77902s;
                    this.f77903w = m30862j0.f77903w;
                    this.f77904x = m30862j0.f77904x;
                    this.f77905y = m30862j0.f77905y;
                    this.f77892h = m30862j0.f77892h;
                    this.f77860H = m30862j0.f77860H;
                    this.f77897l0 = m30862j0.f77883c;
                    aad aadVar = new aad();
                    cyb cybVar = new cyb();
                    cybVar.slug = m30862j0.f77887e;
                    aadVar.wallpaper = cybVar;
                    ConnectionsManager.getInstance(m30862j0.f77861I).sendRequest(aadVar, new naa(this, m30862j0, (byte) 18));
                }
            }
        }
    }

    /* renamed from: h */
    public final String m29860h(u7e u7eVar, boolean z) {
        String m15365j;
        if (u7eVar == null) {
            u7eVar = m29861i(false);
        }
        if (u7eVar == null) {
            String str = this.f77879a;
            return (z ? hb4.m10334q(str, "_wp_o") : hb4.m10334q(str, "_wp")) + Utilities.f52008b.nextInt() + ".jpg";
        }
        String str2 = this.f77879a;
        if (z) {
            StringBuilder sb = new StringBuilder();
            sb.append(str2);
            sb.append("_");
            m15365j = lbb.m15365j(sb, u7eVar.f74672a, "_wp_o");
        } else {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(str2);
            sb2.append("_");
            m15365j = lbb.m15365j(sb2, u7eVar.f74672a, "_wp");
        }
        return m15365j + Utilities.f52008b.nextInt() + ".jpg";
    }

    /* renamed from: i */
    public final u7e m29861i(boolean z) {
        u7e u7eVar;
        if (this.f77890f0 == null || (u7eVar = (u7e) this.f77888e0.get(this.f77884c0)) == null) {
            return null;
        }
        if (!z) {
            return u7eVar;
        }
        int i = this.f77895j0 + 1;
        this.f77895j0 = i;
        u7e u7eVar2 = new u7e();
        u7eVar2.f74674c = u7eVar.f74674c;
        u7eVar2.f74675d = u7eVar.f74675d;
        u7eVar2.f74676e = u7eVar.f74676e;
        u7eVar2.f74677f = u7eVar.f74677f;
        u7eVar2.f74678g = u7eVar.f74678g;
        u7eVar2.f74679h = u7eVar.f74679h;
        u7eVar2.f74680i = u7eVar.f74680i;
        u7eVar2.f74681j = u7eVar.f74681j;
        u7eVar2.f74682k = u7eVar.f74682k;
        u7eVar2.f74683l = u7eVar.f74683l;
        u7eVar2.f74684m = u7eVar.f74684m;
        u7eVar2.f74685n = u7eVar.f74685n;
        u7eVar2.f74686o = u7eVar.f74686o;
        u7eVar2.f74687p = u7eVar.f74687p;
        u7eVar2.f74688q = u7eVar.f74688q;
        u7eVar2.f74673b = this;
        r7e r7eVar = this.f77898m0;
        if (r7eVar != null) {
            r7e r7eVar2 = new r7e();
            r7eVar2.f64945a = "";
            r7eVar2.f64946b = "";
            r7eVar2.f64947c = "";
            r7eVar2.f64947c = r7eVar.f64947c;
            r7eVar2.f64948d = r7eVar.f64948d;
            r7eVar2.f64949e = r7eVar.f64949e;
            r7eVar2.f64950f = r7eVar.f64950f;
            r7eVar2.f64951g = r7eVar.f64951g;
            r7eVar2.f64952h = r7eVar.f64952h;
            r7eVar2.f64953i = r7eVar.f64953i;
            r7eVar2.f64954j = r7eVar.f64954j;
            r7eVar2.f64955k = r7eVar.f64955k;
            r7eVar2.f64960p = this;
            r7eVar2.f64961q = u7eVar2;
            if (TextUtils.isEmpty(r7eVar.f64945a)) {
                r7eVar2.f64945a = "";
            } else {
                try {
                    File m8541e = ghf.m8541e(r7eVar.f64945a);
                    String m29860h = r7eVar2.f64960p.m29860h(r7eVar2.f64961q, false);
                    r7eVar2.f64945a = m29860h;
                    ghf.m8537a(m8541e, ghf.m8541e(m29860h));
                } catch (Exception e) {
                    r7eVar2.f64945a = "";
                    u94.m28732g(e);
                }
            }
            if (TextUtils.isEmpty(r7eVar.f64946b)) {
                r7eVar2.f64946b = "";
            } else if (r7eVar.f64946b.equals(r7eVar.f64945a)) {
                r7eVar2.f64946b = r7eVar2.f64945a;
            } else {
                try {
                    File m8541e2 = ghf.m8541e(r7eVar.f64946b);
                    String m29860h2 = r7eVar2.f64960p.m29860h(r7eVar2.f64961q, true);
                    r7eVar2.f64946b = m29860h2;
                    ghf.m8537a(m8541e2, ghf.m8541e(m29860h2));
                } catch (Exception e2) {
                    r7eVar2.f64946b = "";
                    u94.m28732g(e2);
                }
            }
            u7eVar2.f74696y = r7eVar2;
        }
        this.f77886d0 = this.f77884c0;
        u7eVar2.f74672a = i;
        this.f77884c0 = i;
        this.f77898m0 = u7eVar2.f74696y;
        this.f77888e0.put(i, u7eVar2);
        this.f77890f0.add(0, u7eVar2);
        w7e.m30796J1(this);
        return u7eVar2;
    }

    /* renamed from: j */
    public final int m29862j(int i) {
        u7e u7eVar = (u7e) this.f77888e0.get(i);
        if (u7eVar != null) {
            return u7eVar.f74674c;
        }
        return 0;
    }

    /* renamed from: k */
    public final String m29863k() {
        if (this.f77862J == null) {
            return this.f77879a;
        }
        return "remote" + this.f77862J.f52135id;
    }

    /* renamed from: l */
    public final String m29864l() {
        if ("Blue".equals(this.f77879a)) {
            return x96.m31732M0(2131743568, null);
        }
        if ("Dark Blue".equals(this.f77879a)) {
            return x96.m31732M0(2131743565, null);
        }
        if ("Arctic Blue".equals(this.f77879a)) {
            return x96.m31732M0(2131743569, null);
        }
        if ("Day".equals(this.f77879a)) {
            return x96.m31732M0(2131743564, null);
        }
        if ("Night".equals(this.f77879a)) {
            return x96.m31732M0(2131743557, null);
        }
        TLRPC.TL_theme tL_theme = this.f77862J;
        return tL_theme != null ? tL_theme.title : this.f77879a;
    }

    /* renamed from: m */
    public final int m29865m() {
        if (this.f77875W && this.f77884c0 == w7e.f81841n) {
            return -3155485;
        }
        return this.f77868P;
    }

    /* renamed from: n */
    public final int m29866n() {
        if (this.f77875W && this.f77884c0 == w7e.f81841n) {
            return -983328;
        }
        return this.f77874V;
    }

    /* renamed from: o */
    public final boolean m29867o() {
        int i = this.f77900n0;
        if (i != -1) {
            return i == 1;
        }
        if ("Dark Blue".equals(this.f77879a) || "Night".equals(this.f77879a)) {
            this.f77900n0 = 1;
        } else if ("Blue".equals(this.f77879a) || "Arctic Blue".equals(this.f77879a) || "Day".equals(this.f77879a)) {
            this.f77900n0 = 0;
        }
        if (this.f77900n0 == -1) {
            w7e.m30776D(w7e.m30821T0(new File(this.f77881b), null, new String[1]), this);
        }
        return this.f77900n0 == 1;
    }

    /* renamed from: p */
    public final void m29868p(SharedPreferences sharedPreferences, u7e u7eVar, String str) {
        try {
            String string = sharedPreferences.getString(str, null);
            if (TextUtils.isEmpty(string)) {
                return;
            }
            JSONObject jSONObject = new JSONObject(string);
            r7e r7eVar = new r7e();
            r7eVar.f64945a = jSONObject.getString("wall");
            r7eVar.f64946b = jSONObject.getString("owall");
            r7eVar.f64948d = jSONObject.getInt("pColor");
            r7eVar.f64949e = jSONObject.getInt("pGrColor");
            r7eVar.f64950f = jSONObject.optInt("pGrColor2");
            r7eVar.f64951g = jSONObject.optInt("pGrColor3");
            r7eVar.f64952h = jSONObject.getInt("pGrAngle");
            r7eVar.f64947c = jSONObject.getString("wallSlug");
            r7eVar.f64953i = jSONObject.getBoolean("wBlur");
            r7eVar.f64954j = jSONObject.getBoolean("wMotion");
            r7eVar.f64955k = (float) jSONObject.getDouble("pIntensity");
            r7eVar.f64960p = this;
            r7eVar.f64961q = u7eVar;
            if (u7eVar != null) {
                u7eVar.f74696y = r7eVar;
            } else {
                this.f77898m0 = r7eVar;
            }
            if (jSONObject.has("wallId") && jSONObject.getLong("wallId") == 1000001) {
                r7eVar.f64947c = "d";
            }
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    /* renamed from: q */
    public final void m29869q(SharedPreferences sharedPreferences) {
        ArrayList arrayList = this.f77890f0;
        if (arrayList == null || arrayList.isEmpty()) {
            m29868p(sharedPreferences, null, AbstractC0409hx.m11231l(new StringBuilder(), this.f77879a, "_owp"));
            return;
        }
        int size = this.f77890f0.size();
        for (int i = 0; i < size; i++) {
            u7e u7eVar = (u7e) this.f77890f0.get(i);
            StringBuilder sb = new StringBuilder();
            sb.append(this.f77879a);
            sb.append("_");
            m29868p(sharedPreferences, u7eVar, lbb.m15365j(sb, u7eVar.f74672a, "_owp"));
        }
    }

    /* renamed from: r */
    public final void m29870r() {
        this.f77863K = true;
        this.f77876X = false;
        w7e.m30905x1(true, false);
        if (this == w7e.f81116I && w7e.f81208M == null) {
            w7e.m30799K1(this, this == w7e.f81139J, -1, null);
        }
    }

    /* renamed from: s */
    public final void m29871s() {
        xm7.m32092f(this.f77861I).m32104n(this, xm7.f86654Z1);
        xm7.m32092f(this.f77861I).m32104n(this, xm7.f86661a2);
    }

    /* renamed from: t */
    public final void m29872t(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, int[] iArr5, int[] iArr6, int[] iArr7, int[] iArr8, String[] strArr, int[] iArr9, int[] iArr10) {
        this.f77880a0 = iArr.length;
        this.f77890f0 = new ArrayList();
        this.f77888e0 = new SparseArray();
        this.f77891g0 = new LongSparseArray();
        for (int i = 0; i < iArr.length; i++) {
            u7e u7eVar = new u7e();
            u7eVar.f74672a = iArr8[i];
            if (w7e.m30866k1(u7eVar)) {
                u7eVar.f74697z = true;
            }
            u7eVar.f74674c = iArr[i];
            u7eVar.f74673b = this;
            u7eVar.f74676e = iArr2[i];
            u7eVar.f74677f = iArr3[i];
            long j = iArr4[i];
            u7eVar.f74681j = j;
            boolean z = this.f77875W;
            if (z && u7eVar.f74672a == w7e.f81841n) {
                u7eVar.f74681j = 4294967296L;
            } else {
                u7eVar.f74681j = j;
            }
            if (z && u7eVar.f74672a == w7e.f81841n) {
                u7eVar.f74682k = 4294967296L;
            } else {
                u7eVar.f74682k = iArr5[i];
            }
            if (iArr6 != null) {
                if (z && u7eVar.f74672a == w7e.f81841n) {
                    u7eVar.f74683l = 4294967296L;
                } else {
                    u7eVar.f74683l = iArr6[i];
                }
            }
            if (iArr7 != null) {
                if (z && u7eVar.f74672a == w7e.f81841n) {
                    u7eVar.f74684m = 4294967296L;
                } else {
                    u7eVar.f74684m = iArr7[i];
                }
            }
            u7eVar.f74687p = iArr10[i] / 100.0f;
            u7eVar.f74685n = iArr9[i];
            u7eVar.f74686o = strArr[i];
            if ((w7e.m30866k1(u7eVar) && this.f77879a.equals("Dark Blue")) || this.f77879a.equals("Night")) {
                u7eVar.f74676e = -14316059;
                u7eVar.f74677f = -12422433;
                u7eVar.f74678g = -8304937;
                u7eVar.f74679h = -6340950;
                if (this.f77879a.equals("Night")) {
                    u7eVar.f74687p = -0.57f;
                    u7eVar.f74681j = -9666650L;
                    u7eVar.f74682k = -13749173L;
                    u7eVar.f74683l = -8883033L;
                    u7eVar.f74684m = -13421992L;
                }
            }
            this.f77888e0.put(u7eVar.f74672a, u7eVar);
            this.f77890f0.add(u7eVar);
        }
        this.f77882b0 = ((u7e) this.f77888e0.get(0)).f74674c;
    }

    /* renamed from: u */
    public final void m29873u(int i) {
        this.f77884c0 = i;
        u7e m29861i = m29861i(false);
        if (m29861i != null) {
            this.f77898m0 = m29861i.f74696y;
        }
    }

    /* renamed from: v */
    public final void m29874v(r7e r7eVar) {
        if (this.f77898m0 != r7eVar) {
            u7e m29861i = m29861i(false);
            r7e r7eVar2 = this.f77898m0;
            if (r7eVar2 != null) {
                r7eVar2.m25396a();
            }
            if (r7eVar != null) {
                r7eVar.f64961q = m29861i;
                r7eVar.f64960p = this;
                r7eVar.m25398c();
            }
            this.f77898m0 = r7eVar;
            if (m29861i != null) {
                m29861i.f74696y = r7eVar;
            }
        }
    }

    public v7e() {
        this.f77905y = 45;
        this.f77863K = true;
        this.f77877Y = true;
        this.f77886d0 = -1;
        this.f77893h0 = new LongSparseArray();
        this.f77894i0 = 0;
        this.f77895j0 = 100;
        this.f77900n0 = -1;
    }
}
