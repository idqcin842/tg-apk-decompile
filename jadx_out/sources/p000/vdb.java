package p000;

import android.app.PendingIntent;
import android.app.PictureInPictureParams;
import android.app.PictureInPictureUiState;
import android.app.RemoteAction;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.provider.Settings;
import android.util.Rational;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vdb {

    /* renamed from: a */
    public final m83 f78546a;

    /* renamed from: b */
    public LaunchActivity f78547b;

    /* renamed from: c */
    public ydb f78548c;

    /* renamed from: d */
    public u06 f78549d;

    /* renamed from: e */
    public zd8 f78550e;

    /* renamed from: f */
    public zd8 f78551f;

    /* renamed from: g */
    public ae8 f78552g;

    /* renamed from: h */
    public View f78553h;

    /* renamed from: i */
    public boolean f78554i;

    /* renamed from: j */
    public boolean f78555j;

    /* renamed from: k */
    public qu6 f78556k;

    /* renamed from: n */
    public String f78559n;

    /* renamed from: o */
    public boolean f78560o;

    /* renamed from: q */
    public boolean f78562q;

    /* renamed from: r */
    public String f78563r;

    /* renamed from: u */
    public boolean f78566u;

    /* renamed from: l */
    public final RectF f78557l = new RectF();

    /* renamed from: m */
    public final int[] f78558m = new int[2];

    /* renamed from: p */
    public final Rect f78561p = new Rect();

    /* renamed from: s */
    public final StringBuilder f78564s = new StringBuilder();

    /* renamed from: t */
    public final ArrayList f78565t = new ArrayList();

    /* renamed from: v */
    public final C1798zk f78567v = new C1798zk((Object) this, (byte) 12);

    public vdb(m83 m83Var) {
        this.f78546a = m83Var;
    }

    /* renamed from: a */
    public final void m30041a(zd8 zd8Var) {
        PictureInPictureParams m30042b = m30042b(zd8Var);
        String str = this.f78563r;
        if (str == null || !str.equals(this.f78559n)) {
            this.f78559n = this.f78563r;
            AbstractC0361gm.m8979v3(this.f78547b, m30042b);
        }
    }

    /* renamed from: b */
    public final PictureInPictureParams m30042b(zd8 zd8Var) {
        PictureInPictureParams.Builder m7193c = AbstractC0323fl.m7193c();
        StringBuilder sb = this.f78564s;
        boolean z = false;
        sb.setLength(0);
        int mo2327Y = zd8Var.f93194a.mo2327Y();
        wd8 wd8Var = zd8Var.f93194a;
        int mo2359w0 = wd8Var.mo2359w0();
        if (mo2327Y > 0 && mo2359w0 > 0) {
            float f = mo2327Y / mo2359w0;
            Rational rational = f < 0.45f ? new Rational(45, 100) : f > 2.35f ? new Rational(xm7.f86551K3, 100) : new Rational(mo2327Y, mo2359w0);
            m7193c.setAspectRatio(rational);
            sb.append(rational);
        }
        byte b = zd8Var.f93196c;
        Rect rect = this.f78561p;
        if (b != 2) {
            this.f78562q = m30045e(zd8Var, rect);
        }
        if (this.f78562q) {
            m7193c.setSourceRectHint(rect);
            sb.append('|');
            sb.append(rect.toShortString());
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f78565t;
        arrayList2.clear();
        wd8Var.mo2301D0(this.f78547b.getMaxNumPictureInPictureActions(), arrayList2);
        for (int i = 0; i < arrayList2.size(); i++) {
            vd8 vd8Var = (vd8) arrayList2.get(i);
            Intent intent = new Intent("org.telegram.utils.pip.ACTION");
            intent.setPackage(this.f78547b.getPackageName());
            intent.putExtra("action_id", (int) vd8Var.f78537a);
            PendingIntent broadcast = PendingIntent.getBroadcast(this.f78547b, vd8Var.f78537a, intent, 201326592);
            Icon createWithResource = Icon.createWithResource(this.f78547b, vd8Var.f78538b);
            String str = vd8Var.f78539c;
            RemoteAction remoteAction = new RemoteAction(createWithResource, str, str, broadcast);
            remoteAction.setEnabled(vd8Var.f78540d);
            arrayList.add(remoteAction);
        }
        arrayList2.clear();
        if (!arrayList.isEmpty() && !this.f78566u) {
            this.f78566u = true;
            IntentFilter intentFilter = new IntentFilter("org.telegram.utils.pip.ACTION");
            int i2 = Build.VERSION.SDK_INT;
            LaunchActivity launchActivity = this.f78547b;
            C1798zk c1798zk = this.f78567v;
            if (i2 >= 33) {
                launchActivity.registerReceiver(c1798zk, intentFilter, 4);
            } else {
                launchActivity.registerReceiver(c1798zk, intentFilter);
            }
        }
        m7193c.setActions(arrayList);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            RemoteAction remoteAction2 = (RemoteAction) arrayList.get(i3);
            sb.append('|');
            sb.append(remoteAction2.getTitle());
            sb.append(remoteAction2.isEnabled());
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            if (i4 >= 31 && zd8Var.f93196c != 2) {
                z = true;
            }
            m7193c.setAutoEnterEnabled(z);
            sb.append('|');
            sb.append(z);
        }
        this.f78563r = sb.toString();
        return m7193c.build();
    }

    /* renamed from: c */
    public final void m30043c() {
        LaunchActivity launchActivity;
        m30048h();
        if (this.f78566u && (launchActivity = this.f78547b) != null) {
            this.f78566u = false;
            try {
                launchActivity.unregisterReceiver(this.f78567v);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        ydb ydbVar = this.f78548c;
        if (ydbVar != null) {
            AbstractC0361gm.m8764F2(ydbVar);
            this.f78548c = null;
        }
        u06 u06Var = this.f78549d;
        if (u06Var != null) {
            u06Var.m28407a();
            this.f78549d = null;
        }
        this.f78547b = null;
        this.f78550e = null;
        this.f78551f = null;
        this.f78552g = null;
        this.f78555j = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30044d() {
        Bitmap bitmap;
        u06 u06Var;
        ydb ydbVar;
        dj4 dj4Var;
        zd8 zd8Var = this.f78551f;
        ae8 ae8Var = this.f78552g;
        View view = this.f78553h;
        m83.m16218e("system: exit to app");
        if (zd8Var != null && view == null && ae8Var != null && zd8Var.f93197d != 1 && ae8Var.isAvailable()) {
            try {
                bitmap = ae8Var.getBitmap();
            } catch (Throwable th) {
                u94.m28732g(th);
            }
            this.f78551f = null;
            this.f78552g = null;
            this.f78553h = null;
            this.f78554i = false;
            this.f78560o = false;
            u06Var = this.f78549d;
            if (u06Var != null) {
                u06Var.m28408b(false);
            }
            ydbVar = this.f78548c;
            if (ydbVar != null) {
                ydbVar.m32850a(null, null);
            }
            m83 m83Var = this.f78546a;
            if (zd8Var != null) {
                wd8 wd8Var = zd8Var.f93194a;
                if (view != null) {
                    zd8Var.f93196c = zd8Var.f93197d;
                    wd8Var.mo2347o(view);
                    wd8Var.mo2304G(view);
                    m83Var.m16220d();
                    return;
                }
                if (ae8Var != null) {
                    if (zd8Var.f93197d != 1 || (dj4Var = zd8Var.f93198e) == null) {
                        zd8Var.f93196c = (byte) 0;
                        SurfaceTexture surfaceTexture = ae8Var.f1413a;
                        ae8Var.f1413a = null;
                        if (surfaceTexture == null && Build.VERSION.SDK_INT >= 26) {
                            surfaceTexture = AbstractC0323fl.m7194d();
                        }
                        if (surfaceTexture != null) {
                            wd8Var.mo2351r(surfaceTexture, bitmap);
                        }
                    } else {
                        zd8Var.f93196c = (byte) 1;
                        dj4Var.f12217m = ae8Var;
                        AbstractC0361gm.m8764F2(ae8Var);
                        dj4Var.f12216l.addView(ae8Var, 0, zch.m33987c(-1.0f, -1));
                        dj4Var.m4955a();
                        dj4Var.m4963l();
                    }
                    m83Var.m16220d();
                    return;
                }
            }
            m83Var.m16220d();
        }
        bitmap = null;
        this.f78551f = null;
        this.f78552g = null;
        this.f78553h = null;
        this.f78554i = false;
        this.f78560o = false;
        u06Var = this.f78549d;
        if (u06Var != null) {
        }
        ydbVar = this.f78548c;
        if (ydbVar != null) {
        }
        m83 m83Var2 = this.f78546a;
        if (zd8Var != null) {
        }
        m83Var2.m16220d();
    }

    /* renamed from: e */
    public final boolean m30045e(zd8 zd8Var, Rect rect) {
        if (this.f78547b != null) {
            if (zd8Var.m34047g()) {
                dj4 dj4Var = zd8Var.f93198e;
                RectF rectF = this.f78557l;
                dj4Var.m4960g(rectF);
                rectF.round(rect);
            } else {
                zd8Var.f93194a.mo2302E(rect);
            }
            if (!rect.isEmpty()) {
                View decorView = this.f78547b.getWindow().getDecorView();
                int[] iArr = this.f78558m;
                decorView.getLocationOnScreen(iArr);
                rect.offset(-iArr[0], -iArr[1]);
                float width = rect.width() / rect.height();
                if (rect.intersect(0, 0, decorView.getWidth(), decorView.getHeight()) && Math.abs(((rect.width() / rect.height()) / width) - 1.0f) < 0.02f) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: f */
    public final void m30046f(Object obj) {
        zd8 zd8Var;
        if (Build.VERSION.SDK_INT >= 35 && tj8.m27878A(obj) && ((PictureInPictureUiState) obj).isTransitioningToPip() && this.f78551f == null && (zd8Var = this.f78550e) != null) {
            m30049i(zd8Var);
        }
    }

    /* renamed from: g */
    public final void m30047g() {
        int i;
        if (this.f78547b == null || (i = Build.VERSION.SDK_INT) < 26 || i >= 31 || this.f78551f != null) {
            return;
        }
        m30050j();
        zd8 zd8Var = this.f78550e;
        if (zd8Var != null) {
            PictureInPictureParams m30042b = m30042b(zd8Var);
            m30049i(this.f78550e);
            try {
                if (this.f78547b.enterPictureInPictureMode(m30042b)) {
                    return;
                }
                m30044d();
            } catch (Exception e) {
                u94.m28732g(e);
                m30044d();
            }
        }
    }

    /* renamed from: h */
    public final void m30048h() {
        qu6 qu6Var = this.f78556k;
        if (qu6Var != null) {
            try {
                synchronized (qu6.f63937c) {
                    qu6.f63938d.remove(qu6Var.f63939a.f61161i);
                }
                qu6Var.f63939a.m24094p();
            } catch (Exception unused) {
            }
            this.f78556k = null;
        }
    }

    /* renamed from: i */
    public final void m30049i(zd8 zd8Var) {
        dj4 dj4Var;
        if (this.f78548c == null || this.f78547b == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("system: start enter, from state ");
        byte b = zd8Var.f93196c;
        wd8 wd8Var = zd8Var.f93194a;
        sb.append((int) b);
        m83.m16218e(sb.toString());
        Rect rect = new Rect();
        if (!m30045e(zd8Var, rect)) {
            rect.setEmpty();
        }
        this.f78551f = zd8Var;
        ae8 ae8Var = null;
        this.f78550e = null;
        this.f78560o = true;
        zd8Var.f93197d = zd8Var.f93196c;
        View mo2303F = zd8Var.f93198e == null ? wd8Var.mo2303F(this.f78547b) : null;
        boolean z = mo2303F != null && rect.isEmpty();
        u06 u06Var = this.f78549d;
        if (u06Var != null && !z) {
            u06Var.m28408b(true);
        }
        if (mo2303F != null) {
            if (z) {
                mo2303F.setVisibility(4);
            }
            this.f78548c.m32850a(mo2303F, rect);
            wd8Var.mo2354t0(mo2303F);
        } else if (zd8Var.f93196c != 1 || (dj4Var = zd8Var.f93198e) == null) {
            ae8Var = new ae8(this.f78547b);
            this.f78548c.m32850a(ae8Var, rect);
            wd8Var.mo2317R(ae8Var);
        } else {
            ae8 ae8Var2 = dj4Var.f12217m;
            dj4Var.f12217m = null;
            dj4Var.m4958d();
            dj4Var.m4964m();
            if (ae8Var2 != null) {
                AbstractC0361gm.m8764F2(ae8Var2);
            }
            this.f78548c.m32850a(ae8Var2, rect);
            ae8Var = ae8Var2;
        }
        this.f78548c.bringToFront();
        this.f78552g = ae8Var;
        this.f78553h = mo2303F;
        zd8Var.f93196c = (byte) 2;
        m30051k(zd8Var);
    }

    /* renamed from: j */
    public final void m30050j() {
        zd8 zd8Var;
        dj4 dj4Var;
        LaunchActivity launchActivity = this.f78547b;
        if (launchActivity == null || Build.VERSION.SDK_INT < 26) {
            return;
        }
        zd8 zd8Var2 = this.f78551f;
        if (zd8Var2 != null) {
            if (!this.f78560o) {
                m30041a(zd8Var2);
            }
            m30051k(this.f78551f);
            return;
        }
        if (!ahh.m817a(launchActivity) || Settings.canDrawOverlays(this.f78547b)) {
            zd8Var = null;
        } else {
            ArrayList arrayList = (ArrayList) this.f78546a.f42785c;
            int size = arrayList.size() - 1;
            while (true) {
                if (size >= 0) {
                    zd8Var = (zd8) arrayList.get(size);
                    boolean z = zd8Var.f93194a.mo2318S() != 1;
                    wd8 wd8Var = zd8Var.f93194a;
                    if (z && zd8Var.f93196c == 0 && wd8Var.mo2311M() == null && wd8Var.mo2316Q() && wd8Var.mo2332b0()) {
                        break;
                    } else {
                        size--;
                    }
                } else {
                    zd8Var = null;
                    for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                        zd8 zd8Var3 = (zd8) arrayList.get(size2);
                        boolean z2 = zd8Var3.f93194a.mo2318S() != 1;
                        wd8 wd8Var2 = zd8Var3.f93194a;
                        if (z2 && zd8Var3.f93196c == 1 && wd8Var2.mo2332b0() && ((dj4Var = zd8Var3.f93198e) == null ? !(!zd8Var3.f93200g || zd8Var3.f93201h) : !(dj4Var.f12212h || dj4Var.f12218n != null)) && (zd8Var == null || wd8Var2.mo2349q() > zd8Var.f93194a.mo2349q())) {
                            zd8Var = zd8Var3;
                        }
                    }
                    if (zd8Var == null) {
                        for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                            zd8 zd8Var4 = (zd8) arrayList.get(size3);
                            boolean z3 = zd8Var4.f93194a.mo2318S() != 1;
                            wd8 wd8Var3 = zd8Var4.f93194a;
                            if (z3 && zd8Var4.f93196c == 0 && wd8Var3.mo2340h0() && wd8Var3.mo2332b0() && (zd8Var == null || wd8Var3.mo2349q() > zd8Var.f93194a.mo2349q())) {
                                zd8Var = zd8Var4;
                            }
                        }
                    }
                }
            }
        }
        this.f78550e = zd8Var;
        if (zd8Var != null) {
            this.f78555j = true;
            m30041a(zd8Var);
        } else if (this.f78555j) {
            this.f78555j = false;
            this.f78559n = null;
            AbstractC0361gm.m8882c3(this.f78547b);
        }
        m30048h();
    }

    /* renamed from: k */
    public final void m30051k(zd8 zd8Var) {
        rf8 mo2335d0 = zd8Var != null ? zd8Var.f93194a.mo2335d0() : null;
        if (mo2335d0 == null) {
            m30048h();
            return;
        }
        qu6 qu6Var = this.f78556k;
        if (qu6Var != null) {
            pv6 pv6Var = qu6Var.f63939a;
            pv6Var.m24098t();
            if (pv6Var.f61172t.f8445a == mo2335d0) {
                return;
            }
        }
        m30048h();
        try {
            ku6 ku6Var = new ku6(this.f78547b, mo2335d0);
            ku6Var.f38904c = "utils-pip-media-session";
            this.f78556k = ku6Var.m14863a();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
