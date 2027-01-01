package p000;

import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.C1280c0;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.p005tl.TL_stars;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.VideoTrack;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g8e implements InterfaceC1090ne, rwe, InterfaceC0936j8, e59, m66, cr2, vx5, xja, d59, pdb, a99, hy4, gu9, n4b, km5, NativeLifecycleLock.NativeDisposer, ar7, OnCompleteListener, xcf, ykf {

    /* renamed from: a */
    public final /* synthetic */ byte f20650a;

    /* renamed from: b */
    public final /* synthetic */ Object f20651b;

    public /* synthetic */ g8e(yl8 yl8Var, i44 i44Var) {
        this.f20650a = (byte) 7;
        this.f20651b = yl8Var;
    }

    @Override // p000.gu9
    /* renamed from: F0 */
    public final jg6 mo4341F0() {
        return null;
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
        byte b = this.f20650a;
    }

    @Override // p000.gu9
    /* renamed from: O1 */
    public final boolean mo4346O1(int i) {
        return true;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        View fragmentView;
        qh6 qh6Var = (qh6) ((u3f) this.f20651b);
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        int i = m8782J0.f41220a;
        qh6Var.f63028T = i;
        int i2 = m8782J0.f41222c;
        qh6Var.f63029U = i2;
        qh6Var.f63027S = m8782J0.f41223d;
        boolean m6497a = qh6Var.f63019K.m6497a();
        int m8796M = m6497a ? AbstractC0361gm.m8796M(44.0f) : 0;
        qh6Var.f63019K.setPadding(0, 0, 0, qh6Var.f63027S);
        int m8796M2 = AbstractC0361gm.m8796M(72.0f) + qh6Var.f63027S + m8796M;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) qh6Var.f63023O.getLayoutParams();
        if (marginLayoutParams.height != m8796M2) {
            marginLayoutParams.height = m8796M2;
            qh6Var.f63023O.setLayoutParams(marginLayoutParams);
        }
        int i3 = m6497a ? qh6Var.f63027S + m8796M : 0;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) qh6Var.f74272c.getLayoutParams();
        if (marginLayoutParams2.bottomMargin != i3 || marginLayoutParams2.leftMargin != i || marginLayoutParams2.rightMargin != i2) {
            marginLayoutParams2.leftMargin = i;
            marginLayoutParams2.rightMargin = i2;
            marginLayoutParams2.bottomMargin = i3;
            qh6Var.f74272c.setLayoutParams(marginLayoutParams2);
        }
        qh6Var.f63020L.setPadding(i, 0, i2, qh6Var.f63027S);
        if (m6497a) {
            oofVar = oofVar.f51419a.mo7321m(0, 0, 0, qh6Var.f63027S);
        }
        qh6Var.m24848t0();
        qh6Var.m24846r0();
        SparseArray sparseArray = qh6Var.f74270a;
        int size = sparseArray.size();
        for (int i4 = 0; i4 < size; i4++) {
            r3f r3fVar = (r3f) sparseArray.valueAt(i4);
            if (r3fVar != null && (fragmentView = r3fVar.f64646a.getFragmentView()) != null) {
                u2f.m28573b(fragmentView, oofVar);
            }
        }
        return oof.f51418b;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        boolean z4;
        n1f n1fVar;
        int i;
        int i2;
        int i3;
        int i4;
        byte b = this.f20650a;
        Object obj = this.f20651b;
        switch (b) {
            case 19:
                o1f o1fVar = (o1f) obj;
                ImageReceiver imageReceiver2 = o1fVar.f49068U;
                if (z) {
                    if (o1fVar.f49065R != null || o1fVar.f49085h0 != null) {
                        int m8796M = AbstractC0361gm.m8796M(150.0f);
                        zb8 zb8Var = o1fVar.f49065R;
                        if (zb8Var != null) {
                            int i5 = (int) o1fVar.f49066S;
                            ArrayList arrayList = zb8Var.f4994w;
                            int indexOf = arrayList.indexOf(zb8Var.m2200b(i5));
                            if (indexOf == -1) {
                                z4 = true;
                                i4 = 0;
                            } else if (indexOf == arrayList.size() - 1) {
                                int videoDuration = zb8Var.getVideoDuration() / 1000;
                                z4 = true;
                                i4 = Math.min(25, (((int) (videoDuration <= 100 ? Math.ceil(videoDuration) : videoDuration <= 250 ? Math.ceil(videoDuration / 2.0f) : videoDuration <= 500 ? Math.ceil(videoDuration / 4.0f) : videoDuration <= 1000 ? Math.ceil(videoDuration / 5.0f) : Math.ceil(videoDuration / 10.0f))) - ((arrayList.size() - 1) * 25)) + 1);
                            } else {
                                z4 = true;
                                i4 = 25;
                            }
                            float m18929p = imageReceiver2.m18929p() / Math.min(i4, 5);
                            float m18925n = imageReceiver2.m18925n() / ((int) Math.ceil(i4 / 5.0f));
                            zb8 zb8Var2 = o1fVar.f49065R;
                            int i6 = (int) o1fVar.f49066S;
                            int videoDuration2 = zb8Var2.getVideoDuration() / 1000;
                            int min = Math.min(videoDuration2 <= 100 ? ((int) Math.ceil(i6)) % 25 : videoDuration2 <= 250 ? ((int) Math.ceil(i6 / 2.0f)) % 25 : videoDuration2 <= 500 ? ((int) Math.ceil(i6 / 4.0f)) % 25 : videoDuration2 <= 1000 ? ((int) Math.ceil(i6 / 5.0f)) % 25 : ((int) Math.ceil(i6 / 10.0f)) % 25, i4 - 1);
                            o1fVar.f49069V = (int) ((min % 5) * m18929p);
                            o1fVar.f49070W = (int) ((min / 5) * m18925n);
                            i = (int) m18929p;
                            o1fVar.f49072a0 = i;
                            i2 = (int) m18925n;
                            o1fVar.f49074b0 = i2;
                        } else {
                            z4 = true;
                            int i7 = 0;
                            while (true) {
                                if (i7 < o1fVar.f49085h0.size()) {
                                    n1fVar = (n1f) o1fVar.f49085h0.get(i7);
                                    double d = i7 == 0 ? 0.0d : n1fVar.f45534a;
                                    double d2 = i7 == o1fVar.f49085h0.size() + (-1) ? 9.9999999E7d : ((n1f) o1fVar.f49085h0.get(i7 + 1)).f45534a;
                                    double d3 = o1fVar.f49066S;
                                    if (d3 < d || d3 > d2) {
                                        i7++;
                                    }
                                } else {
                                    n1fVar = null;
                                }
                            }
                            if (n1fVar != null) {
                                o1fVar.f49069V = n1fVar.f45535b;
                                o1fVar.f49070W = n1fVar.f45536c;
                                i = o1fVar.f49082f0;
                                o1fVar.f49072a0 = i;
                                i2 = o1fVar.f49083g0;
                                o1fVar.f49074b0 = i2;
                            }
                        }
                        o1fVar.f49067T = z4;
                        float f = i / i2;
                        if (f > 1.0f) {
                            i3 = (int) (m8796M / f);
                        } else {
                            m8796M = (int) (m8796M * f);
                            i3 = m8796M;
                        }
                        ViewGroup.LayoutParams layoutParams = o1fVar.getLayoutParams();
                        if (o1fVar.getVisibility() != 0 || layoutParams.width != m8796M || layoutParams.height != i3) {
                            layoutParams.width = m8796M;
                            layoutParams.height = i3;
                            o1fVar.setVisibility(0);
                            o1fVar.requestLayout();
                            break;
                        }
                    }
                }
                break;
            default:
                ((qef) obj).f62832d0.m26037h0();
                break;
        }
    }

    @Override // p000.vx5
    /* renamed from: a */
    public final void mo3036a(String str) {
        zne zneVar = (zne) this.f20651b;
        zneVar.f93936Y1 = str;
        zneVar.f93941d2.mo5498O(true);
    }

    @Override // p000.cr2
    public final void accept(Object obj) {
        ((zme) this.f20651b).mo26382a((f44) obj);
    }

    @Override // p000.InterfaceC0936j8
    /* renamed from: b */
    public final void mo7810b() {
        ((fde) this.f20651b).m6953e();
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        pte pteVar = (pte) this.f20651b;
        tre m5491G = pteVar.f61037V1.m5491G(i - 1);
        if (m5491G != null) {
            Object obj = m5491G.f73107H;
            if (obj instanceof vac) {
                vac vacVar = (vac) obj;
                TL_stars.StarGift starGift = vacVar.gift;
                if (starGift instanceof TL_stars.TL_starGiftUnique) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                    xra xraVar = new xra(pteVar.getContext(), pteVar.f6389a, pteVar.f61033R1, pteVar.f6358K0, null);
                    xraVar.f87246P2 = pteVar.f61035T1.f57177b.contains(vacVar);
                    xraVar.m32263n2(tL_starGiftUnique.slug, tL_starGiftUnique, null);
                    xraVar.show();
                }
            }
        }
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
        byte b = this.f20650a;
    }

    @Override // p000.xcf
    /* renamed from: d */
    public final void mo7811d(float f, float f2, int i) {
        byte b = this.f20650a;
        Object obj = this.f20651b;
        switch (b) {
            case 24:
                ((ycf) obj).f89328M.setShadowLayer(f * 2.0f, f2, -0.0f, jk2.m13444p(i, Math.round(Color.alpha(i) * 0.5f)));
                break;
            default:
                ((C1100no) obj).m17833s(f, f2, i);
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        ((VideoTrack) this.f20651b).lambda$dispose$2(j);
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        ((vge) this.f20651b).f78946N.mo461f(i, view);
        return true;
    }

    @Override // p000.hy4
    /* renamed from: g */
    public final int mo6780g() {
        return w7e.m30895u0(w7e.f81399U6, ((vve) this.f20651b).f6358K0);
    }

    @Override // p000.n4b
    public final long get() {
        s0f s0fVar = ((ea8) this.f20651b).f14791a.f54765J2;
        if (s0fVar != null) {
            return s0fVar.m26499S();
        }
        return 0L;
    }

    @Override // p000.ykf
    /* renamed from: h */
    public final void mo7812h(WebView webView, C1775yy c1775yy, Uri uri, boolean z, hu5 hu5Var) {
        hu5 hu5Var2;
        qkf qkfVar = (qkf) this.f20651b;
        if (webView == qkfVar.f63288o && z && uri != null && qkfVar.f63279f.equals(uri.toString()) && qkfVar.m24909j(webView)) {
            boolean z2 = c1775yy.f91503b;
            byte b = 1;
            if (z2) {
                if (z2) {
                    synchronized (qkfVar.f63274a) {
                        if (qkfVar.f63294u || (hu5Var2 = qkfVar.f63289p) == null || hu5Var2 != hu5Var) {
                            return;
                        }
                        c1775yy.m33325b(1);
                        byte[] bArr = (byte[]) c1775yy.f91505d;
                        Objects.requireNonNull(bArr);
                        qkfVar.f63284k.execute(new nkf(qkfVar, bArr, (byte) 2));
                        return;
                    }
                }
                return;
            }
            c1775yy.m33325b(0);
            String str = (String) c1775yy.f91504c;
            if (qkfVar.f63290q || str == null || !str.startsWith("tproxy-base64:")) {
                qkfVar.m24908i(str, hu5Var);
                return;
            }
            synchronized (qkfVar.f63274a) {
                if (!qkfVar.f63294u && qkfVar.f63291r && qkfVar.f63289p == hu5Var) {
                    if (str.length() - 14 > 1398112) {
                        qkfVar.m24907h();
                    } else {
                        qkfVar.f63284k.execute(new nkf(qkfVar, str, b));
                    }
                }
            }
        }
    }

    @Override // p000.pdb
    /* renamed from: i */
    public final Object mo933i() {
        tq9 tq9Var = ((kue) this.f20651b).f38943i;
        SQLiteDatabase m28086a = tq9Var.m28086a();
        m28086a.beginTransaction();
        try {
            m28086a.compileStatement("DELETE FROM log_event_dropped").execute();
            m28086a.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + tq9Var.f72973b.mo2283h()).execute();
            m28086a.setTransactionSuccessful();
            m28086a.endTransaction();
            return null;
        } catch (Throwable th) {
            m28086a.endTransaction();
            throw th;
        }
    }

    @Override // p000.gu9
    /* renamed from: i1 */
    public final jg6 mo4356i1() {
        return null;
    }

    @Override // p000.m66
    public final void invoke(Object obj) {
        ul9 ul9Var = (ul9) obj;
        ((wme) ((yl8) this.f20651b).f90206b).f83299p.getClass();
        ul9Var.f75877a[0] = true;
        ul9Var.f75878b.countDown();
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        ((tce) this.f20651b).m27726h0((tre) obj, (View) obj2);
    }

    @Override // p000.xja
    /* renamed from: m */
    public final void mo186m(int i) {
        twe tweVar = ((tre) this.f20651b).f73103D;
        if (tweVar != null) {
            tweVar.mo153a(Integer.valueOf(i));
        }
    }

    @Override // p000.gu9
    /* renamed from: n */
    public final void mo4361n(int i) {
        ewe eweVar = (ewe) this.f20651b;
        if (eweVar.f16558h == null && !eweVar.f16557f.m11061e()) {
            eweVar.f16562w.f56256f.mo7539e(false, true);
        }
        eweVar.mo801f();
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        v3g.m29762b((Intent) this.f20651b);
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.a99
    /* renamed from: s */
    public final void mo386s(long j, zx7 zx7Var) {
        fhg.m7040b(j, zx7Var, ((hy9) this.f20651b).f28539c);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        int i2;
        int i3;
        byte b = this.f20650a;
        Object obj = this.f20651b;
        switch (b) {
            case 0:
                ThemeActivity themeActivity = ((h8e) obj).f26199a;
                boolean m21330M0 = themeActivity.m21330M0(AbstractC0361gm.m8833T1() ? 18 : 16);
                if (themeActivity.m21329L0(17, true)) {
                    m21330M0 = true;
                }
                if (m21330M0) {
                    C1280c0 c1280c0 = themeActivity.f56126a;
                    i2 = themeActivity.textSizeRow;
                    c1280c0.m26696h(i2, new Object());
                    C1280c0 c1280c02 = themeActivity.f56126a;
                    i3 = themeActivity.bubbleRadiusRow;
                    c1280c02.m26696h(i3, new Object());
                }
                if (themeActivity.f56132c != null) {
                    v7e m30815Q0 = w7e.m30815Q0("Blue");
                    v7e m30771B0 = w7e.m30771B0();
                    SparseArray sparseArray = m30815Q0.f77888e0;
                    byte b2 = w7e.f81841n;
                    u7e u7eVar = (u7e) sparseArray.get(b2);
                    if (u7eVar != null) {
                        r7e r7eVar = new r7e();
                        r7eVar.f64947c = "d";
                        r7eVar.f64945a = "Blue_99_wp.jpg";
                        r7eVar.f64946b = "Blue_99_wp.jpg";
                        u7eVar.f74696y = r7eVar;
                        m30815Q0.m29874v(r7eVar);
                    }
                    if (m30815Q0 == m30771B0) {
                        if (m30815Q0.f77884c0 == b2) {
                            w7e.m30893t1(true);
                            break;
                        } else {
                            w7e.m30799K1(m30771B0, themeActivity.f56139f == 1, b2, null);
                            themeActivity.f56126a.mo4053g(themeActivity.f56166y0);
                            break;
                        }
                    } else {
                        m30815Q0.m29873u(b2);
                        w7e.m30908y1(m30815Q0, true, false, true, false, false);
                        themeActivity.f56132c.m19783K1(m30815Q0, null);
                        themeActivity.f56132c.m1285E0(0);
                        break;
                    }
                }
                break;
            case 1:
                oae oaeVar = ((w9e) obj).f82279a;
                v7e v7eVar = oaeVar.f50158j0;
                w7e.m30859i0(v7eVar, oaeVar.f50193w, true);
                w7e.m30876o();
                w7e.m30890s1(false, false);
                xm7.m32091e().m32101k(xm7.f86496C4, v7eVar, Boolean.valueOf(oaeVar.f50161k0), null, -1);
                oaeVar.finishFragment();
                break;
            case 10:
                ((gre) ((sm8) obj).f69938b).m9182M0(true);
                break;
            default:
                ((dff) obj).m4857k0();
                break;
        }
    }

    public /* synthetic */ g8e(Object obj, byte b) {
        this.f20650a = b;
        this.f20651b = obj;
    }

    @Override // p000.xja
    /* renamed from: p */
    public final void mo187p() {
    }

    /* renamed from: o */
    private final void m7808o(ImageReceiver imageReceiver) {
    }

    /* renamed from: q */
    private final void m7809q(ImageReceiver imageReceiver) {
    }

    @Override // p000.gu9
    /* renamed from: n2 */
    public final void mo4362n2(ArrayList arrayList) {
    }

    /* renamed from: e */
    private final void m7806e(int i, Drawable drawable) {
    }

    /* renamed from: j */
    private final void m7807j(int i, Drawable drawable) {
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
