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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k93 extends LinearLayout implements p7e {

    /* renamed from: H */
    public int f36558H;

    /* renamed from: a */
    public final n8e f36559a;

    /* renamed from: b */
    public l36 f36560b;

    /* renamed from: c */
    public final yb2 f36561c;

    /* renamed from: d */
    public final u09 f36562d;

    /* renamed from: e */
    public final p4e f36563e;

    /* renamed from: f */
    public final p4e f36564f;

    /* renamed from: h */
    public int f36565h;

    /* renamed from: n */
    public final byte f36566n;

    /* renamed from: r */
    public byte f36567r;

    /* renamed from: s */
    public Boolean f36568s;

    /* renamed from: w */
    public v7e f36569w;

    /* renamed from: x */
    public boolean f36570x;

    /* renamed from: y */
    public uk9 f36571y;

    /* JADX WARN: Multi-variable type inference failed */
    public k93(Context context, AbstractC1224e abstractC1224e, int i) {
        super(context);
        l36 l36Var;
        s7e s7eVar = null;
        this.f36560b = null;
        this.f36565h = -1;
        this.f36568s = null;
        this.f36566n = i;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        addView(frameLayout, zch.m33987c(-2.0f, -1));
        yb2 yb2Var = new yb2(abstractC1224e.getCurrentAccount(), 0L, null, (i == 0 || i == -1) ? 0 : 1);
        this.f36561c = yb2Var;
        n8e n8eVar = new n8e(getContext(), s7eVar, (byte) 5);
        this.f36559a = n8eVar;
        n8eVar.setAdapter(yb2Var);
        n8eVar.setSelectorDrawableColor(0);
        n8eVar.setClipChildren(false);
        n8eVar.setClipToPadding(false);
        n8eVar.setHasFixedSize(true);
        n8eVar.setItemAnimator(null);
        n8eVar.setNestedScrollingEnabled(false);
        m14228b();
        n8eVar.setFocusable(false);
        n8eVar.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        n8eVar.setOnItemClickListener(new C0965k0(this, abstractC1224e, (byte) 11));
        yh4 yh4Var = new yh4(getContext(), null);
        yh4Var.setViewType(14);
        yh4Var.setVisibility(0);
        if (i == 0 || i == -1) {
            frameLayout.addView(yh4Var, zch.m33988d(-1, 104.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
            frameLayout.addView(n8eVar, zch.m33988d(-1, 104.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
        } else {
            frameLayout.addView(yh4Var, zch.m33988d(-1, 104.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
            frameLayout.addView(n8eVar, zch.m33988d(-1, -2.0f, 8388611, 0.0f, 8.0f, 0.0f, 8.0f));
        }
        n8eVar.setEmptyView(yh4Var);
        n8eVar.f49447a2 = true;
        n8eVar.f49450b2 = false;
        if (i == 0) {
            u09 u09Var = new u09(R.raw.sun_outline, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
            this.f36562d = u09Var;
            u09Var.f73938h = true;
            u09Var.f73932d0 = true;
            u09Var.m28434j();
            p4e p4eVar = new p4e(context);
            this.f36563e = p4eVar;
            int i2 = w7e.f81585c6;
            uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i2, false), 2, -1);
            v8e m33876L = z8e.m33876L(i2);
            p4eVar.setBackground(m30844d0);
            z8e.m33902j(p4eVar, m30844d0, null, m33876L, null);
            addView(p4eVar, zch.m33987c(-2.0f, -1));
            p4e p4eVar2 = new p4e(context);
            this.f36564f = p4eVar2;
            p4eVar2.m22395o(R.drawable.msg_colors, x96.m31732M0(2131745047, null), false);
            addView(p4eVar2, zch.m33987c(-2.0f, -1));
            p4eVar.setOnClickListener(new i93(this, abstractC1224e, r9));
            u09Var.f73938h = true;
            p4eVar2.setOnClickListener(new l41(abstractC1224e, (byte) 29));
            if (w7e.m30863j1()) {
                p4eVar.m22396p(x96.m31732M0(2131745022, null), u09Var, true);
                p4eVar.f58054y += 2;
            } else {
                u09Var.m28420I(u09Var.f73933e[0] - 1);
                p4eVar.m22396p(x96.m31732M0(2131745023, null), u09Var, true);
                p4eVar.f58054y += 2;
            }
        }
        if (!dq6.m5214e0(abstractC1224e.getCurrentAccount()).f12887E0.isEmpty()) {
            ArrayList arrayList = new ArrayList(dq6.m5214e0(abstractC1224e.getCurrentAccount()).f12887E0);
            if (i == 0) {
                ew3 ew3Var = new ew3(abstractC1224e.getCurrentAccount());
                ew3Var.f16521e = "🎨";
                ew3Var.f16519c = f9e.m6850d("🎨");
                ew3Var.f16520d = vkh.m30168a(ew3Var.f16521e);
                SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
                String string = sharedPreferences.getString("lastDayCustomTheme", null);
                int i3 = sharedPreferences.getInt("lastDayCustomThemeAccentId", -1);
                int i4 = 99;
                String str = "Blue";
                if (string == null || w7e.m30815Q0(string) == null) {
                    string = sharedPreferences.getString("lastDayTheme", "Blue");
                    v7e m30815Q0 = w7e.m30815Q0(string);
                    if (m30815Q0 == null) {
                        i3 = 99;
                        string = "Blue";
                    } else {
                        i3 = m30815Q0.f77884c0;
                    }
                    sharedPreferences.edit().putString("lastDayCustomTheme", string).apply();
                } else if (i3 == -1) {
                    i3 = w7e.m30815Q0(string).f77895j0;
                }
                if (i3 != -1) {
                    str = string;
                    i4 = i3;
                }
                String string2 = sharedPreferences.getString("lastDarkCustomTheme", null);
                int i5 = sharedPreferences.getInt("lastDarkCustomThemeAccentId", -1);
                String str2 = "Dark Blue";
                if (string2 == null || w7e.m30815Q0(string2) == null) {
                    string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
                    v7e m30815Q02 = w7e.m30815Q0(string2);
                    if (m30815Q02 == null) {
                        i5 = 0;
                        string2 = "Dark Blue";
                    } else {
                        i5 = m30815Q02.f77884c0;
                    }
                    sharedPreferences.edit().putString("lastDarkCustomTheme", string2).apply();
                } else if (i5 == -1) {
                    i5 = w7e.m30815Q0(str).f77895j0;
                }
                if (i5 == -1) {
                    i5 = 0;
                } else {
                    str2 = string2;
                }
                dw3 dw3Var = new dw3();
                dw3Var.f13531a = w7e.m30815Q0(str);
                dw3Var.f13535e = i4;
                ew3Var.f16522f.add(dw3Var);
                ew3Var.f16522f.add(null);
                dw3 dw3Var2 = new dw3();
                dw3Var2.f13531a = w7e.m30815Q0(str2);
                dw3Var2.f13535e = i5;
                ew3Var.f16522f.add(dw3Var2);
                ew3Var.f16522f.add(null);
                ew3Var.m6557n(abstractC1224e.getCurrentAccount());
                zb2 zb2Var = new zb2(ew3Var);
                zb2Var.f92963c = w7e.m30863j1() ? (byte) 0 : (byte) 2;
                arrayList.add(zb2Var);
            }
            yb2Var.f89206d = arrayList;
            yb2Var.mo801f();
        }
        m14227a();
        m14229c();
        updateColors();
        int i6 = this.f36565h;
        if (i6 < 0 || (l36Var = this.f36560b) == null) {
            return;
        }
        l36Var.mo15194g1(i6, AbstractC0361gm.m8796M(16.0f));
    }

    /* renamed from: a */
    public final void m14227a() {
        ArrayList arrayList;
        byte b;
        byte b2;
        this.f36569w = w7e.f81116I;
        this.f36570x = w7e.m30863j1();
        byte b3 = this.f36566n;
        if (b3 == 0 || b3 == -1) {
            this.f36567r = w7e.m30863j1() ? (byte) 0 : (byte) 2;
        } else if (w7e.f81116I.m29863k().equals("Blue")) {
            this.f36567r = (byte) 0;
        } else if (w7e.f81116I.m29863k().equals("Day")) {
            this.f36567r = (byte) 1;
        } else if (w7e.f81116I.m29863k().equals("Night")) {
            this.f36567r = (byte) 2;
        } else if (w7e.f81116I.m29863k().equals("Dark Blue")) {
            this.f36567r = (byte) 3;
        } else {
            if (w7e.m30863j1() && ((b2 = this.f36567r) == 2 || b2 == 3)) {
                this.f36567r = (byte) 0;
            }
            if (!w7e.m30863j1() && ((b = this.f36567r) == 0 || b == 1)) {
                this.f36567r = (byte) 2;
            }
        }
        yb2 yb2Var = this.f36561c;
        if (yb2Var.f89206d != null) {
            int i = 0;
            while (true) {
                int size = yb2Var.f89206d.size();
                arrayList = yb2Var.f89206d;
                if (i >= size) {
                    break;
                }
                ((zb2) arrayList.get(i)).f92963c = this.f36567r;
                i++;
            }
            yb2Var.mo4056m(0, arrayList.size());
        }
        m14229c();
    }

    /* renamed from: b */
    public final void m14228b() {
        Point point = AbstractC0361gm.f23080q;
        boolean z = point.y > point.x;
        Boolean bool = this.f36568s;
        if (bool == null || bool.booleanValue() != z) {
            n8e n8eVar = this.f36559a;
            byte b = this.f36566n;
            if (b != 0 && b != -1) {
                int i = z ? 3 : 9;
                l36 l36Var = this.f36560b;
                if (l36Var instanceof v55) {
                    ((v55) l36Var).m29790x1(i);
                } else {
                    n8eVar.setHasFixedSize(false);
                    getContext();
                    v55 v55Var = new v55(i);
                    v55Var.f77637O = new j93((byte) 0);
                    this.f36560b = v55Var;
                    n8eVar.setLayoutManager(v55Var);
                }
            } else if (this.f36560b == null) {
                getContext();
                l36 l36Var2 = new l36(0, false);
                this.f36560b = l36Var2;
                n8eVar.setLayoutManager(l36Var2);
            }
            this.f36568s = Boolean.valueOf(z);
        }
    }

    /* renamed from: c */
    public final void m14229c() {
        yb2 yb2Var = this.f36561c;
        if (yb2Var.f89206d == null) {
            return;
        }
        this.f36565h = -1;
        int i = 0;
        while (true) {
            if (i >= yb2Var.f89206d.size()) {
                break;
            }
            TLRPC.TL_theme tL_theme = ((dw3) ((zb2) yb2Var.f89206d.get(i)).f92961a.f16522f.get(this.f36567r)).f13532b;
            v7e m6553j = ((zb2) yb2Var.f89206d.get(i)).f92961a.m6553j(this.f36567r);
            if (tL_theme != null) {
                if (w7e.f81116I.f77879a.equals(w7e.m30880p0(tL_theme.settings.get(((dw3) ((zb2) yb2Var.f89206d.get(i)).f92961a.f16522f.get(this.f36567r)).f13534d)))) {
                    LongSparseArray longSparseArray = w7e.f81116I.f77891g0;
                    if (longSparseArray != null) {
                        u7e u7eVar = (u7e) longSparseArray.get(tL_theme.f52135id);
                        if (u7eVar != null && u7eVar.f74672a == w7e.f81116I.f77884c0) {
                            this.f36565h = i;
                            break;
                        }
                    } else {
                        this.f36565h = i;
                        break;
                    }
                } else {
                    continue;
                }
                i++;
            } else {
                if (m6553j != null) {
                    if (w7e.f81116I.f77879a.equals(m6553j.m29863k())) {
                        if (((dw3) ((zb2) yb2Var.f89206d.get(i)).f92961a.f16522f.get(this.f36567r)).f13535e == w7e.f81116I.f77884c0) {
                            this.f36565h = i;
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
        if (this.f36565h == -1 && this.f36566n != 3) {
            this.f36565h = yb2Var.f89206d.size() - 1;
        }
        int i2 = 0;
        while (i2 < yb2Var.f89206d.size()) {
            ((zb2) yb2Var.f89206d.get(i2)).f92964d = i2 == this.f36565h;
            i2++;
        }
        yb2Var.m32796E(this.f36565h);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        m14228b();
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        updateColors();
    }

    @Override // p000.p7e
    public final void updateColors() {
        v7e v7eVar;
        u09 u09Var;
        if (this.f36561c != null && (v7eVar = this.f36569w) != null && (v7eVar != w7e.f81116I || this.f36570x != w7e.m30863j1())) {
            m14227a();
            if (this.f36563e != null && (u09Var = this.f36562d) != null) {
                if (!u09Var.f73944m0) {
                    this.f36562d.m28420I(w7e.m30863j1() ? 0 : this.f36562d.f73933e[0] - 1);
                }
                this.f36563e.m22396p(x96.m31732M0(w7e.m30863j1() ? 2131745022 : 2131745023, null), this.f36562d, true);
                this.f36563e.f58054y += 2;
            }
        }
        byte b = this.f36566n;
        if (b == 0 || b == -1) {
            u09 u09Var2 = this.f36562d;
            if (u09Var2 != null) {
                u09Var2.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f81776k6, false), PorterDuff.Mode.SRC_IN));
            }
            p4e p4eVar = this.f36563e;
            if (p4eVar != null) {
                w7e.m30787G1(p4eVar.getBackground(), w7e.m30898v0(null, w7e.f81585c6, false), true);
                this.f36563e.m22387g(-1, w7e.f81776k6);
            }
            if (this.f36564f != null) {
                int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
                int m30898v02 = w7e.m30898v0(null, w7e.f81585c6, false);
                uk9 uk9Var = this.f36571y;
                if (tj8.m27878A(uk9Var) && this.f36564f.getBackground() == uk9Var && uk9Var.getNumberOfLayers() > 0 && (uk9Var.getDrawable(0) instanceof ColorDrawable)) {
                    ((ColorDrawable) uk9Var.getDrawable(0)).setColor(m30898v0);
                    if (m30898v02 != this.f36558H) {
                        this.f36558H = m30898v02;
                        uk9Var.setColor(ColorStateList.valueOf(m30898v02));
                    }
                } else {
                    p4e p4eVar2 = this.f36564f;
                    uk9 m30847e0 = w7e.m30847e0(m30898v0, m30898v02);
                    this.f36571y = m30847e0;
                    p4eVar2.setBackground(m30847e0);
                    this.f36558H = m30898v02;
                }
                p4e p4eVar3 = this.f36564f;
                int i = w7e.f81776k6;
                p4eVar3.m22387g(i, i);
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
