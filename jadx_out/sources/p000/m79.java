package p000;

import android.content.Intent;
import android.os.Build;
import android.os.Parcel;
import android.os.ResultReceiver;
import android.text.Editable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Scroller;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.StickersActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m79 implements fw9, InterfaceC1503rj, jc9, dd9, g34, ibc, lea, c23, wga, iaa, uab, rq4, InterfaceC0274e9, h48, w69, OnSuccessListener, InterfaceC1493r9 {

    /* renamed from: a */
    public final /* synthetic */ byte f41454a;

    /* renamed from: b */
    public Object f41455b;

    public m79(byte b) {
        this.f41454a = b;
        switch (b) {
            case 14:
                this.f41455b = new xc7((byte) 17);
                break;
            case 20:
                break;
            default:
                this.f41455b = new HashSet();
                break;
        }
    }

    @Override // p000.iaa
    /* renamed from: A */
    public final boolean mo1201A() {
        ((StickersActivity) this.f41455b).m20247e0();
        return true;
    }

    @Override // p000.wga
    /* renamed from: B */
    public final int mo1097B() {
        switch (this.f41454a) {
            case 12:
                return ((uva) this.f41455b).f74488d0;
            default:
                return ((beb) this.f41455b).f5610d0;
        }
    }

    /* renamed from: C */
    public final void m15344C() {
        o79 o79Var = ((q79) this.f41455b).f59146d;
        if (o79Var != null) {
            n79 n79Var = o79Var.f48109s;
            if (n79Var != null) {
                o79Var.cancelRunnable(n79Var);
                o79Var.f48109s = null;
            }
            n79 n79Var2 = new n79(o79Var, (byte) 2);
            o79Var.f48109s = n79Var2;
            o79Var.postRunnable(n79Var2, 1L);
        }
    }

    /* renamed from: D */
    public final void m15345D(efb efbVar) {
        stb stbVar = (stb) this.f41455b;
        stbVar.f67605b = efbVar;
        Iterator it = ((LinkedList) stbVar.f67606c).iterator();
        while (it.hasNext()) {
            ((r3d) it.next()).m23272b();
        }
        ((LinkedList) stbVar.f67606c).clear();
    }

    @Override // p000.dd9
    /* renamed from: D0 */
    public final boolean mo5515D0(ed9 ed9Var) {
        return false;
    }

    @Override // p000.lea
    /* renamed from: F */
    public final C0009a8 mo1202F(int i, Runnable runnable, String str, boolean z, boolean z2) {
        rq5 rq5Var = (rq5) this.f41455b;
        int m23770A = rq5Var.m23770A();
        rq5Var.m23792b(i, str, new zn6((Object) runnable, z2, (Object) rq5Var, (byte) 23), z);
        View m23817z = rq5Var.m23817z(m23770A);
        if (m23817z instanceof C0009a8) {
            return (C0009a8) m23817z;
        }
        return null;
    }

    /* renamed from: G */
    public final void m15346G(int i, Object obj, obe obeVar) {
        iwd iwdVar = (iwd) this.f41455b;
        iwdVar.m12214m(i, 3);
        obeVar.mo6371f((yrd) obj, iwdVar.f31549a);
        iwdVar.m12214m(i, 4);
    }

    /* renamed from: H */
    public final void m15347H(int i, Object obj, obe obeVar) {
        yrd yrdVar = (yrd) obj;
        iwd iwdVar = (iwd) this.f41455b;
        iwdVar.m12216o((i << 3) | 2);
        iwdVar.m12216o(yrdVar.mo14583b(obeVar));
        obeVar.mo6371f(yrdVar, iwdVar.f31549a);
    }

    @Override // p000.dd9
    /* renamed from: I */
    public final void mo5517I(ed9 ed9Var, int i, int i2) {
        ni9 ni9Var;
        jib textSelectionHelper;
        pi9 pi9Var = (pi9) this.f41455b;
        if (pi9Var.f57281x || i == i2 || (ni9Var = pi9Var.f57279s) == null || (textSelectionHelper = ((ve9) ni9Var).f75866a.getTextSelectionHelper()) == null) {
            return;
        }
        ed9Var.post(new gw0((Object) this, (Object) ed9Var, i2, (Object) textSelectionHelper, i, (byte) 4));
    }

    @Override // p000.dd9
    /* renamed from: L1 */
    public final void mo5518L1(Editable editable) {
        ((pi9) this.f41455b).m21866g();
    }

    @Override // p000.jc9
    /* renamed from: M0 */
    public final jib mo13138M0() {
        dg9 dg9Var = ((fg9) this.f41455b).f18495H;
        if (dg9Var != null) {
            return ((kf9) dg9Var).f36720a.getTextSelectionHelper();
        }
        return null;
    }

    @Override // p000.g34
    /* renamed from: N0 */
    public final zxb mo3901N0(int i, int i2) {
        zxb mo3901N0 = ((g34) this.f41455b).mo3901N0(i, i2);
        return i2 != 1 ? mo3901N0 : new jo9(mo3901N0);
    }

    @Override // p000.jc9
    /* renamed from: P1 */
    public final void mo13139P1() {
        dg9 dg9Var = ((fg9) this.f41455b).f18495H;
        if (dg9Var != null) {
            of9 of9Var = ((kf9) dg9Var).f36720a;
            ce9 ce9Var = of9Var.f48813S3;
            if (ce9Var != null) {
                ce9Var.m4007g();
            }
            of9Var.f48839q3.onContentChanged();
        }
    }

    @Override // p000.dd9
    /* renamed from: Q */
    public final boolean mo5519Q(ed9 ed9Var) {
        return false;
    }

    @Override // p000.g34
    /* renamed from: S0 */
    public final void mo3902S0(ow9 ow9Var) {
        ((g34) this.f41455b).mo3902S0(ow9Var);
    }

    @Override // p000.jc9
    /* renamed from: V0 */
    public final void mo13140V0(CharSequence charSequence) {
        dg9 dg9Var = ((fg9) this.f41455b).f18495H;
        if (dg9Var != null) {
            kf9 kf9Var = (kf9) dg9Var;
            if (charSequence == null || charSequence.length() <= 0) {
                return;
            }
            kf9Var.f36720a.m17500B4(charSequence.toString());
        }
    }

    @Override // p000.dd9
    /* renamed from: W1 */
    public final void mo5520W1(ed9 ed9Var) {
        sh0 sh0Var;
        pi9 pi9Var = (pi9) this.f41455b;
        ni9 ni9Var = pi9Var.f57279s;
        if (ni9Var == null || (sh0Var = pi9Var.f5318a) == null) {
            return;
        }
        of9 of9Var = ((ve9) ni9Var).f75866a;
        ArrayList arrayList = of9Var.f48847u3;
        long j = sh0Var.f66705t;
        if (j != 0) {
            int i = -1;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((sh0) arrayList.get(i2)).f66696k.contains(Long.valueOf(j))) {
                    i = i2;
                }
            }
            if (i >= 0) {
                ce9 ce9Var = of9Var.f48813S3;
                if (ce9Var != null) {
                    ce9Var.m4005d();
                }
                sh0 sh0Var2 = new sh0(new TL_iv.pageBlockParagraph(), 0, 0);
                ArrayList arrayList2 = sh0Var.f66696k;
                ArrayList arrayList3 = sh0Var2.f66696k;
                arrayList3.addAll(arrayList2);
                if (!arrayList3.isEmpty()) {
                    xf4.m30591v(1, arrayList3);
                }
                arrayList.add(i + 1, sh0Var2);
                of9Var.m17497A4();
                of9Var.f72326h3.mo21494O(false);
                ce9 ce9Var2 = of9Var.f48813S3;
                if (ce9Var2 != null) {
                    ce9Var2.m4008h();
                }
                of9Var.post(new je9(of9Var, sh0Var2, (byte) 26));
            }
        }
    }

    @Override // p000.jc9, p000.dd9
    /* renamed from: a */
    public final void mo5521a(ed9 ed9Var) {
        switch (this.f41454a) {
            case 3:
                dg9 dg9Var = ((fg9) this.f41455b).f18495H;
                if (dg9Var != null) {
                    of9 of9Var = ((kf9) dg9Var).f36720a;
                    of9Var.m17618p4(ed9Var);
                    of9Var.f48839q3.mo15604J0(ed9Var, true);
                    break;
                }
                break;
            default:
                ni9 ni9Var = ((pi9) this.f41455b).f57279s;
                if (ni9Var != null) {
                    of9 of9Var2 = ((ve9) ni9Var).f75866a;
                    of9Var2.m17618p4(ed9Var);
                    of9Var2.f48839q3.mo15604J0(ed9Var, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        switch (this.f41454a) {
            case 24:
                d5d d5dVar = new d5d((TaskCompletionSource) obj2);
                a6d a6dVar = (a6d) ((g5d) obj).m25669k();
                ue0 ue0Var = (ue0) this.f41455b;
                Parcel m24024e = a6dVar.m24024e();
                int i = l5d.f38505a;
                m24024e.writeStrongBinder(d5dVar);
                l5d.m14636c(m24024e, ue0Var);
                a6dVar.m24025f(m24024e, 1);
                break;
            default:
                q04 q04Var = (q04) this.f41455b;
                fne fneVar = new fne((TaskCompletionSource) obj2, (byte) 0);
                wyd wydVar = (wyd) ((i0f) obj).m25669k();
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken("com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService");
                int i2 = vhd.f76039a;
                obtain.writeStrongBinder(fneVar);
                obtain.writeInt(1);
                q04Var.writeToParcel(obtain, 0);
                wydVar.m29960a(obtain, 2);
                break;
        }
    }

    @Override // p000.c23
    /* renamed from: b */
    public final long mo3539b(long j) {
        return 0L;
    }

    @Override // p000.fw9
    /* renamed from: c */
    public final void mo7473c(float f) {
        ac9 ac9Var = (ac9) this.f41455b;
        w07 w07Var = ac9Var.f1435Q;
        if (w07Var == null) {
            return;
        }
        w07Var.f78720b0 = f;
        MediaController.m18040z().m18090k0(ac9Var.f1435Q, f);
    }

    @Override // p000.dd9
    /* renamed from: d2 */
    public final boolean mo5522d2(boolean z) {
        return false;
    }

    /* renamed from: e */
    public final void m15348e(n69 n69Var) {
        for (int i = 0; i < n69Var.f44577d; i++) {
            ((HashSet) this.f41455b).add(new t6a(((Integer) n69Var.get(i)).intValue()));
        }
    }

    @Override // p000.fw9
    /* renamed from: f */
    public final void mo7476f(float f) {
        w07 w07Var = ((ac9) this.f41455b).f1435Q;
        if (w07Var == null) {
            return;
        }
        w07Var.f78720b0 = f;
    }

    @Override // p000.jc9
    /* renamed from: f1 */
    public final iib mo13141f1() {
        return (fg9) this.f41455b;
    }

    @Override // p000.c23
    /* renamed from: g */
    public final long mo3541g(long j, long j2) {
        return 0L;
    }

    @Override // p000.h48
    /* renamed from: g1 */
    public final Object mo901g1(jb9 jb9Var) {
        fq9 fq9Var = (fq9) this.f41455b;
        fq9Var.f81948a = jb9Var;
        return fq9Var;
    }

    @Override // p000.dd9
    /* renamed from: h */
    public final boolean mo5523h() {
        return false;
    }

    @Override // p000.c23
    /* renamed from: i */
    public final long mo3542i(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // p000.c23
    /* renamed from: j */
    public final tz8 mo3543j(long j) {
        return (tz8) this.f41455b;
    }

    @Override // p000.g34
    /* renamed from: j0 */
    public final void mo3907j0() {
        ((g34) this.f41455b).mo3907j0();
    }

    @Override // p000.wga
    /* renamed from: k */
    public final void mo1123k(boolean z) {
        switch (this.f41454a) {
            case 12:
                uva uvaVar = (uva) this.f41455b;
                jj0 jj0Var = uvaVar.f74484Z;
                if (jj0Var != null) {
                    jj0Var.m13368a(z, true);
                }
                px4 px4Var = uvaVar.f61361s;
                if (px4Var != null) {
                    px4Var.invalidate();
                    break;
                }
                break;
            default:
                beb bebVar = (beb) this.f41455b;
                jj0 jj0Var2 = bebVar.f5606Z;
                if (jj0Var2 != null) {
                    jj0Var2.m13368a(z, true);
                }
                px4 px4Var2 = bebVar.f61361s;
                if (px4Var2 != null) {
                    px4Var2.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // p000.InterfaceC1503rj
    /* renamed from: l */
    public final void mo135l(int i, int i2, boolean z) {
        yd9 yd9Var = (yd9) this.f41455b;
        yd9Var.m31523w0(i, i2, z);
        w27 w27Var = yd9Var.f86830P0;
        if (w27Var != null) {
            w27Var.m29237g();
            yd9Var.f86830P0 = null;
        }
    }

    @Override // p000.lea
    /* renamed from: m */
    public final void mo1223m() {
        ((rq5) this.f41455b).m23804k();
    }

    @Override // p000.jc9
    /* renamed from: m1 */
    public final sh0 mo13142m1() {
        return ((fg9) this.f41455b).f5318a;
    }

    @Override // p000.iaa
    /* renamed from: n */
    public final void mo1224n() {
        ((StickersActivity) this.f41455b).m20247e0();
    }

    @Override // p000.InterfaceC1493r9
    /* renamed from: o */
    public final void mo2880o(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f41455b;
        C1456q9 c1456q9 = (C1456q9) obj;
        Intent intent = c1456q9.f59209b;
        int i = uhd.m26587e("ProxyBillingActivityV2", intent).f45389a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.f9417O;
        if (resultReceiver != null) {
            resultReceiver.send(i, intent == null ? null : intent.getExtras());
        }
        int i2 = c1456q9.f59208a;
        if (i2 != -1 || i != 0) {
            uhd.m26590h("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i2 + " and billing's responseCode: " + i);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // p000.jc9
    /* renamed from: o1 */
    public final boolean mo13143o1() {
        dg9 dg9Var = ((fg9) this.f41455b).f18495H;
        return dg9Var != null && ((kf9) dg9Var).f36720a.m17573c5();
    }

    @Override // p000.rq4
    public final boolean onDown(MotionEvent motionEvent) {
        Scroller scroller = ((wmb) this.f41455b).f80979c;
        if (scroller == null) {
            return true;
        }
        scroller.abortAnimation();
        return true;
    }

    @Override // p000.rq4
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        wmb wmbVar = (wmb) this.f41455b;
        Scroller scroller = wmbVar.f80979c;
        if (scroller == null) {
            return true;
        }
        scroller.abortAnimation();
        wmbVar.f80979c.fling((int) wmbVar.f80970Z1, 0, Math.round(-f), Math.round(f2), 0, (int) wmbVar.f80967Y1, 0, ConnectionsManager.DEFAULT_DATACENTER_ID);
        wmbVar.f81046z0.postInvalidate();
        return true;
    }

    @Override // p000.rq4
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        wmb wmbVar = (wmb) this.f41455b;
        Scroller scroller = wmbVar.f80979c;
        if (scroller != null) {
            scroller.abortAnimation();
        }
        wmbVar.f80970Z1 = Utilities.m18154i(wmbVar.f80970Z1 + f, wmbVar.f80967Y1, 0.0f);
        wmbVar.m29662X0();
        wmbVar.f81046z0.invalidate();
        return true;
    }

    @Override // p000.rq4
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        wed wedVar = (wed) this.f41455b;
        wedVar.f80393h = (a7a) obj;
        s61 s61Var = wedVar.f80392g;
        if (s61Var != null) {
            s61Var.m24146a();
        }
    }

    @Override // p000.c23
    /* renamed from: p */
    public final long mo3544p(long j, long j2) {
        return 0L;
    }

    @Override // p000.jc9
    /* renamed from: q */
    public final void mo13144q() {
        fg9 fg9Var = (fg9) this.f41455b;
        dg9 dg9Var = fg9Var.f18495H;
        if (dg9Var != null) {
            ((kf9) dg9Var).f36720a.m17564a4(fg9Var.f5318a);
        }
    }

    @Override // p000.jc9
    /* renamed from: q2 */
    public final void mo13145q2() {
        dg9 dg9Var = ((fg9) this.f41455b).f18495H;
        if (dg9Var != null) {
            ((kf9) dg9Var).f36720a.m17576d4();
        }
    }

    @Override // p000.lea
    /* renamed from: r */
    public final C0009a8 mo1228r(String str) {
        C0009a8 m23800g = ((rq5) this.f41455b).m23800g();
        m23800g.setText(str);
        return m23800g;
    }

    @Override // p000.ibc
    /* renamed from: s */
    public final boolean mo11625s() {
        return ((zv9) this.f41455b).f91523W.f44365i != null;
    }

    @Override // p000.c23
    /* renamed from: t */
    public final boolean mo3545t() {
        return true;
    }

    @Override // p000.ibc
    /* renamed from: v */
    public final void mo11626v(boolean z, float[] fArr) {
        ((zv9) this.f41455b).f91523W.m16119d(z, fArr);
    }

    @Override // p000.c23
    /* renamed from: w */
    public final long mo3546w() {
        return 0L;
    }

    @Override // p000.c23
    /* renamed from: x */
    public final long mo3547x(long j) {
        return 1L;
    }

    @Override // p000.c23
    /* renamed from: y */
    public final long mo3548y(long j, long j2) {
        return 1L;
    }

    @Override // p000.wga
    /* renamed from: z */
    public final float mo1140z() {
        int m22630h;
        switch (this.f41454a) {
            case 12:
                m22630h = qd0.m22630h(((uva) this.f41455b).f74487c0);
                break;
            default:
                m22630h = qd0.m22630h(((beb) this.f41455b).f5609c0);
                break;
        }
        return AbstractC1442pw.m22202e(9.66f, m22630h, 0);
    }

    @Override // p000.jc9
    /* renamed from: z1 */
    public final void mo13146z1(int i, int i2) {
        ce9 ce9Var;
        dg9 dg9Var = ((fg9) this.f41455b).f18495H;
        if (dg9Var == null || (ce9Var = ((kf9) dg9Var).f36720a.f48813S3) == null) {
            return;
        }
        ce9Var.m4006f(i, i2);
    }

    @Override // p000.rq4
    /* renamed from: E */
    public final void mo11799E() {
    }

    @Override // p000.dd9
    /* renamed from: E0 */
    public final void mo5516E0() {
    }

    @Override // p000.dd9
    /* renamed from: j1 */
    public final void mo5524j1(CharSequence charSequence) {
    }

    @Override // p000.rq4
    public final void onLongPress(MotionEvent motionEvent) {
    }

    public /* synthetic */ m79(f5d f5dVar, ue0 ue0Var) {
        this.f41454a = (byte) 24;
        this.f41455b = ue0Var;
    }

    public m79(iwd iwdVar) {
        this.f41454a = (byte) 28;
        Charset charset = s3e.f65352a;
        this.f41455b = iwdVar;
        iwdVar.f31549a = this;
    }

    public m79(View view) {
        this.f41454a = (byte) 11;
        if (Build.VERSION.SDK_INT >= 30) {
            jka jkaVar = new jka(view, (byte) 15);
            jkaVar.f34430c = view;
            this.f41455b = jkaVar;
            return;
        }
        this.f41455b = new am8(view, (byte) 15);
    }

    @Override // p000.c23
    /* renamed from: d */
    public final long mo3540d(long j, long j2) {
        return j2;
    }

    @Override // p000.dd9
    /* renamed from: u */
    public final void mo5525u(int i, int i2) {
    }

    public /* synthetic */ m79(Object obj, byte b) {
        this.f41454a = b;
        this.f41455b = obj;
    }
}
