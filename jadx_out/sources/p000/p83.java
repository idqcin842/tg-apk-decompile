package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.util.LongSparseArray;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p83 extends LinearLayout implements zjb {

    /* renamed from: E */
    public int f56459E;

    /* renamed from: a */
    public final wkb f56460a;

    /* renamed from: b */
    public c16 f56461b;

    /* renamed from: c */
    public final xb2 f56462c;

    /* renamed from: d */
    public final hz8 f56463d;

    /* renamed from: e */
    public final ahb f56464e;

    /* renamed from: f */
    public final ahb f56465f;

    /* renamed from: h */
    public int f56466h;

    /* renamed from: n */
    public final byte f56467n;

    /* renamed from: r */
    public byte f56468r;

    /* renamed from: s */
    public Boolean f56469s;

    /* renamed from: w */
    public fkb f56470w;

    /* renamed from: x */
    public boolean f56471x;

    /* renamed from: y */
    public tc0 f56472y;

    /* JADX WARN: Multi-variable type inference failed */
    public p83(Context context, AbstractC1227e abstractC1227e, int i) {
        super(context);
        c16 c16Var;
        ckb ckbVar = null;
        this.f56461b = null;
        this.f56466h = -1;
        this.f56469s = null;
        this.f56467n = i;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, ame.m1236c(-2.0f, -1));
        xb2 xb2Var = new xb2(abstractC1227e.getCurrentAccount(), 0L, null, (i == 0 || i == -1) ? 0 : 1);
        this.f56462c = xb2Var;
        wkb wkbVar = new wkb(getContext(), ckbVar, (byte) 5);
        this.f56460a = wkbVar;
        wkbVar.setAdapter(xb2Var);
        wkbVar.setSelectorDrawableColor(0);
        wkbVar.setClipChildren(false);
        wkbVar.setClipToPadding(false);
        wkbVar.setHasFixedSize(true);
        wkbVar.setItemAnimator(null);
        wkbVar.setNestedScrollingEnabled(false);
        m21577b();
        wkbVar.setFocusable(false);
        wkbVar.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        wkbVar.setOnItemClickListener(new C1002l0(this, abstractC1227e, (byte) 11));
        fg4 fg4Var = new fg4(getContext(), null);
        fg4Var.setViewType(14);
        fg4Var.setVisibility(0);
        if (i == 0 || i == -1) {
            frameLayout.addView(fg4Var, ame.m1237d(-1, 104.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
            frameLayout.addView(wkbVar, ame.m1237d(-1, 104.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
        } else {
            frameLayout.addView(fg4Var, ame.m1237d(-1, 104.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
            frameLayout.addView(wkbVar, ame.m1237d(-1, -2.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
        }
        wkbVar.setEmptyView(fg4Var);
        wkbVar.f25907X1 = true;
        wkbVar.f25910Y1 = false;
        if (i == 0) {
            hz8 hz8Var = new hz8(R.raw.sun_outline, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
            this.f56463d = hz8Var;
            hz8Var.f28509h = true;
            hz8Var.f28497a0 = true;
            hz8Var.m11217j();
            ahb ahbVar = new ahb(context);
            this.f56464e = ahbVar;
            int i2 = gkb.f23861i6;
            tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i2, false), 2, -1);
            alb m6683L = elb.m6683L(i2);
            ahbVar.setBackground(m9602f0);
            elb.m6709j(ahbVar, m9602f0, null, m6683L, null);
            addView(ahbVar, ame.m1236c(-2.0f, -1));
            ahb ahbVar2 = new ahb(context);
            this.f56465f = ahbVar2;
            ahbVar2.m960o(R.drawable.msg_colors, s76.m24195M0(2131745164, null), false);
            addView(ahbVar2, ame.m1236c(-2.0f, -1));
            ahbVar.setOnClickListener(new n83(this, abstractC1227e, r9));
            hz8Var.f28509h = true;
            ahbVar2.setOnClickListener(new q51(abstractC1227e, (byte) 27));
            if (gkb.m9618k1()) {
                ahbVar.m961p(s76.m24195M0(2131745139, null), hz8Var, true);
                ahbVar.f1927x += 2;
            } else {
                hz8Var.m11200I(hz8Var.f28504e[0] - 1);
                ahbVar.m961p(s76.m24195M0(2131745140, null), hz8Var, true);
                ahbVar.f1927x += 2;
            }
        }
        if (!ho6.m10857d0(abstractC1227e.getCurrentAccount()).f27668B0.isEmpty()) {
            ArrayList arrayList = new ArrayList(ho6.m10857d0(abstractC1227e.getCurrentAccount()).f27668B0);
            if (i == 0) {
                nu3 nu3Var = new nu3(abstractC1227e.getCurrentAccount());
                nu3Var.f46971e = "🎨";
                nu3Var.f46969c = jlb.m13415d("🎨");
                nu3Var.f46970d = TLRPC.ChatTheme.ofEmoticon(nu3Var.f46971e);
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
                String string = sharedPreferences.getString("lastDayCustomTheme", null);
                int i3 = sharedPreferences.getInt("lastDayCustomThemeAccentId", -1);
                int i4 = 99;
                String str = "Blue";
                if (string == null || gkb.m9565P0(string) == null) {
                    string = sharedPreferences.getString("lastDayTheme", "Blue");
                    fkb m9565P0 = gkb.m9565P0(string);
                    if (m9565P0 == null) {
                        i3 = 99;
                        string = "Blue";
                    } else {
                        i3 = m9565P0.f18954Z;
                    }
                    sharedPreferences.edit().putString("lastDayCustomTheme", string).apply();
                } else if (i3 == -1) {
                    i3 = gkb.m9565P0(string).f18967g0;
                }
                if (i3 != -1) {
                    str = string;
                    i4 = i3;
                }
                String string2 = sharedPreferences.getString("lastDarkCustomTheme", null);
                int i5 = sharedPreferences.getInt("lastDarkCustomThemeAccentId", -1);
                String str2 = "Dark Blue";
                if (string2 == null || gkb.m9565P0(string2) == null) {
                    string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                    fkb m9565P02 = gkb.m9565P0(string2);
                    if (m9565P02 == null) {
                        i5 = 0;
                        string2 = "Dark Blue";
                    } else {
                        i5 = m9565P02.f18954Z;
                    }
                    sharedPreferences.edit().putString("lastDarkCustomTheme", string2).apply();
                } else if (i5 == -1) {
                    i5 = gkb.m9565P0(str).f18967g0;
                }
                if (i5 == -1) {
                    i5 = 0;
                } else {
                    str2 = string2;
                }
                mu3 mu3Var = new mu3();
                mu3Var.f43370a = gkb.m9565P0(str);
                mu3Var.f43374e = i4;
                nu3Var.f46972f.add(mu3Var);
                nu3Var.f46972f.add(null);
                mu3 mu3Var2 = new mu3();
                mu3Var2.f43370a = gkb.m9565P0(str2);
                mu3Var2.f43374e = i5;
                nu3Var.f46972f.add(mu3Var2);
                nu3Var.f46972f.add(null);
                nu3Var.m17062m(abstractC1227e.getCurrentAccount());
                yb2 yb2Var = new yb2(nu3Var);
                yb2Var.f86596c = gkb.m9618k1() ? (byte) 0 : (byte) 2;
                arrayList.add(yb2Var);
            }
            xb2Var.f83056d = arrayList;
            xb2Var.mo2207f();
        }
        m21576a();
        m21578c();
        updateColors();
        int i6 = this.f56466h;
        if (i6 < 0 || (c16Var = this.f56461b) == null) {
            return;
        }
        c16Var.mo3493g1(i6, AbstractC1097nl.m16645M(16.0f));
    }

    /* renamed from: a */
    public final void m21576a() {
        ArrayList arrayList;
        byte b;
        byte b2;
        this.f56470w = gkb.f23248I;
        this.f56471x = gkb.m9618k1();
        byte b3 = this.f56467n;
        if (b3 == 0 || b3 == -1) {
            this.f56468r = gkb.m9618k1() ? (byte) 0 : (byte) 2;
        } else if (gkb.f23248I.m7656k().equals("Blue")) {
            this.f56468r = (byte) 0;
        } else if (gkb.f23248I.m7656k().equals("Day")) {
            this.f56468r = (byte) 1;
        } else if (gkb.f23248I.m7656k().equals("Night")) {
            this.f56468r = (byte) 2;
        } else if (gkb.f23248I.m7656k().equals("Dark Blue")) {
            this.f56468r = (byte) 3;
        } else {
            if (gkb.m9618k1() && ((b2 = this.f56468r) == 2 || b2 == 3)) {
                this.f56468r = (byte) 0;
            }
            if (!gkb.m9618k1() && ((b = this.f56468r) == 0 || b == 1)) {
                this.f56468r = (byte) 2;
            }
        }
        xb2 xb2Var = this.f56462c;
        if (xb2Var.f83056d != null) {
            int i = 0;
            while (true) {
                int size = xb2Var.f83056d.size();
                arrayList = xb2Var.f83056d;
                if (i >= size) {
                    break;
                }
                ((yb2) arrayList.get(i)).f86596c = this.f56468r;
                i++;
            }
            xb2Var.mo6831m(0, arrayList.size());
        }
        m21578c();
    }

    /* renamed from: b */
    public final void m21577b() {
        Point point = AbstractC1097nl.f46119q;
        boolean z = point.y > point.x;
        Boolean bool = this.f56469s;
        if (bool == null || bool.booleanValue() != z) {
            wkb wkbVar = this.f56460a;
            byte b = this.f56467n;
            if (b != 0 && b != -1) {
                int i = z ? 3 : 9;
                c16 c16Var = this.f56461b;
                if (c16Var instanceof g25) {
                    ((g25) c16Var).m8245x1(i);
                } else {
                    wkbVar.setHasFixedSize(false);
                    getContext();
                    g25 g25Var = new g25(i);
                    g25Var.f20262O = new o83((byte) 0);
                    this.f56461b = g25Var;
                    wkbVar.setLayoutManager(g25Var);
                }
            } else if (this.f56461b == null) {
                getContext();
                c16 c16Var2 = new c16(0, false);
                this.f56461b = c16Var2;
                wkbVar.setLayoutManager(c16Var2);
            }
            this.f56469s = Boolean.valueOf(z);
        }
    }

    /* renamed from: c */
    public final void m21578c() {
        xb2 xb2Var = this.f56462c;
        if (xb2Var.f83056d == null) {
            return;
        }
        this.f56466h = -1;
        int i = 0;
        while (true) {
            if (i >= xb2Var.f83056d.size()) {
                break;
            }
            TLRPC.TL_theme tL_theme = ((mu3) ((yb2) xb2Var.f83056d.get(i)).f86594a.f46972f.get(this.f56468r)).f43371b;
            fkb m17058i = ((yb2) xb2Var.f83056d.get(i)).f86594a.m17058i(this.f56468r);
            if (tL_theme != null) {
                if (gkb.f23248I.f18955a.equals(gkb.m9635q0(tL_theme.settings.get(((mu3) ((yb2) xb2Var.f83056d.get(i)).f86594a.f46972f.get(this.f56468r)).f43373d)))) {
                    LongSparseArray longSparseArray = gkb.f23248I.f18962d0;
                    if (longSparseArray != null) {
                        ekb ekbVar = (ekb) longSparseArray.get(tL_theme.f50414id);
                        if (ekbVar != null && ekbVar.f15713a == gkb.f23248I.f18954Z) {
                            this.f56466h = i;
                            break;
                        }
                    } else {
                        this.f56466h = i;
                        break;
                    }
                } else {
                    continue;
                }
                i++;
            } else {
                if (m17058i != null) {
                    if (gkb.f23248I.f18955a.equals(m17058i.m7656k())) {
                        if (((mu3) ((yb2) xb2Var.f83056d.get(i)).f86594a.f46972f.get(this.f56468r)).f43374e == gkb.f23248I.f18954Z) {
                            this.f56466h = i;
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
                i++;
            }
        }
        if (this.f56466h == -1 && this.f56467n != 3) {
            this.f56466h = xb2Var.f83056d.size() - 1;
        }
        int i2 = 0;
        while (i2 < xb2Var.f83056d.size()) {
            ((yb2) xb2Var.f83056d.get(i2)).f86597d = i2 == this.f56466h;
            i2++;
        }
        xb2Var.m30343E(this.f56466h);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m21577b();
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        updateColors();
    }

    @Override // p000.zjb
    public final void updateColors() {
        fkb fkbVar;
        hz8 hz8Var;
        if (this.f56462c != null && (fkbVar = this.f56470w) != null && (fkbVar != gkb.f23248I || this.f56471x != gkb.m9618k1())) {
            m21576a();
            if (this.f56464e != null && (hz8Var = this.f56463d) != null) {
                if (!hz8Var.f28514l0) {
                    this.f56463d.m11200I(gkb.m9618k1() ? 0 : this.f56463d.f28504e[0] - 1);
                }
                this.f56464e.m961p(s76.m24195M0(gkb.m9618k1() ? 2131745139 : 2131745140, null), this.f56463d, true);
                this.f56464e.f1927x += 2;
            }
        }
        byte b = this.f56467n;
        if (b == 0 || b == -1) {
            hz8 hz8Var2 = this.f56463d;
            if (hz8Var2 != null) {
                hz8Var2.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f24052q6, false), PorterDuff.Mode.SRC_IN));
            }
            ahb ahbVar = this.f56464e;
            if (ahbVar != null) {
                gkb.m9542H1(ahbVar.getBackground(), gkb.m9656x0(null, gkb.f23861i6, false), true);
                this.f56464e.m952g(-1, gkb.f24052q6);
            }
            if (this.f56465f != null) {
                int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
                int m9656x02 = gkb.m9656x0(null, gkb.f23861i6, false);
                tc0 tc0Var = this.f56472y;
                if (bi8.m2837z(tc0Var) && this.f56465f.getBackground() == tc0Var && tc0Var.getNumberOfLayers() > 0 && (tc0Var.getDrawable(0) instanceof ColorDrawable)) {
                    ((ColorDrawable) tc0Var.getDrawable(0)).setColor(m9656x0);
                    if (m9656x02 != this.f56459E) {
                        this.f56459E = m9656x02;
                        tc0Var.setColor(ColorStateList.valueOf(m9656x02));
                    }
                } else {
                    ahb ahbVar2 = this.f56465f;
                    tc0 m9605g0 = gkb.m9605g0(m9656x0, m9656x02);
                    this.f56472y = m9605g0;
                    ahbVar2.setBackground(m9605g0);
                    this.f56459E = m9656x02;
                }
                ahb ahbVar3 = this.f56465f;
                int i = gkb.f24052q6;
                ahbVar3.m952g(i, i);
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
