package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.RectF;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.provider.Settings;
import android.view.View;
import java.util.List;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class q10 implements d07 {

    /* renamed from: a */
    public boolean f61637a;

    /* renamed from: b */
    public final Object f61638b;

    /* renamed from: c */
    public final Object f61639c;

    /* renamed from: d */
    public final Object f61640d;

    /* renamed from: e */
    public final Object f61641e;

    /* renamed from: f */
    public final Object f61642f;

    /* renamed from: h */
    public final Object f61643h;

    /* renamed from: n */
    public Object f61644n;

    /* renamed from: r */
    public Object f61645r;

    /* renamed from: s */
    public Object f61646s;

    /* renamed from: w */
    public Object f61647w;

    public q10(Context context, C1002l0 c1002l0, k10 k10Var, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.f61638b = applicationContext;
        this.f61639c = c1002l0;
        this.f61647w = k10Var;
        this.f61646s = audioDeviceInfo;
        Handler handler = new Handler(jwe.m13801B(), null);
        this.f61640d = handler;
        this.f61641e = new o10(this);
        this.f61642f = new C1798zk((Object) this, (byte) 2);
        s79 s79Var = n10.f45502e;
        String str = Build.MANUFACTURER;
        Uri uriFor = (str.equals("Amazon") || str.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.f61643h = uriFor != null ? new p10(this, handler, applicationContext.getContentResolver(), uriFor) : null;
    }

    @Override // p000.d07
    /* renamed from: a */
    public final boolean mo2127a() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: b */
    public final void mo2128b(pia piaVar, C1412p7 c1412p7) {
        boolean z = piaVar != null;
        this.f61637a = z;
        ((no1) this.f61638b).setCenterMenuVisible(z);
        ((mm1) this.f61639c).mo2343j0(this.f61637a);
    }

    @Override // p000.d07
    /* renamed from: c */
    public final boolean mo2129c(C1412p7 c1412p7, RectF rectF) {
        ((mm1) this.f61639c).mo2353s0(rectF);
        return true;
    }

    @Override // p000.d07
    /* renamed from: d */
    public final boolean mo2130d() {
        return false;
    }

    /* renamed from: e */
    public final void m24344e(int i, String str, boolean z, Runnable runnable) {
        int i2;
        int i3;
        C1747y7 c1747y7 = new C1747y7(0, (s7e) this.f61645r, ((no1) this.f61638b).getContext(), false, false);
        c1747y7.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
        c1747y7.setMinimumWidth(AbstractC0361gm.m8796M(232.0f));
        c1747y7.m32711k(str, i, null);
        if (z) {
            i3 = w7e.f81753j7;
            i2 = i3;
        } else {
            i2 = w7e.f82114y8;
            i3 = w7e.f82138z8;
        }
        c1747y7.m32703c(i2, i3);
        c1747y7.m32709i(0.12f, z ? w7e.f81753j7 : w7e.f82114y8);
        c1747y7.setOnClickListener(new c91((Object) this, (Object) runnable, (byte) 2));
        ((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f61646s).m19714a(c1747y7, zch.m33999o(-1, 48));
    }

    @Override // p000.d07
    /* renamed from: f */
    public final boolean mo2131f() {
        return true;
    }

    @Override // p000.d07
    /* renamed from: g */
    public final boolean mo2132g(C1412p7 c1412p7) {
        return false;
    }

    @Override // p000.d07
    public final int getButtonsGlassBackgroundColor() {
        return ((kn1) this.f61644n).mo1704k();
    }

    @Override // p000.d07
    public final fj0 getButtonsGlassColorProvider() {
        return (kn1) this.f61644n;
    }

    @Override // p000.d07
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.d07
    public final int getMenuDimAlpha() {
        return -1;
    }

    @Override // p000.d07
    public final int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.d07
    public final fj0 getMenuGlassColorProvider() {
        return (fj0) this.f61643h;
    }

    @Override // p000.d07
    public final View getMenuHostView() {
        return ((mm1) this.f61639c).f44430a.f60452Y;
    }

    @Override // p000.d07
    public final int getMenuLiftedClipTop() {
        return 0;
    }

    @Override // p000.d07
    public final View getMenuLiftedView() {
        return null;
    }

    @Override // p000.d07
    public final int getMenuMaxHeight() {
        return 0;
    }

    @Override // p000.d07
    public final s7e getMenuResourcesProvider() {
        return (s7e) this.f61645r;
    }

    @Override // p000.d07
    public final int getMenuRise() {
        return 0;
    }

    @Override // p000.d07
    public final int getMenuShiftX() {
        return 0;
    }

    @Override // p000.d07
    public final int getMenuShiftY() {
        return 0;
    }

    @Override // p000.d07
    public final View getMenuView() {
        return ((no1) this.f61638b).getContainer();
    }

    @Override // p000.d07
    public final pia getOpenMenuOverlay() {
        if (this.f61637a) {
            return (pia) this.f61640d;
        }
        return null;
    }

    @Override // p000.d07
    /* renamed from: h */
    public final boolean mo2133h() {
        return true;
    }

    @Override // p000.d07
    /* renamed from: i */
    public final boolean mo2134i() {
        return false;
    }

    @Override // p000.d07
    /* renamed from: j */
    public final /* synthetic */ float mo2135j(RectF rectF) {
        fk6.m7161a(this, rectF);
        return 0.0f;
    }

    @Override // p000.d07
    /* renamed from: k */
    public final boolean mo2136k() {
        return true;
    }

    @Override // p000.d07
    /* renamed from: l */
    public final boolean mo2137l(C1412p7 c1412p7) {
        return true;
    }

    @Override // p000.d07
    /* renamed from: m */
    public final nj0 mo2138m(pia piaVar) {
        nj0 mo23031c = ((pj0) this.f61641e).mo23031c(piaVar, null, false);
        mo23031c.m17690q((fj0) this.f61643h);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(22.0f), 6.0f);
        return mo23031c;
    }

    @Override // p000.d07
    /* renamed from: n */
    public final boolean mo2139n() {
        return false;
    }

    /* renamed from: o */
    public final List m24345o() {
        kla klaVar;
        if (Build.VERSION.SDK_INT >= 32 && (klaVar = (kla) this.f61644n) != null) {
            return klaVar.m14569b();
        }
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    /* renamed from: p */
    public final void m24346p(n10 n10Var) {
        if (!this.f61637a || n10Var.equals((n10) this.f61645r)) {
            return;
        }
        this.f61645r = n10Var;
        l60 l60Var = (l60) ((C1002l0) this.f61639c).f39249b;
        l60Var.m15253f();
        n10 n10Var2 = l60Var.f39735g;
        if (n10Var2 == null || n10Var.equals(n10Var2)) {
            return;
        }
        l60Var.f39735g = n10Var;
        p66 p66Var = l60Var.f39733e;
        if (p66Var != null) {
            p66Var.m22463e(-1, new e00((byte) 7));
        }
    }

    /* renamed from: q */
    public final void m24347q() {
        List m24345o = m24345o();
        Context context = (Context) this.f61638b;
        k10 k10Var = (k10) this.f61647w;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.f61646s;
        s79 s79Var = n10.f45502e;
        m24346p(n10.m17285b(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), k10Var, audioDeviceInfo, m24345o));
    }

    @Override // p000.d07
    public final void setMenuGlassFrostedProgress(float f) {
        iz4 iz4Var = (iz4) this.f61642f;
        if (iz4Var != null) {
            iz4Var.m12208l(f);
        }
    }

    public q10(no1 no1Var, mm1 mm1Var, pia piaVar, pj0 pj0Var, iz4 iz4Var, fj0 fj0Var, kn1 kn1Var, s7e s7eVar) {
        this.f61638b = no1Var;
        this.f61639c = mm1Var;
        this.f61640d = piaVar;
        this.f61641e = pj0Var;
        this.f61642f = iz4Var;
        this.f61643h = fj0Var;
        this.f61644n = kn1Var;
        this.f61645r = s7eVar;
        this.f61646s = new ActionBarPopupWindow$ActionBarPopupWindowLayout(no1Var.getContext(), s7eVar);
    }
}
