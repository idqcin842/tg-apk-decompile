package defpackage;

import android.app.PendingIntent;
import android.app.PictureInPictureParams;
import android.app.PictureInPictureUiState;
import android.app.RemoteAction;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.provider.Settings;
import android.util.Rational;
import android.view.View;
import java.util.ArrayList;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hdb {
    public final v73 a;
    public LaunchActivity b;
    public kdb c;
    public ky5 d;
    public ic8 e;
    public ic8 f;
    public jc8 g;
    public View h;
    public boolean i;
    public boolean j;
    public vs6 k;
    public String n;
    public boolean o;
    public boolean q;
    public String r;
    public boolean u;
    public final RectF l = new RectF();
    public final int[] m = new int[2];
    public final Rect p = new Rect();
    public final StringBuilder s = new StringBuilder();
    public final ArrayList t = new ArrayList();
    public final hk v = new hk((Object) this, (byte) 12);

    public hdb(v73 v73Var) {
        this.a = v73Var;
    }

    public final void a(ic8 ic8Var) {
        PictureInPictureParams b = b(ic8Var);
        String str = this.r;
        if (str == null || !str.equals(this.n)) {
            this.n = this.r;
            nl.s3(this.b, b);
        }
    }

    public final PictureInPictureParams b(ic8 ic8Var) {
        PictureInPictureParams.Builder c = nk.c();
        StringBuilder sb = this.s;
        boolean z = false;
        sb.setLength(0);
        int L = ic8Var.a.L();
        ec8 ec8Var = ic8Var.a;
        int e0 = ec8Var.e0();
        if (L > 0 && e0 > 0) {
            float f = L / e0;
            Rational rational = f < 0.45f ? new Rational(45, 100) : f > 2.35f ? new Rational(zk7.K3, 100) : new Rational(L, e0);
            c.setAspectRatio(rational);
            sb.append(rational);
        }
        byte b = ic8Var.c;
        Rect rect = this.p;
        if (b != 2) {
            this.q = e(ic8Var, rect);
        }
        if (this.q) {
            c.setSourceRectHint(rect);
            sb.append('|');
            sb.append(rect.toShortString());
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.t;
        arrayList2.clear();
        ec8Var.i0(this.b.getMaxNumPictureInPictureActions(), arrayList2);
        for (int i = 0; i < arrayList2.size(); i++) {
            dc8 dc8Var = (dc8) arrayList2.get(i);
            Intent intent = new Intent("org.telegram.utils.pip.ACTION");
            intent.setPackage(this.b.getPackageName());
            intent.putExtra("action_id", (int) dc8Var.a);
            PendingIntent broadcast = PendingIntent.getBroadcast(this.b, dc8Var.a, intent, 201326592);
            Icon createWithResource = Icon.createWithResource(this.b, dc8Var.b);
            String str = dc8Var.c;
            RemoteAction remoteAction = new RemoteAction(createWithResource, str, str, broadcast);
            remoteAction.setEnabled(dc8Var.d);
            arrayList.add(remoteAction);
        }
        arrayList2.clear();
        if (!arrayList.isEmpty() && !this.u) {
            this.u = true;
            IntentFilter intentFilter = new IntentFilter("org.telegram.utils.pip.ACTION");
            int i2 = Build.VERSION.SDK_INT;
            LaunchActivity launchActivity = this.b;
            hk hkVar = this.v;
            if (i2 >= 33) {
                launchActivity.registerReceiver(hkVar, intentFilter, 4);
            } else {
                launchActivity.registerReceiver(hkVar, intentFilter);
            }
        }
        c.setActions(arrayList);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            RemoteAction remoteAction2 = (RemoteAction) arrayList.get(i3);
            sb.append('|');
            sb.append(remoteAction2.getTitle());
            sb.append(remoteAction2.isEnabled());
        }
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 31) {
            if (i4 >= 31 && ic8Var.c != 2) {
                z = true;
            }
            c.setAutoEnterEnabled(z);
            sb.append('|');
            sb.append(z);
        }
        this.r = sb.toString();
        return c.build();
    }

    public final void c() {
        LaunchActivity launchActivity;
        h();
        if (this.u && (launchActivity = this.b) != null) {
            this.u = false;
            try {
                launchActivity.unregisterReceiver(this.v);
            } catch (Exception e) {
                f84.g(e);
            }
        }
        kdb kdbVar = this.c;
        if (kdbVar != null) {
            nl.D2(kdbVar);
            this.c = null;
        }
        ky5 ky5Var = this.d;
        if (ky5Var != null) {
            ky5Var.a();
            this.d = null;
        }
        this.b = null;
        this.e = null;
        this.f = null;
        this.g = null;
        this.j = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            r8 = this;
            ic8 r0 = r8.f
            jc8 r1 = r8.g
            android.view.View r2 = r8.h
            java.lang.String r3 = "system: exit to app"
            defpackage.v73.h(r3)
            r3 = 1
            r4 = 0
            if (r0 == 0) goto L26
            if (r2 != 0) goto L26
            if (r1 == 0) goto L26
            byte r5 = r0.d
            if (r5 == r3) goto L26
            boolean r5 = r1.isAvailable()
            if (r5 == 0) goto L26
            android.graphics.Bitmap r5 = r1.getBitmap()     // Catch: java.lang.Throwable -> L22
            goto L27
        L22:
            r5 = move-exception
            defpackage.f84.g(r5)
        L26:
            r5 = r4
        L27:
            r8.f = r4
            r8.g = r4
            r8.h = r4
            r6 = 0
            r8.i = r6
            r8.o = r6
            ky5 r7 = r8.d
            if (r7 == 0) goto L39
            r7.b(r6)
        L39:
            kdb r7 = r8.c
            if (r7 == 0) goto L40
            r7.a(r4, r4)
        L40:
            v73 r8 = r8.a
            if (r0 == 0) goto L95
            ec8 r7 = r0.a
            if (r2 == 0) goto L56
            byte r1 = r0.d
            r0.c = r1
            r7.l(r2)
            r7.C(r2)
            r8.d()
            return
        L56:
            if (r1 == 0) goto L95
            byte r2 = r0.d
            if (r2 != r3) goto L7a
            lh4 r2 = r0.e
            if (r2 == 0) goto L7a
            r0.c = r3
            r2.l = r1
            defpackage.nl.D2(r1)
            dh4 r0 = r2.k
            r3 = -1
            r4 = -1082130432(0xffffffffbf800000, float:-1.0)
            android.widget.FrameLayout$LayoutParams r3 = defpackage.ame.c(r4, r3)
            r0.addView(r1, r6, r3)
            r2.a()
            r2.l()
            goto L91
        L7a:
            r0.c = r6
            android.graphics.SurfaceTexture r0 = r1.a
            r1.a = r4
            if (r0 != 0) goto L8c
            int r1 = android.os.Build.VERSION.SDK_INT
            r2 = 26
            if (r1 < r2) goto L8c
            android.graphics.SurfaceTexture r0 = defpackage.nk.d()
        L8c:
            if (r0 == 0) goto L91
            r7.n(r0, r5)
        L91:
            r8.d()
            return
        L95:
            r8.d()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hdb.d():void");
    }

    public final boolean e(ic8 ic8Var, Rect rect) {
        if (this.b != null) {
            if (ic8Var.g()) {
                lh4 lh4Var = ic8Var.e;
                RectF rectF = this.l;
                lh4Var.g(rectF);
                rectF.round(rect);
            } else {
                ic8Var.a.y(rect);
            }
            if (!rect.isEmpty()) {
                View decorView = this.b.getWindow().getDecorView();
                int[] iArr = this.m;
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

    public final void f(Object obj) {
        ic8 ic8Var;
        if (Build.VERSION.SDK_INT >= 35 && bi8.z(obj) && ((PictureInPictureUiState) obj).isTransitioningToPip() && this.f == null && (ic8Var = this.e) != null) {
            i(ic8Var);
        }
    }

    public final void g() {
        int i;
        if (this.b == null || (i = Build.VERSION.SDK_INT) < 26 || i >= 31 || this.f != null) {
            return;
        }
        j();
        ic8 ic8Var = this.e;
        if (ic8Var != null) {
            PictureInPictureParams b = b(ic8Var);
            i(this.e);
            try {
                if (this.b.enterPictureInPictureMode(b)) {
                    return;
                }
                d();
            } catch (Exception e) {
                f84.g(e);
                d();
            }
        }
    }

    public final void h() {
        vs6 vs6Var = this.k;
        if (vs6Var != null) {
            try {
                synchronized (vs6.c) {
                    vs6.d.remove(vs6Var.a.i);
                }
                vs6Var.a.p();
            } catch (Exception unused) {
            }
            this.k = null;
        }
    }

    public final void i(ic8 ic8Var) {
        lh4 lh4Var;
        if (this.c == null || this.b == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("system: start enter, from state ");
        byte b = ic8Var.c;
        ec8 ec8Var = ic8Var.a;
        sb.append((int) b);
        v73.h(sb.toString());
        Rect rect = new Rect();
        if (!e(ic8Var, rect)) {
            rect.setEmpty();
        }
        this.f = ic8Var;
        jc8 jc8Var = null;
        this.e = null;
        this.o = true;
        ic8Var.d = ic8Var.c;
        View B = ic8Var.e == null ? ec8Var.B(this.b) : null;
        boolean z = B != null && rect.isEmpty();
        ky5 ky5Var = this.d;
        if (ky5Var != null && !z) {
            ky5Var.b(true);
        }
        if (B != null) {
            if (z) {
                B.setVisibility(4);
            }
            this.c.a(B, rect);
            ec8Var.b0(B);
        } else if (ic8Var.c != 1 || (lh4Var = ic8Var.e) == null) {
            jc8Var = new jc8(this.b);
            this.c.a(jc8Var, rect);
            ec8Var.G(jc8Var);
        } else {
            jc8 jc8Var2 = lh4Var.l;
            lh4Var.l = null;
            lh4Var.d();
            lh4Var.m();
            if (jc8Var2 != null) {
                nl.D2(jc8Var2);
            }
            this.c.a(jc8Var2, rect);
            jc8Var = jc8Var2;
        }
        this.c.bringToFront();
        this.g = jc8Var;
        this.h = B;
        ic8Var.c = (byte) 2;
        k(ic8Var);
    }

    public final void j() {
        ic8 ic8Var;
        lh4 lh4Var;
        LaunchActivity launchActivity = this.b;
        if (launchActivity == null || Build.VERSION.SDK_INT < 26) {
            return;
        }
        ic8 ic8Var2 = this.f;
        if (ic8Var2 != null) {
            if (!this.o) {
                a(ic8Var2);
            }
            k(this.f);
            return;
        }
        if (!sqe.a(launchActivity) || Settings.canDrawOverlays(this.b)) {
            ic8Var = null;
        } else {
            ArrayList arrayList = (ArrayList) this.a.c;
            int size = arrayList.size() - 1;
            while (true) {
                if (size >= 0) {
                    ic8Var = (ic8) arrayList.get(size);
                    boolean z = ic8Var.a.H() != 1;
                    ec8 ec8Var = ic8Var.a;
                    if (z && ic8Var.c == 0 && ec8Var.E() == null && ec8Var.F() && ec8Var.P()) {
                        break;
                    } else {
                        size--;
                    }
                } else {
                    ic8Var = null;
                    for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                        ic8 ic8Var3 = (ic8) arrayList.get(size2);
                        boolean z2 = ic8Var3.a.H() != 1;
                        ec8 ec8Var2 = ic8Var3.a;
                        if (z2 && ic8Var3.c == 1 && ec8Var2.P() && ((lh4Var = ic8Var3.e) == null ? !(!ic8Var3.g || ic8Var3.h) : !(lh4Var.g || lh4Var.m != null)) && (ic8Var == null || ec8Var2.m() > ic8Var.a.m())) {
                            ic8Var = ic8Var3;
                        }
                    }
                    if (ic8Var == null) {
                        for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                            ic8 ic8Var4 = (ic8) arrayList.get(size3);
                            boolean z3 = ic8Var4.a.H() != 1;
                            ec8 ec8Var3 = ic8Var4.a;
                            if (z3 && ic8Var4.c == 0 && ec8Var3.V() && ec8Var3.P() && (ic8Var == null || ec8Var3.m() > ic8Var.a.m())) {
                                ic8Var = ic8Var4;
                            }
                        }
                    }
                }
            }
        }
        this.e = ic8Var;
        if (ic8Var != null) {
            this.j = true;
            a(ic8Var);
        } else if (this.j) {
            this.j = false;
            this.n = null;
            nl.Z2(this.b);
        }
        h();
    }

    public final void k(ic8 ic8Var) {
        zd8 T = ic8Var != null ? ic8Var.a.T() : null;
        if (T == null) {
            h();
            return;
        }
        vs6 vs6Var = this.k;
        if (vs6Var != null) {
            xt6 xt6Var = vs6Var.a;
            xt6Var.t();
            if (xt6Var.t.a == T) {
                return;
            }
        }
        h();
        try {
            ps6 ps6Var = new ps6(this.b, T);
            ps6Var.c = "utils-pip-media-session";
            this.k = ps6Var.a();
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
