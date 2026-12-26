package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class p83 extends LinearLayout implements zjb {
    public int E;
    public final wkb a;
    public c16 b;
    public final xb2 c;
    public final hz8 d;
    public final ahb e;
    public final ahb f;
    public int h;
    public final byte n;
    public byte r;
    public Boolean s;
    public fkb w;
    public boolean x;
    public tc0 y;

    /* JADX WARN: Multi-variable type inference failed */
    public p83(Context context, e eVar, int i) {
        super(context);
        c16 c16Var;
        ckb ckbVar = null;
        this.b = null;
        this.h = -1;
        this.s = null;
        this.n = i;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, ame.c(-2.0f, -1));
        xb2 xb2Var = new xb2(eVar.getCurrentAccount(), 0L, null, (i == 0 || i == -1) ? 0 : 1);
        this.c = xb2Var;
        wkb wkbVar = new wkb(getContext(), ckbVar, (byte) 5);
        this.a = wkbVar;
        wkbVar.setAdapter(xb2Var);
        wkbVar.setSelectorDrawableColor(0);
        wkbVar.setClipChildren(false);
        wkbVar.setClipToPadding(false);
        wkbVar.setHasFixedSize(true);
        wkbVar.setItemAnimator(null);
        wkbVar.setNestedScrollingEnabled(false);
        b();
        wkbVar.setFocusable(false);
        wkbVar.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        wkbVar.setOnItemClickListener(new l0(this, eVar, (byte) 11));
        fg4 fg4Var = new fg4(getContext(), null);
        fg4Var.setViewType(14);
        fg4Var.setVisibility(0);
        if (i == 0 || i == -1) {
            frameLayout.addView(fg4Var, ame.d(-1, 104.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
            frameLayout.addView(wkbVar, ame.d(-1, 104.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
        } else {
            frameLayout.addView(fg4Var, ame.d(-1, 104.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
            frameLayout.addView(wkbVar, ame.d(-1, -2.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
        }
        wkbVar.setEmptyView(fg4Var);
        wkbVar.X1 = true;
        wkbVar.Y1 = false;
        if (i == 0) {
            hz8 hz8Var = new hz8(R.raw.sun_outline, nl.M(28.0f), nl.M(28.0f), true, null);
            this.d = hz8Var;
            hz8Var.h = true;
            hz8Var.a0 = true;
            hz8Var.j();
            ahb ahbVar = new ahb(context);
            this.e = ahbVar;
            int i2 = gkb.i6;
            tc0 f0 = gkb.f0(gkb.x0(null, i2, false), 2, -1);
            alb L = elb.L(i2);
            ahbVar.setBackground(f0);
            elb.j(ahbVar, f0, null, L, null);
            addView(ahbVar, ame.c(-2.0f, -1));
            ahb ahbVar2 = new ahb(context);
            this.f = ahbVar2;
            ahbVar2.o(R.drawable.msg_colors, s76.M0(2131745164, null), false);
            addView(ahbVar2, ame.c(-2.0f, -1));
            ahbVar.setOnClickListener(new n83(this, eVar, r9));
            hz8Var.h = true;
            ahbVar2.setOnClickListener(new q51(eVar, (byte) 27));
            if (gkb.k1()) {
                ahbVar.p(s76.M0(2131745139, null), hz8Var, true);
                ahbVar.x += 2;
            } else {
                hz8Var.I(hz8Var.e[0] - 1);
                ahbVar.p(s76.M0(2131745140, null), hz8Var, true);
                ahbVar.x += 2;
            }
        }
        if (!ho6.d0(eVar.getCurrentAccount()).B0.isEmpty()) {
            ArrayList arrayList = new ArrayList(ho6.d0(eVar.getCurrentAccount()).B0);
            if (i == 0) {
                nu3 nu3Var = new nu3(eVar.getCurrentAccount());
                nu3Var.e = "🎨";
                nu3Var.c = jlb.d("🎨");
                nu3Var.d = TLRPC.ChatTheme.ofEmoticon(nu3Var.e);
                SharedPreferences sharedPreferences = a.b.getSharedPreferences("themeconfig", 0);
                String string = sharedPreferences.getString("lastDayCustomTheme", null);
                int i3 = sharedPreferences.getInt("lastDayCustomThemeAccentId", -1);
                int i4 = 99;
                String str = "Blue";
                if (string == null || gkb.P0(string) == null) {
                    string = sharedPreferences.getString("lastDayTheme", "Blue");
                    fkb P0 = gkb.P0(string);
                    if (P0 == null) {
                        i3 = 99;
                        string = "Blue";
                    } else {
                        i3 = P0.Z;
                    }
                    sharedPreferences.edit().putString("lastDayCustomTheme", string).apply();
                } else if (i3 == -1) {
                    i3 = gkb.P0(string).g0;
                }
                if (i3 != -1) {
                    str = string;
                    i4 = i3;
                }
                String string2 = sharedPreferences.getString("lastDarkCustomTheme", null);
                int i5 = sharedPreferences.getInt("lastDarkCustomThemeAccentId", -1);
                String str2 = "Dark Blue";
                if (string2 == null || gkb.P0(string2) == null) {
                    string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                    fkb P02 = gkb.P0(string2);
                    if (P02 == null) {
                        i5 = 0;
                        string2 = "Dark Blue";
                    } else {
                        i5 = P02.Z;
                    }
                    sharedPreferences.edit().putString("lastDarkCustomTheme", string2).apply();
                } else if (i5 == -1) {
                    i5 = gkb.P0(str).g0;
                }
                if (i5 == -1) {
                    i5 = 0;
                } else {
                    str2 = string2;
                }
                mu3 mu3Var = new mu3();
                mu3Var.a = gkb.P0(str);
                mu3Var.e = i4;
                nu3Var.f.add(mu3Var);
                nu3Var.f.add(null);
                mu3 mu3Var2 = new mu3();
                mu3Var2.a = gkb.P0(str2);
                mu3Var2.e = i5;
                nu3Var.f.add(mu3Var2);
                nu3Var.f.add(null);
                nu3Var.m(eVar.getCurrentAccount());
                yb2 yb2Var = new yb2(nu3Var);
                yb2Var.c = gkb.k1() ? (byte) 0 : (byte) 2;
                arrayList.add(yb2Var);
            }
            xb2Var.d = arrayList;
            xb2Var.f();
        }
        a();
        c();
        updateColors();
        int i6 = this.h;
        if (i6 < 0 || (c16Var = this.b) == null) {
            return;
        }
        c16Var.g1(i6, nl.M(16.0f));
    }

    public final void a() {
        ArrayList arrayList;
        byte b;
        byte b2;
        this.w = gkb.I;
        this.x = gkb.k1();
        byte b3 = this.n;
        if (b3 == 0 || b3 == -1) {
            this.r = gkb.k1() ? (byte) 0 : (byte) 2;
        } else if (gkb.I.k().equals("Blue")) {
            this.r = (byte) 0;
        } else if (gkb.I.k().equals("Day")) {
            this.r = (byte) 1;
        } else if (gkb.I.k().equals("Night")) {
            this.r = (byte) 2;
        } else if (gkb.I.k().equals("Dark Blue")) {
            this.r = (byte) 3;
        } else {
            if (gkb.k1() && ((b2 = this.r) == 2 || b2 == 3)) {
                this.r = (byte) 0;
            }
            if (!gkb.k1() && ((b = this.r) == 0 || b == 1)) {
                this.r = (byte) 2;
            }
        }
        xb2 xb2Var = this.c;
        if (xb2Var.d != null) {
            int i = 0;
            while (true) {
                int size = xb2Var.d.size();
                arrayList = xb2Var.d;
                if (i >= size) {
                    break;
                }
                ((yb2) arrayList.get(i)).c = this.r;
                i++;
            }
            xb2Var.m(0, arrayList.size());
        }
        c();
    }

    public final void b() {
        Point point = nl.q;
        boolean z = point.y > point.x;
        Boolean bool = this.s;
        if (bool == null || bool.booleanValue() != z) {
            wkb wkbVar = this.a;
            byte b = this.n;
            if (b != 0 && b != -1) {
                int i = z ? 3 : 9;
                c16 c16Var = this.b;
                if (c16Var instanceof g25) {
                    ((g25) c16Var).x1(i);
                } else {
                    wkbVar.setHasFixedSize(false);
                    getContext();
                    g25 g25Var = new g25(i);
                    g25Var.O = new o83((byte) 0);
                    this.b = g25Var;
                    wkbVar.setLayoutManager(g25Var);
                }
            } else if (this.b == null) {
                getContext();
                c16 c16Var2 = new c16(0, false);
                this.b = c16Var2;
                wkbVar.setLayoutManager(c16Var2);
            }
            this.s = Boolean.valueOf(z);
        }
    }

    public final void c() {
        xb2 xb2Var = this.c;
        if (xb2Var.d == null) {
            return;
        }
        this.h = -1;
        int i = 0;
        while (true) {
            if (i >= xb2Var.d.size()) {
                break;
            }
            TLRPC.TL_theme tL_theme = ((mu3) ((yb2) xb2Var.d.get(i)).a.f.get(this.r)).b;
            fkb i2 = ((yb2) xb2Var.d.get(i)).a.i(this.r);
            if (tL_theme != null) {
                if (gkb.I.a.equals(gkb.q0(tL_theme.settings.get(((mu3) ((yb2) xb2Var.d.get(i)).a.f.get(this.r)).d)))) {
                    LongSparseArray longSparseArray = gkb.I.d0;
                    if (longSparseArray != null) {
                        ekb ekbVar = (ekb) longSparseArray.get(tL_theme.id);
                        if (ekbVar != null && ekbVar.a == gkb.I.Z) {
                            this.h = i;
                            break;
                        }
                    } else {
                        this.h = i;
                        break;
                    }
                } else {
                    continue;
                }
                i++;
            } else {
                if (i2 != null) {
                    if (gkb.I.a.equals(i2.k())) {
                        if (((mu3) ((yb2) xb2Var.d.get(i)).a.f.get(this.r)).e == gkb.I.Z) {
                            this.h = i;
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
        if (this.h == -1 && this.n != 3) {
            this.h = xb2Var.d.size() - 1;
        }
        int i3 = 0;
        while (i3 < xb2Var.d.size()) {
            ((yb2) xb2Var.d.get(i3)).d = i3 == this.h;
            i3++;
        }
        xb2Var.E(this.h);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        b();
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        updateColors();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        fkb fkbVar;
        hz8 hz8Var;
        if (this.c != null && (fkbVar = this.w) != null && (fkbVar != gkb.I || this.x != gkb.k1())) {
            a();
            if (this.e != null && (hz8Var = this.d) != null) {
                if (!hz8Var.l0) {
                    this.d.I(gkb.k1() ? 0 : this.d.e[0] - 1);
                }
                this.e.p(s76.M0(gkb.k1() ? 2131745139 : 2131745140, null), this.d, true);
                this.e.x += 2;
            }
        }
        byte b = this.n;
        if (b == 0 || b == -1) {
            hz8 hz8Var2 = this.d;
            if (hz8Var2 != null) {
                hz8Var2.setColorFilter(new PorterDuffColorFilter(gkb.x0(null, gkb.q6, false), PorterDuff.Mode.SRC_IN));
            }
            ahb ahbVar = this.e;
            if (ahbVar != null) {
                gkb.H1(ahbVar.getBackground(), gkb.x0(null, gkb.i6, false), true);
                this.e.g(-1, gkb.q6);
            }
            if (this.f != null) {
                int x0 = gkb.x0(null, gkb.d6, false);
                int x02 = gkb.x0(null, gkb.i6, false);
                tc0 tc0Var = this.y;
                if (bi8.z(tc0Var) && this.f.getBackground() == tc0Var && tc0Var.getNumberOfLayers() > 0 && (tc0Var.getDrawable(0) instanceof ColorDrawable)) {
                    ((ColorDrawable) tc0Var.getDrawable(0)).setColor(x0);
                    if (x02 != this.E) {
                        this.E = x02;
                        tc0Var.setColor(ColorStateList.valueOf(x02));
                    }
                } else {
                    ahb ahbVar2 = this.f;
                    tc0 g0 = gkb.g0(x0, x02);
                    this.y = g0;
                    ahbVar2.setBackground(g0);
                    this.E = x02;
                }
                ahb ahbVar3 = this.f;
                int i = gkb.q6;
                ahbVar3.g(i, i);
            }
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
