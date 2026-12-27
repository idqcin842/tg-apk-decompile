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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w00 implements py6 {

    /* renamed from: a */
    public boolean f78533a;

    /* renamed from: b */
    public final Object f78534b;

    /* renamed from: c */
    public final Object f78535c;

    /* renamed from: d */
    public final Object f78536d;

    /* renamed from: e */
    public final Object f78537e;

    /* renamed from: f */
    public final Object f78538f;

    /* renamed from: h */
    public final Object f78539h;

    /* renamed from: n */
    public Object f78540n;

    /* renamed from: r */
    public Object f78541r;

    /* renamed from: s */
    public Object f78542s;

    /* renamed from: w */
    public Object f78543w;

    public w00(Context context, C1039m0 c1039m0, p00 p00Var, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.f78534b = applicationContext;
        this.f78535c = c1039m0;
        this.f78543w = p00Var;
        this.f78542s = audioDeviceInfo;
        Handler handler = new Handler(m8c.m15445z(), null);
        this.f78536d = handler;
        this.f78537e = new u00(this);
        this.f78538f = new C0396hk((Object) this, (byte) 2);
        n69 n69Var = t00.f68868e;
        String str = Build.MANUFACTURER;
        Uri uriFor = (str.equals("Amazon") || str.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.f78539h = uriFor != null ? new v00(this, handler, applicationContext.getContentResolver(), uriFor) : null;
    }

    @Override // p000.py6
    /* renamed from: a */
    public final boolean mo5905a() {
        return false;
    }

    @Override // p000.py6
    /* renamed from: b */
    public final void mo5906b(cia ciaVar, C1491r7 c1491r7) {
        boolean z = ciaVar != null;
        this.f78533a = z;
        ((mo1) this.f78534b).setCenterMenuVisible(z);
        ((so1) this.f78535c).mo15593X(this.f78533a);
    }

    @Override // p000.py6
    /* renamed from: c */
    public final boolean mo5907c(C1491r7 c1491r7, RectF rectF) {
        ((so1) this.f78535c).mo15594a0(rectF);
        return true;
    }

    @Override // p000.py6
    /* renamed from: d */
    public final boolean mo5908d() {
        return true;
    }

    @Override // p000.py6
    /* renamed from: e */
    public final boolean mo5909e(C1491r7 c1491r7) {
        return false;
    }

    /* renamed from: f */
    public final void m28765f(int i, String str, boolean z, Runnable runnable) {
        int i2;
        int i3;
        C0009a8 c0009a8 = new C0009a8(0, (ckb) this.f78541r, ((mo1) this.f78534b).getContext(), false, false);
        c0009a8.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
        c0009a8.setMinimumWidth(AbstractC1097nl.m16645M(232.0f));
        c0009a8.m462k(str, i, null);
        if (z) {
            i3 = gkb.f24029p7;
            i2 = i3;
        } else {
            i2 = gkb.f23161E8;
            i3 = gkb.f23185F8;
        }
        c0009a8.m454c(i2, i3);
        c0009a8.m460i(0.12f, z ? gkb.f24029p7 : gkb.f23161E8);
        c0009a8.setOnClickListener(new q81((Object) this, (Object) runnable, (byte) 2));
        ((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f78542s).m18785a(c0009a8, ame.m1248o(-1, 48));
    }

    @Override // p000.py6
    /* renamed from: g */
    public final boolean mo5911g() {
        return true;
    }

    @Override // p000.py6
    public final int getButtonsGlassBackgroundColor() {
        return ((gn1) this.f78540n).mo887E0();
    }

    @Override // p000.py6
    public final fi0 getButtonsGlassColorProvider() {
        return (gn1) this.f78540n;
    }

    @Override // p000.py6
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // p000.py6
    public final int getMenuDimAlpha() {
        return -1;
    }

    @Override // p000.py6
    public final int getMenuExtraBelow() {
        return 0;
    }

    @Override // p000.py6
    public final fi0 getMenuGlassColorProvider() {
        return (fi0) this.f78539h;
    }

    @Override // p000.py6
    public final View getMenuHostView() {
        return ((so1) this.f78535c).f67201a.f77015U;
    }

    @Override // p000.py6
    public final int getMenuMaxHeight() {
        return 0;
    }

    @Override // p000.py6
    public final ckb getMenuResourcesProvider() {
        return (ckb) this.f78541r;
    }

    @Override // p000.py6
    public final int getMenuRise() {
        return 0;
    }

    @Override // p000.py6
    public final View getMenuView() {
        return ((mo1) this.f78534b).getContainer();
    }

    @Override // p000.py6
    public final cia getOpenMenuOverlay() {
        if (this.f78533a) {
            return (cia) this.f78536d;
        }
        return null;
    }

    @Override // p000.py6
    /* renamed from: h */
    public final boolean mo5912h() {
        return false;
    }

    @Override // p000.py6
    /* renamed from: i */
    public final boolean mo5913i() {
        return true;
    }

    @Override // p000.py6
    /* renamed from: j */
    public final boolean mo5914j(C1491r7 c1491r7) {
        return true;
    }

    @Override // p000.py6
    /* renamed from: k */
    public final ni0 mo5915k(cia ciaVar) {
        ni0 mo21854c = ((pi0) this.f78537e).mo21854c(ciaVar, null, false);
        mo21854c.m16502q((fi0) this.f78539h);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(22.0f), 6.0f);
        return mo21854c;
    }

    @Override // p000.py6
    /* renamed from: l */
    public final boolean mo5916l() {
        return false;
    }

    /* renamed from: m */
    public final List m28766m() {
        uka ukaVar;
        if (Build.VERSION.SDK_INT >= 32 && (ukaVar = (uka) this.f78540n) != null) {
            return ukaVar.m26830b();
        }
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    /* renamed from: n */
    public final void m28767n(t00 t00Var) {
        if (!this.f78533a || t00Var.equals((t00) this.f78541r)) {
            return;
        }
        this.f78541r = t00Var;
        l50 l50Var = (l50) ((C1039m0) this.f78535c).f40859b;
        l50Var.m14624f();
        t00 t00Var2 = l50Var.f38438g;
        if (t00Var2 == null || t00Var.equals(t00Var2)) {
            return;
        }
        l50Var.f38438g = t00Var;
        h46 h46Var = l50Var.f38436e;
        if (h46Var != null) {
            h46Var.m10088e(-1, new h10((byte) 5));
        }
    }

    /* renamed from: o */
    public final void m28768o() {
        List m28766m = m28766m();
        Context context = (Context) this.f78534b;
        p00 p00Var = (p00) this.f78543w;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.f78542s;
        n69 n69Var = t00.f68868e;
        m28767n(t00.m25348b(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), p00Var, audioDeviceInfo, m28766m));
    }

    @Override // p000.py6
    public final void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = (rv4) this.f78538f;
        if (rv4Var != null) {
            rv4Var.m23875j(f);
        }
    }

    public w00(mo1 mo1Var, so1 so1Var, cia ciaVar, pi0 pi0Var, rv4 rv4Var, fi0 fi0Var, gn1 gn1Var, ckb ckbVar) {
        this.f78534b = mo1Var;
        this.f78535c = so1Var;
        this.f78536d = ciaVar;
        this.f78537e = pi0Var;
        this.f78538f = rv4Var;
        this.f78539h = fi0Var;
        this.f78540n = gn1Var;
        this.f78541r = ckbVar;
        this.f78542s = new ActionBarPopupWindow$ActionBarPopupWindowLayout(mo1Var.getContext(), ckbVar);
    }
}
