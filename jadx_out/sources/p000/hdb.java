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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hdb {

    /* renamed from: a */
    public final v73 f26725a;

    /* renamed from: b */
    public LaunchActivity f26726b;

    /* renamed from: c */
    public kdb f26727c;

    /* renamed from: d */
    public ky5 f26728d;

    /* renamed from: e */
    public ic8 f26729e;

    /* renamed from: f */
    public ic8 f26730f;

    /* renamed from: g */
    public jc8 f26731g;

    /* renamed from: h */
    public View f26732h;

    /* renamed from: i */
    public boolean f26733i;

    /* renamed from: j */
    public boolean f26734j;

    /* renamed from: k */
    public vs6 f26735k;

    /* renamed from: n */
    public String f26738n;

    /* renamed from: o */
    public boolean f26739o;

    /* renamed from: q */
    public boolean f26741q;

    /* renamed from: r */
    public String f26742r;

    /* renamed from: u */
    public boolean f26745u;

    /* renamed from: l */
    public final RectF f26736l = new RectF();

    /* renamed from: m */
    public final int[] f26737m = new int[2];

    /* renamed from: p */
    public final Rect f26740p = new Rect();

    /* renamed from: s */
    public final StringBuilder f26743s = new StringBuilder();

    /* renamed from: t */
    public final ArrayList f26744t = new ArrayList();

    /* renamed from: v */
    public final C0396hk f26746v = new C0396hk((Object) this, (byte) 12);

    public hdb(v73 v73Var) {
        this.f26725a = v73Var;
    }

    /* renamed from: a */
    public final void m10467a(ic8 ic8Var) {
        PictureInPictureParams m10468b = m10468b(ic8Var);
        String str = this.f26742r;
        if (str == null || !str.equals(this.f26738n)) {
            this.f26738n = this.f26742r;
            AbstractC1097nl.m16809s3(this.f26726b, m10468b);
        }
    }

    /* renamed from: b */
    public final PictureInPictureParams m10468b(ic8 ic8Var) {
        PictureInPictureParams.Builder m16568c = AbstractC1096nk.m16568c();
        StringBuilder sb = this.f26743s;
        boolean z = false;
        sb.setLength(0);
        int mo6404L = ic8Var.f29685a.mo6404L();
        ec8 ec8Var = ic8Var.f29685a;
        int mo6413e0 = ec8Var.mo6413e0();
        if (mo6404L > 0 && mo6413e0 > 0) {
            float f = mo6404L / mo6413e0;
            Rational rational = f < 0.45f ? new Rational(45, 100) : f > 2.35f ? new Rational(zk7.f90571K3, 100) : new Rational(mo6404L, mo6413e0);
            m16568c.setAspectRatio(rational);
            sb.append(rational);
        }
        byte b = ic8Var.f29687c;
        Rect rect = this.f26740p;
        if (b != 2) {
            this.f26741q = m10471e(ic8Var, rect);
        }
        if (this.f26741q) {
            m16568c.setSourceRectHint(rect);
            sb.append('|');
            sb.append(rect.toShortString());
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f26744t;
        arrayList2.clear();
        ec8Var.mo6418i0(this.f26726b.getMaxNumPictureInPictureActions(), arrayList2);
        for (int i = 0; i < arrayList2.size(); i++) {
            dc8 dc8Var = (dc8) arrayList2.get(i);
            Intent intent = new Intent("org.telegram.utils.pip.ACTION");
            intent.setPackage(this.f26726b.getPackageName());
            intent.putExtra("action_id", (int) dc8Var.f12316a);
            PendingIntent broadcast = PendingIntent.getBroadcast(this.f26726b, dc8Var.f12316a, intent, 201326592);
            Icon createWithResource = Icon.createWithResource(this.f26726b, dc8Var.f12317b);
            String str = dc8Var.f12318c;
            RemoteAction remoteAction = new RemoteAction(createWithResource, str, str, broadcast);
            remoteAction.setEnabled(dc8Var.f12319d);
            arrayList.add(remoteAction);
        }
        arrayList2.clear();
        if (!arrayList.isEmpty() && !this.f26745u) {
            this.f26745u = true;
            IntentFilter intentFilter = new IntentFilter("org.telegram.utils.pip.ACTION");
            int i2 = Build.VERSION.SDK_INT;
            LaunchActivity launchActivity = this.f26726b;
            C0396hk c0396hk = this.f26746v;
            if (i2 >= 33) {
                launchActivity.registerReceiver(c0396hk, intentFilter, 4);
            } else {
                launchActivity.registerReceiver(c0396hk, intentFilter);
            }
        }
        m16568c.setActions(arrayList);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            RemoteAction remoteAction2 = (RemoteAction) arrayList.get(i3);
            sb.append('|');
            sb.append(remoteAction2.getTitle());
            sb.append(remoteAction2.isEnabled());
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            if (i4 >= 31 && ic8Var.f29687c != 2) {
                z = true;
            }
            m16568c.setAutoEnterEnabled(z);
            sb.append('|');
            sb.append(z);
        }
        this.f26742r = sb.toString();
        return m16568c.build();
    }

    /* renamed from: c */
    public final void m10469c() {
        LaunchActivity launchActivity;
        m10474h();
        if (this.f26745u && (launchActivity = this.f26726b) != null) {
            this.f26745u = false;
            try {
                launchActivity.unregisterReceiver(this.f26746v);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        kdb kdbVar = this.f26727c;
        if (kdbVar != null) {
            AbstractC1097nl.m16603D2(kdbVar);
            this.f26727c = null;
        }
        ky5 ky5Var = this.f26728d;
        if (ky5Var != null) {
            ky5Var.m14508a();
            this.f26728d = null;
        }
        this.f26726b = null;
        this.f26729e = null;
        this.f26730f = null;
        this.f26731g = null;
        this.f26734j = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m10470d() {
        Bitmap bitmap;
        ky5 ky5Var;
        kdb kdbVar;
        lh4 lh4Var;
        ic8 ic8Var = this.f26730f;
        jc8 jc8Var = this.f26731g;
        View view = this.f26732h;
        v73.m27354h("system: exit to app");
        if (ic8Var != null && view == null && jc8Var != null && ic8Var.f29688d != 1 && jc8Var.isAvailable()) {
            try {
                bitmap = jc8Var.getBitmap();
            } catch (Throwable th) {
                f84.m7252g(th);
            }
            this.f26730f = null;
            this.f26731g = null;
            this.f26732h = null;
            this.f26733i = false;
            this.f26739o = false;
            ky5Var = this.f26728d;
            if (ky5Var != null) {
                ky5Var.m14509b(false);
            }
            kdbVar = this.f26727c;
            if (kdbVar != null) {
                kdbVar.m13910a(null, null);
            }
            v73 v73Var = this.f26725a;
            if (ic8Var != null) {
                ec8 ec8Var = ic8Var.f29685a;
                if (view != null) {
                    ic8Var.f29687c = ic8Var.f29688d;
                    ec8Var.mo6422l(view);
                    ec8Var.mo6397C(view);
                    v73Var.m27356d();
                    return;
                }
                if (jc8Var != null) {
                    if (ic8Var.f29688d != 1 || (lh4Var = ic8Var.f29689e) == null) {
                        ic8Var.f29687c = (byte) 0;
                        SurfaceTexture surfaceTexture = jc8Var.f33768a;
                        jc8Var.f33768a = null;
                        if (surfaceTexture == null && Build.VERSION.SDK_INT >= 26) {
                            surfaceTexture = AbstractC1096nk.m16569d();
                        }
                        if (surfaceTexture != null) {
                            ec8Var.mo6424n(surfaceTexture, bitmap);
                        }
                    } else {
                        ic8Var.f29687c = (byte) 1;
                        lh4Var.f39421l = jc8Var;
                        AbstractC1097nl.m16603D2(jc8Var);
                        lh4Var.f39420k.addView(jc8Var, 0, ame.m1236c(-1.0f, -1));
                        lh4Var.m14891a();
                        lh4Var.m14899l();
                    }
                    v73Var.m27356d();
                    return;
                }
            }
            v73Var.m27356d();
        }
        bitmap = null;
        this.f26730f = null;
        this.f26731g = null;
        this.f26732h = null;
        this.f26733i = false;
        this.f26739o = false;
        ky5Var = this.f26728d;
        if (ky5Var != null) {
        }
        kdbVar = this.f26727c;
        if (kdbVar != null) {
        }
        v73 v73Var2 = this.f26725a;
        if (ic8Var != null) {
        }
        v73Var2.m27356d();
    }

    /* renamed from: e */
    public final boolean m10471e(ic8 ic8Var, Rect rect) {
        if (this.f26726b != null) {
            if (ic8Var.m11637g()) {
                lh4 lh4Var = ic8Var.f29689e;
                RectF rectF = this.f26736l;
                lh4Var.m14896g(rectF);
                rectF.round(rect);
            } else {
                ic8Var.f29685a.mo6432y(rect);
            }
            if (!rect.isEmpty()) {
                View decorView = this.f26726b.getWindow().getDecorView();
                int[] iArr = this.f26737m;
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
    public final void m10472f(Object obj) {
        ic8 ic8Var;
        if (Build.VERSION.SDK_INT >= 35 && bi8.m2837z(obj) && ((PictureInPictureUiState) obj).isTransitioningToPip() && this.f26730f == null && (ic8Var = this.f26729e) != null) {
            m10475i(ic8Var);
        }
    }

    /* renamed from: g */
    public final void m10473g() {
        int i;
        if (this.f26726b == null || (i = Build.VERSION.SDK_INT) < 26 || i >= 31 || this.f26730f != null) {
            return;
        }
        m10476j();
        ic8 ic8Var = this.f26729e;
        if (ic8Var != null) {
            PictureInPictureParams m10468b = m10468b(ic8Var);
            m10475i(this.f26729e);
            try {
                if (this.f26726b.enterPictureInPictureMode(m10468b)) {
                    return;
                }
                m10470d();
            } catch (Exception e) {
                f84.m7252g(e);
                m10470d();
            }
        }
    }

    /* renamed from: h */
    public final void m10474h() {
        vs6 vs6Var = this.f26735k;
        if (vs6Var != null) {
            try {
                synchronized (vs6.f77668c) {
                    vs6.f77669d.remove(vs6Var.f77670a.f84804i);
                }
                vs6Var.f77670a.m30993p();
            } catch (Exception unused) {
            }
            this.f26735k = null;
        }
    }

    /* renamed from: i */
    public final void m10475i(ic8 ic8Var) {
        lh4 lh4Var;
        if (this.f26727c == null || this.f26726b == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("system: start enter, from state ");
        byte b = ic8Var.f29687c;
        ec8 ec8Var = ic8Var.f29685a;
        sb.append((int) b);
        v73.m27354h(sb.toString());
        Rect rect = new Rect();
        if (!m10471e(ic8Var, rect)) {
            rect.setEmpty();
        }
        this.f26730f = ic8Var;
        jc8 jc8Var = null;
        this.f26729e = null;
        this.f26739o = true;
        ic8Var.f29688d = ic8Var.f29687c;
        View mo6396B = ic8Var.f29689e == null ? ec8Var.mo6396B(this.f26726b) : null;
        boolean z = mo6396B != null && rect.isEmpty();
        ky5 ky5Var = this.f26728d;
        if (ky5Var != null && !z) {
            ky5Var.m14509b(true);
        }
        if (mo6396B != null) {
            if (z) {
                mo6396B.setVisibility(4);
            }
            this.f26727c.m13910a(mo6396B, rect);
            ec8Var.mo6411b0(mo6396B);
        } else if (ic8Var.f29687c != 1 || (lh4Var = ic8Var.f29689e) == null) {
            jc8Var = new jc8(this.f26726b);
            this.f26727c.m13910a(jc8Var, rect);
            ec8Var.mo6401G(jc8Var);
        } else {
            jc8 jc8Var2 = lh4Var.f39421l;
            lh4Var.f39421l = null;
            lh4Var.m14894d();
            lh4Var.m14900m();
            if (jc8Var2 != null) {
                AbstractC1097nl.m16603D2(jc8Var2);
            }
            this.f26727c.m13910a(jc8Var2, rect);
            jc8Var = jc8Var2;
        }
        this.f26727c.bringToFront();
        this.f26731g = jc8Var;
        this.f26732h = mo6396B;
        ic8Var.f29687c = (byte) 2;
        m10477k(ic8Var);
    }

    /* renamed from: j */
    public final void m10476j() {
        ic8 ic8Var;
        lh4 lh4Var;
        LaunchActivity launchActivity = this.f26726b;
        if (launchActivity == null || Build.VERSION.SDK_INT < 26) {
            return;
        }
        ic8 ic8Var2 = this.f26730f;
        if (ic8Var2 != null) {
            if (!this.f26739o) {
                m10467a(ic8Var2);
            }
            m10477k(this.f26730f);
            return;
        }
        if (!sqe.m24914a(launchActivity) || Settings.canDrawOverlays(this.f26726b)) {
            ic8Var = null;
        } else {
            ArrayList arrayList = (ArrayList) this.f26725a.f75365c;
            int size = arrayList.size() - 1;
            while (true) {
                if (size >= 0) {
                    ic8Var = (ic8) arrayList.get(size);
                    boolean z = ic8Var.f29685a.mo6402H() != 1;
                    ec8 ec8Var = ic8Var.f29685a;
                    if (z && ic8Var.f29687c == 0 && ec8Var.mo6399E() == null && ec8Var.mo6400F() && ec8Var.mo6406P()) {
                        break;
                    } else {
                        size--;
                    }
                } else {
                    ic8Var = null;
                    for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                        ic8 ic8Var3 = (ic8) arrayList.get(size2);
                        boolean z2 = ic8Var3.f29685a.mo6402H() != 1;
                        ec8 ec8Var2 = ic8Var3.f29685a;
                        if (z2 && ic8Var3.f29687c == 1 && ec8Var2.mo6406P() && ((lh4Var = ic8Var3.f29689e) == null ? !(!ic8Var3.f29691g || ic8Var3.f29692h) : !(lh4Var.f39416g || lh4Var.f39422m != null)) && (ic8Var == null || ec8Var2.mo6423m() > ic8Var.f29685a.mo6423m())) {
                            ic8Var = ic8Var3;
                        }
                    }
                    if (ic8Var == null) {
                        for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                            ic8 ic8Var4 = (ic8) arrayList.get(size3);
                            boolean z3 = ic8Var4.f29685a.mo6402H() != 1;
                            ec8 ec8Var3 = ic8Var4.f29685a;
                            if (z3 && ic8Var4.f29687c == 0 && ec8Var3.mo6409V() && ec8Var3.mo6406P() && (ic8Var == null || ec8Var3.mo6423m() > ic8Var.f29685a.mo6423m())) {
                                ic8Var = ic8Var4;
                            }
                        }
                    }
                }
            }
        }
        this.f26729e = ic8Var;
        if (ic8Var != null) {
            this.f26734j = true;
            m10467a(ic8Var);
        } else if (this.f26734j) {
            this.f26734j = false;
            this.f26738n = null;
            AbstractC1097nl.m16713Z2(this.f26726b);
        }
        m10474h();
    }

    /* renamed from: k */
    public final void m10477k(ic8 ic8Var) {
        zd8 mo6408T = ic8Var != null ? ic8Var.f29685a.mo6408T() : null;
        if (mo6408T == null) {
            m10474h();
            return;
        }
        vs6 vs6Var = this.f26735k;
        if (vs6Var != null) {
            xt6 xt6Var = vs6Var.f77670a;
            xt6Var.m30997t();
            if (xt6Var.f84815t.f36659a == mo6408T) {
                return;
            }
        }
        m10474h();
        try {
            ps6 ps6Var = new ps6(this.f26726b, mo6408T);
            ps6Var.f57899c = "utils-pip-media-session";
            this.f26735k = ps6Var.m22100a();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
