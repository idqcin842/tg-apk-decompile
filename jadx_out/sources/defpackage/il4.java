package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.cast.MediaInfo;
import j$.util.DesugarCollections;
import java.io.EOFException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class il4 implements xec, lg5, s60, su7, iw9, rq4, qg6, ft9, bbb, j71, ns8, gz3, vb8, tz2, z68, uac, vy0, mbc, fi0, ov4 {
    public final /* synthetic */ byte a;
    public Object b;

    public il4(byte b) {
        this.a = b;
        switch (b) {
            case 14:
                this.b = new rv7();
                break;
            case 27:
                this.b = new x5d((byte) 23);
                break;
            default:
                this.b = new cn4(5, 1.0f, false, (byte) 0);
                break;
        }
    }

    @Override // defpackage.tz2
    public final void A(boolean z) {
        ((b68) this.b).c.setAspectLock(z);
    }

    @Override // defpackage.s60
    public final void B(int i, int i2) {
        k95 k95Var = (k95) this.b;
        k95Var.X = i;
        nl.X3(k95Var.b);
    }

    @Override // defpackage.fi0
    public final int D() {
        return 0;
    }

    @Override // defpackage.rq4
    public final void E() {
        ln1 ln1Var = (ln1) this.b;
        View view = ln1Var.a;
        if (view != null) {
            view.setPressed(false);
            ln1Var.a.setSelected(false);
        }
        View view2 = ln1Var.n;
        if (view2 == null || ln1Var.d) {
            return;
        }
        view2.callOnClick();
        ln1Var.d = true;
    }

    @Override // defpackage.fi0
    public final int E0() {
        ProfileActivity profileActivity = (ProfileActivity) this.b;
        ti0 ti0Var = profileActivity.a6;
        return gkb.r1(profileActivity.m2(), ti0Var.a(ti0Var.e));
    }

    @Override // defpackage.j71
    public final String F() {
        return null;
    }

    @Override // defpackage.bbb
    public final void G(byte[] bArr, int i, int i2, abb abbVar, yq2 yq2Var) {
        f03 a;
        rv7 rv7Var = (rv7) this.b;
        rv7Var.L(i2 + i, bArr);
        rv7Var.N(i);
        ArrayList arrayList = new ArrayList();
        while (rv7Var.a() > 0) {
            yqe.e("Incomplete Mp4Webvtt Top Level box header found.", rv7Var.a() >= 8);
            int m = rv7Var.m() - 8;
            if (rv7Var.m() == 1987343459) {
                CharSequence charSequence = null;
                e03 e03Var = null;
                while (m > 0) {
                    yqe.e("Incomplete vtt cue box header found.", m >= 8);
                    int m2 = rv7Var.m();
                    int m3 = rv7Var.m();
                    int i3 = m2 - 8;
                    byte[] bArr2 = rv7Var.a;
                    int i4 = rv7Var.b;
                    String str = m8c.a;
                    String str2 = new String(bArr2, i4, i3, StandardCharsets.UTF_8);
                    rv7Var.O(i3);
                    m = (m - 8) - i3;
                    if (m3 == 1937011815) {
                        mwc mwcVar = new mwc();
                        nwc.e(str2, mwcVar);
                        e03Var = mwcVar.a();
                    } else if (m3 == 1885436268) {
                        charSequence = nwc.f(null, str2.trim(), Collections.EMPTY_LIST);
                    }
                }
                if (charSequence == null) {
                    charSequence = "";
                }
                if (e03Var != null) {
                    e03Var.a = charSequence;
                    e03Var.b = null;
                    a = e03Var.a();
                } else {
                    Pattern pattern = nwc.a;
                    mwc mwcVar2 = new mwc();
                    mwcVar2.c = charSequence;
                    a = mwcVar2.a().a();
                }
                arrayList.add(a);
            } else {
                rv7Var.O(m);
            }
        }
        yq2Var.accept(new i03(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    @Override // defpackage.vy0
    public final void H(wy0 wy0Var, gy0 gy0Var, hy0 hy0Var, uw uwVar) {
        ((rb8) this.b).g(false, gy0Var, hy0Var, uwVar);
    }

    @Override // defpackage.su7
    public final void J(float f) {
        ba8 ba8Var = (ba8) this.b;
        q48.e(ba8Var.p1).k(String.valueOf(tx0.a.indexOf(ba8Var.w0.getCurrentBrush())), f);
        rcb rcbVar = ba8Var.k1;
        rcbVar.c = f;
        ba8Var.o0(rcbVar, null);
    }

    @Override // defpackage.bbb
    public final int K() {
        return 2;
    }

    @Override // defpackage.ft9
    public final zd6 L0() {
        return null;
    }

    @Override // defpackage.ov4
    public final void M(float f, float f2, float f3, float f4, Canvas canvas) {
        wp8 wp8Var = (wp8) this.b;
        RectF rectF = wp8Var.q;
        pv4 pv4Var = wp8Var.h;
        if (wp8Var.b == null) {
            return;
        }
        pv4Var.b.set(wp8Var.f);
        rectF.set(f, f2, f3, f4);
        pv4Var.a(0.0f, 0.0f, 1.0f, canvas, rectF);
    }

    @Override // defpackage.tz2
    public final void N(boolean z) {
        a68 a68Var = ((b68) this.b).a;
        if (a68Var != null) {
            ((m88) a68Var).b(z);
        }
    }

    @Override // defpackage.tz2
    public final void P() {
        a68 a68Var = ((b68) this.b).a;
        if (a68Var != null) {
            PhotoViewer photoViewer = ((m88) a68Var).a;
            if (photoViewer.d2 == 1) {
                photoViewer.H2 = true;
                photoViewer.B2();
            }
        }
    }

    public final cq6 Q() {
        cq6 cq6Var = (cq6) this.b;
        if (cq6Var.a == null) {
            ix5.k("media cannot be null.");
            return null;
        }
        if (!Double.isNaN(cq6Var.d) && cq6Var.d < 0.0d) {
            ix5.k("startTime cannot be negative or NaN.");
            return null;
        }
        if (Double.isNaN(cq6Var.e)) {
            ix5.k("playbackDuration cannot be NaN.");
            return null;
        }
        if (!Double.isNaN(cq6Var.f) && cq6Var.f >= 0.0d) {
            return cq6Var;
        }
        ix5.k("preloadTime cannot be negative or Nan.");
        return null;
    }

    @Override // defpackage.ft9
    public final boolean Q1(int i) {
        return true;
    }

    @Override // defpackage.gz3
    public final oz3 S() {
        return ((k7b) this.b).j0;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0229 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:194:0x04eb  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x04f0  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0535  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x061b  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0622  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x05c4 A[Catch: fe2 | vj4 -> 0x0655, TryCatch #0 {fe2 | vj4 -> 0x0655, blocks: (B:287:0x05aa, B:288:0x05c0, B:290:0x05c4, B:291:0x05c7, B:293:0x05cb, B:295:0x05d5, B:297:0x05db, B:302:0x05e0), top: B:286:0x05aa }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.ce4 T(defpackage.nt6 r41) {
        /*
            Method dump skipped, instructions count: 1655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.il4.T(nt6):ce4");
    }

    public final PackageInfo U(int i, String str) {
        return ((Context) this.b).getPackageManager().getPackageInfo(str, i);
    }

    public final void V() {
        ((sk4) this.b).d.R();
    }

    public final byte Y() {
        int read = ((g21) this.b).read();
        if (read >= 0) {
            return (byte) read;
        }
        throw new EOFException();
    }

    public final int Z() {
        return ((Y() & 255) << 24) | ((Y() & 255) << 16) | ((Y() & 255) << 8) | (Y() & 255);
    }

    @Override // defpackage.fi0
    public final int a0() {
        ProfileActivity profileActivity = (ProfileActivity) this.b;
        ti0 ti0Var = profileActivity.a6;
        return fk2.f(profileActivity.m2(), 352321535, ti0Var.a(ti0Var.d));
    }

    @Override // defpackage.xec
    public final boolean b() {
        return true;
    }

    public final int b0() {
        return ((Y() & Byte.MAX_VALUE) << 21) | ((Y() & Byte.MAX_VALUE) << 14) | ((Y() & Byte.MAX_VALUE) << 7) | (Y() & Byte.MAX_VALUE);
    }

    @Override // defpackage.xec
    public final void c(int i, boolean z) {
        zt4 zt4Var = (zt4) this.b;
        if (zt4Var.h2 == i) {
            return;
        }
        zt4Var.h2 = i;
        zt4Var.Z1.g();
        zt4Var.P1.O(true);
    }

    @Override // defpackage.fi0
    public final float c0() {
        return -1.0f;
    }

    @Override // defpackage.z68
    public final void d() {
        i78 i78Var = (i78) this.b;
        i78Var.a.c0();
        i78Var.b.c0();
    }

    public final void d0(int i) {
        RecyclerView recyclerView = (RecyclerView) this.b;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            recyclerView.s(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    @Override // defpackage.s60
    public final void dismiss() {
        ((k95) this.b).x.d(true);
    }

    @Override // defpackage.vy0
    public final void e(wy0 wy0Var, gy0 gy0Var, cs0 cs0Var, d22 d22Var) {
        ((rb8) this.b).g(true, gy0Var, cs0Var, d22Var);
    }

    public final void e0(long j) {
        long j2 = 0;
        while (j2 < j) {
            long skip = ((g21) this.b).skip(j - j2);
            if (skip <= 0) {
                throw new EOFException();
            }
            j2 += skip;
        }
    }

    @Override // defpackage.vb8
    public final void g(w07 w07Var) {
        ((q8b) ((d48) this.b).q1).f(true);
    }

    @Override // defpackage.su7
    public final float get() {
        ba8 ba8Var = (ba8) this.b;
        tx0 currentBrush = ba8Var.w0.getCurrentBrush();
        int i = ba8Var.p1;
        return currentBrush == null ? q48.e(i).i : q48.e(i).f(String.valueOf(tx0.a.indexOf(currentBrush)), currentBrush.c());
    }

    @Override // defpackage.iw9
    public final CharSequence getContentDescription() {
        switch (this.a) {
            case 7:
                return " ";
            default:
                StringBuilder sb = new StringBuilder();
                g23 g23Var = (g23) this.b;
                sb.append((Object) g23Var.a.getText());
                sb.append(" ");
                sb.append((Object) g23Var.b.getText());
                return sb.toString();
        }
    }

    @Override // defpackage.xec
    public final boolean h(int i) {
        return false;
    }

    @Override // defpackage.uac
    public final void invalidate() {
        ((PhotoViewer) this.b).f0.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0069  */
    @Override // defpackage.iw9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(boolean r12, float r13) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.il4.j(boolean, float):void");
    }

    @Override // defpackage.fi0
    public final float j0() {
        return -1.0f;
    }

    @Override // defpackage.gz3
    public final void k() {
        k7b k7bVar = (k7b) this.b;
        k7bVar.x0(null, true);
        if (k7bVar.m0) {
            g8b g8bVar = k7bVar.e2;
            g8bVar.d1.f.l();
            g8bVar.l0(-1, false, true);
            k7bVar.m0 = false;
        }
        k7bVar.I0(false);
    }

    @Override // defpackage.ft9
    public final void k2(ArrayList arrayList) {
        sx6 sx6Var = (sx6) this.b;
        String str = sx6Var.a0;
        if (str != null) {
            sx6Var.U(str, sx6Var.d0, sx6Var.e0, sx6Var.c0, sx6Var.b0);
        }
    }

    @Override // defpackage.ns8
    public final void l() {
        ((cn7) this.b).b();
    }

    @Override // defpackage.qg6
    public final Object m(Object obj, Object obj2) {
        return ((pn4) this.b).apply(obj2);
    }

    @Override // defpackage.iw9
    public final int m0() {
        byte b = this.a;
        return 0;
    }

    @Override // defpackage.vb8
    public final TextureView n() {
        return null;
    }

    @Override // defpackage.ft9
    public final zd6 n1() {
        return null;
    }

    @Override // defpackage.ft9
    public final void o(int i) {
        ((sx6) this.b).f();
    }

    @Override // defpackage.rq4
    public final boolean onDown(MotionEvent motionEvent) {
        ln1 ln1Var = (ln1) this.b;
        View view = ln1Var.a;
        if (view != null) {
            view.setPressed(true);
            ln1Var.a.setSelected(true);
            ln1Var.a.drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
        }
        return true;
    }

    @Override // defpackage.rq4
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // defpackage.rq4
    public final void onLongPress(MotionEvent motionEvent) {
        ln1 ln1Var = (ln1) this.b;
        vr1 vr1Var = ln1Var.x;
        if (ln1Var.a != null) {
            vr1Var.i9 = sa0.b(vr1Var, ln1Var.w, vr1Var.l6, vr1Var.c(), vr1Var.Da);
            m8 m8Var = vr1Var.i9;
            if (m8Var != null) {
                ln1Var.b = m8Var;
                m8Var.setOnDismissListener(new x6(ln1Var, (byte) 3));
                vr1Var.A0.G0();
                vr1Var.C0.R = false;
                ImageView imageView = ln1Var.w;
                vr1Var.Ob(imageView);
                vr1Var.y6(false, imageView != vr1Var.y1, 0.3f);
                vr1Var.G7(false);
                gp1 gp1Var = vr1Var.O3;
                if (gp1Var != null) {
                    gp1Var.d(1, true);
                }
                UndoView undoView = vr1Var.N3;
                if (undoView != null) {
                    undoView.d(1, true);
                }
                io1 io1Var = vr1Var.a0;
                if (io1Var == null || io1Var.getEditField() == null) {
                    return;
                }
                vr1Var.a0.getEditField().setAllowDrawCursor(false);
            }
        }
    }

    @Override // defpackage.rq4
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    @Override // defpackage.rq4
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        View view;
        ln1 ln1Var = (ln1) this.b;
        if (ln1Var.e || (view = ln1Var.a) == null) {
            return false;
        }
        view.callOnClick();
        ln1Var.e = true;
        return true;
    }

    @Override // defpackage.mbc
    public final void onStateChanged(boolean z, int i) {
        hk8 hk8Var = (hk8) this.b;
        obc obcVar = hk8Var.y;
        if (obcVar == null) {
            return;
        }
        boolean c0 = obcVar.c0();
        gk8 gk8Var = hk8Var.N;
        if (c0) {
            nl.e3(gk8Var);
        } else {
            nl.r(gk8Var);
        }
    }

    @Override // defpackage.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // defpackage.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        om9 om9Var = ((hk8) this.b).x;
        if (om9Var != null) {
            float f2 = i / i2;
            if (Math.abs(om9Var.A0 - f2) >= 1.0E-4f) {
                om9Var.A0 = f2;
                om9Var.requestLayout();
            }
        }
    }

    @Override // defpackage.vb8
    public final void p(w07 w07Var) {
        ((q8b) ((d48) this.b).q1).f(false);
    }

    @Override // defpackage.bbb
    public final /* synthetic */ rab q(int i, int i2, byte[] bArr) {
        return ug9.c(this, bArr, i2);
    }

    @Override // defpackage.j71
    public final void r(String str) {
        String c = kx0.c(str);
        if (TextUtils.isEmpty(c)) {
            nl.e3(new wb6((byte) 8));
        } else {
            d97.s1(((oh7) this.b).a).a2().a(c, null, new gs((byte) 20));
        }
    }

    @Override // defpackage.tz2
    public final void s() {
        a68 a68Var = ((b68) this.b).a;
        if (a68Var != null) {
            ((m88) a68Var).a.f0.invalidate();
        }
    }

    @Override // defpackage.fi0
    public final float t0() {
        return 0.0f;
    }

    @Override // defpackage.fi0
    public final int u() {
        ProfileActivity profileActivity = (ProfileActivity) this.b;
        ti0 ti0Var = profileActivity.a6;
        return fk2.f(profileActivity.m2(), 553648127, ti0Var.a(ti0Var.c));
    }

    @Override // defpackage.fi0
    public final int u0() {
        return 0;
    }

    @Override // defpackage.j71
    public final boolean w(String str, c71 c71Var) {
        return false;
    }

    @Override // defpackage.iw9
    public final void y() {
        byte b = this.a;
    }

    @Override // defpackage.z68
    public final void z(String str) {
        ((i78) this.b).m0(str);
    }

    @Override // defpackage.fi0
    public final int z0() {
        ProfileActivity profileActivity = (ProfileActivity) this.b;
        ti0 ti0Var = profileActivity.a6;
        return gkb.r1(profileActivity.m2(), ti0Var.a(ti0Var.b));
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame() {
    }

    private final void W() {
    }

    private final void X() {
    }

    @Override // defpackage.s60
    public final void I() {
    }

    @Override // defpackage.xec
    public final void O() {
    }

    @Override // defpackage.xec
    public final void f() {
    }

    @Override // defpackage.j71
    public final void onDismiss() {
    }

    @Override // defpackage.bbb
    public final void reset() {
    }

    @Override // defpackage.j71
    public final void R(he7 he7Var) {
    }

    @Override // defpackage.xec
    public final void a(float f) {
    }

    @Override // defpackage.ns8
    public final void i(kn7 kn7Var) {
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSeekFinished(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSeekStarted(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // defpackage.xec
    public final void t(ArrayList arrayList) {
    }

    @Override // defpackage.mbc
    public final void onError(obc obcVar, Exception exc) {
    }

    public /* synthetic */ il4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public il4(MediaInfo mediaInfo) {
        this.a = (byte) 12;
        cq6 cq6Var = new cq6(mediaInfo, 0, true, Double.NaN, Double.POSITIVE_INFINITY, 0.0d, null, null);
        if (mediaInfo != null) {
            this.b = cq6Var;
        } else {
            ix5.k("media cannot be null.");
            throw null;
        }
    }

    public il4(JSONObject jSONObject) {
        this.a = (byte) 12;
        this.b = new cq6(jSONObject);
    }

    public /* synthetic */ il4(byte b, boolean z) {
        this.a = b;
    }

    public il4(Context context, nt6 nt6Var) {
        this.a = (byte) 11;
        mt6 mt6Var = ((dt6) nt6Var.b).c;
        DesugarCollections.synchronizedSet(new HashSet());
        if (Build.VERSION.SDK_INT >= 29) {
            this.b = new vk6(context, mt6Var);
        } else {
            this.b = new uk6(context, mt6Var);
        }
    }
}
