package defpackage;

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
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w00 implements py6 {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object h;
    public Object n;
    public Object r;
    public Object s;
    public Object w;

    public w00(Context context, m0 m0Var, p00 p00Var, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        this.c = m0Var;
        this.w = p00Var;
        this.s = audioDeviceInfo;
        Handler handler = new Handler(m8c.z(), null);
        this.d = handler;
        this.e = new u00(this);
        this.f = new hk((Object) this, (byte) 2);
        n69 n69Var = t00.e;
        String str = Build.MANUFACTURER;
        Uri uriFor = (str.equals("Amazon") || str.equals("Xiaomi")) ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.h = uriFor != null ? new v00(this, handler, applicationContext.getContentResolver(), uriFor) : null;
    }

    @Override // defpackage.py6
    public final boolean a() {
        return false;
    }

    @Override // defpackage.py6
    public final void b(cia ciaVar, r7 r7Var) {
        boolean z = ciaVar != null;
        this.a = z;
        ((mo1) this.b).setCenterMenuVisible(z);
        ((so1) this.c).X(this.a);
    }

    @Override // defpackage.py6
    public final boolean c(r7 r7Var, RectF rectF) {
        ((so1) this.c).a0(rectF);
        return true;
    }

    @Override // defpackage.py6
    public final boolean d() {
        return true;
    }

    @Override // defpackage.py6
    public final boolean e(r7 r7Var) {
        return false;
    }

    public final void f(int i, String str, boolean z, Runnable runnable) {
        int i2;
        int i3;
        a8 a8Var = new a8(0, (ckb) this.r, ((mo1) this.b).getContext(), false, false);
        a8Var.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
        a8Var.setMinimumWidth(nl.M(232.0f));
        a8Var.k(str, i, null);
        if (z) {
            i3 = gkb.p7;
            i2 = i3;
        } else {
            i2 = gkb.E8;
            i3 = gkb.F8;
        }
        a8Var.c(i2, i3);
        a8Var.i(0.12f, z ? gkb.p7 : gkb.E8);
        a8Var.setOnClickListener(new q81((Object) this, (Object) runnable, (byte) 2));
        ((ActionBarPopupWindow$ActionBarPopupWindowLayout) this.s).a(a8Var, ame.o(-1, 48));
    }

    @Override // defpackage.py6
    public final boolean g() {
        return true;
    }

    @Override // defpackage.py6
    public final int getButtonsGlassBackgroundColor() {
        return ((gn1) this.n).E0();
    }

    @Override // defpackage.py6
    public final fi0 getButtonsGlassColorProvider() {
        return (gn1) this.n;
    }

    @Override // defpackage.py6
    public final int getMenuAnchorTint() {
        return 0;
    }

    @Override // defpackage.py6
    public final int getMenuDimAlpha() {
        return -1;
    }

    @Override // defpackage.py6
    public final int getMenuExtraBelow() {
        return 0;
    }

    @Override // defpackage.py6
    public final fi0 getMenuGlassColorProvider() {
        return (fi0) this.h;
    }

    @Override // defpackage.py6
    public final View getMenuHostView() {
        return ((so1) this.c).a.U;
    }

    @Override // defpackage.py6
    public final int getMenuMaxHeight() {
        return 0;
    }

    @Override // defpackage.py6
    public final ckb getMenuResourcesProvider() {
        return (ckb) this.r;
    }

    @Override // defpackage.py6
    public final int getMenuRise() {
        return 0;
    }

    @Override // defpackage.py6
    public final View getMenuView() {
        return ((mo1) this.b).getContainer();
    }

    @Override // defpackage.py6
    public final cia getOpenMenuOverlay() {
        if (this.a) {
            return (cia) this.d;
        }
        return null;
    }

    @Override // defpackage.py6
    public final boolean h() {
        return false;
    }

    @Override // defpackage.py6
    public final boolean i() {
        return true;
    }

    @Override // defpackage.py6
    public final boolean j(r7 r7Var) {
        return true;
    }

    @Override // defpackage.py6
    public final ni0 k(cia ciaVar) {
        ni0 c = ((pi0) this.e).c(ciaVar, null, false);
        c.q((fi0) this.h);
        bi8.p(c, nl.M(22.0f), 6.0f);
        return c;
    }

    @Override // defpackage.py6
    public final boolean l() {
        return false;
    }

    public final List m() {
        uka ukaVar;
        if (Build.VERSION.SDK_INT >= 32 && (ukaVar = (uka) this.n) != null) {
            return ukaVar.b();
        }
        zk5 zk5Var = bl5.b;
        return n69.e;
    }

    public final void n(t00 t00Var) {
        if (!this.a || t00Var.equals((t00) this.r)) {
            return;
        }
        this.r = t00Var;
        l50 l50Var = (l50) ((m0) this.c).b;
        l50Var.f();
        t00 t00Var2 = l50Var.g;
        if (t00Var2 == null || t00Var.equals(t00Var2)) {
            return;
        }
        l50Var.g = t00Var;
        h46 h46Var = l50Var.e;
        if (h46Var != null) {
            h46Var.e(-1, new h10((byte) 5));
        }
    }

    public final void o() {
        List m = m();
        Context context = (Context) this.b;
        p00 p00Var = (p00) this.w;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) this.s;
        n69 n69Var = t00.e;
        n(t00.b(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), p00Var, audioDeviceInfo, m));
    }

    @Override // defpackage.py6
    public final void setMenuGlassFrostedProgress(float f) {
        rv4 rv4Var = (rv4) this.f;
        if (rv4Var != null) {
            rv4Var.j(f);
        }
    }

    public w00(mo1 mo1Var, so1 so1Var, cia ciaVar, pi0 pi0Var, rv4 rv4Var, fi0 fi0Var, gn1 gn1Var, ckb ckbVar) {
        this.b = mo1Var;
        this.c = so1Var;
        this.d = ciaVar;
        this.e = pi0Var;
        this.f = rv4Var;
        this.h = fi0Var;
        this.n = gn1Var;
        this.r = ckbVar;
        this.s = new ActionBarPopupWindow$ActionBarPopupWindowLayout(mo1Var.getContext(), ckbVar);
    }
}
