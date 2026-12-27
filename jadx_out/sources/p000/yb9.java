package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.Editable;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewConfiguration;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.appcompat.widget.Toolbar;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.locks.ReentrantLock;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yb9 implements jc9, mf9, dd9, bi4, sz9, ft9, iw9, ak5, a92, ey6, lg2, bwc, d3d, m3d, w69, lad, c46, OnCompleteListener, x6a {

    /* renamed from: a */
    public final /* synthetic */ byte f86656a;

    /* renamed from: b */
    public Object f86657b;

    public yb9(Context context) {
        boolean isEmpty;
        this.f86656a = (byte) 11;
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.google.android.gms.appid", 0);
        this.f86657b = sharedPreferences;
        File file = new File(context.getNoBackupFilesDir(), "com.google.android.gms.appid-no-backup");
        if (file.exists()) {
            return;
        }
        try {
            if (file.createNewFile()) {
                synchronized (this) {
                    isEmpty = sharedPreferences.getAll().isEmpty();
                }
                if (isEmpty) {
                    return;
                }
                Log.i("FirebaseMessaging", "App restored, clearing state");
                m31468x2();
            }
        } catch (IOException e) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Error creating file in no backup dir: " + e.getMessage());
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00c1  */
    @Override // p000.x6a
    /* renamed from: A1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo24660A1(h6a h6aVar, String str) {
        xwe xweVar;
        la6 la6Var = qse.f60964j;
        boolean z = false;
        la6Var.m14717b("onSessionResuming with sessionId = %s", str);
        qse qseVar = (qse) this.f86657b;
        qseVar.f60972h = (la1) h6aVar;
        SharedPreferences sharedPreferences = qseVar.f60970f;
        boolean m22875g = qseVar.m22875g(str);
        a8d a8dVar = qseVar.f60966b;
        if (m22875g) {
            la6Var.m14717b("Use the existing ApplicationAnalyticsSession if it is available and valid.", new Object[0]);
            vqe.m27774h(qseVar.f60971g);
        } else {
            if (sharedPreferences == null) {
                la6 la6Var2 = xwe.f85031k;
            } else {
                xweVar = new xwe(a8dVar);
                xweVar.f85041i = sharedPreferences.getBoolean("is_output_switcher_enabled", false);
                if (sharedPreferences.contains("application_id")) {
                    xweVar.f85034b = sharedPreferences.getString("application_id", "");
                    if (sharedPreferences.contains("receiver_metrics_id")) {
                        xweVar.f85035c = sharedPreferences.getString("receiver_metrics_id", "");
                        if (sharedPreferences.contains("analytics_session_id")) {
                            xweVar.f85036d = sharedPreferences.getLong("analytics_session_id", 0L);
                            if (sharedPreferences.contains("event_sequence_number")) {
                                xweVar.f85037e = sharedPreferences.getInt("event_sequence_number", 0);
                                if (sharedPreferences.contains("receiver_session_id")) {
                                    xweVar.f85038f = sharedPreferences.getString("receiver_session_id", "");
                                    xweVar.f85039g = sharedPreferences.getInt("device_capabilities", 0);
                                    xweVar.f85040h = sharedPreferences.getString("device_model_name", "");
                                    xweVar.f85042j = sharedPreferences.getInt("analytics_session_start_type", 0);
                                    qseVar.f60971g = xweVar;
                                    if (qseVar.m22875g(str)) {
                                        la6Var.m14717b("The restored ApplicationAnalyticsSession is not valid, create a new one.", new Object[0]);
                                        xwe xweVar2 = new xwe(a8dVar);
                                        xwe.f85032l++;
                                        qseVar.f60971g = xweVar2;
                                        la1 la1Var = qseVar.f60972h;
                                        if (la1Var != null && la1Var.f38849g.f56875f) {
                                            z = true;
                                        }
                                        xweVar2.f85041i = z;
                                        la6 la6Var3 = ha1.f26356l;
                                        vqe.m27771e("Must be called from the main thread.");
                                        ha1 ha1Var = ha1.f26358n;
                                        vqe.m27774h(ha1Var);
                                        vqe.m27771e("Must be called from the main thread.");
                                        xweVar2.f85034b = ha1Var.f26363e.f36290a;
                                        xwe xweVar3 = qseVar.f60971g;
                                        vqe.m27774h(xweVar3);
                                        xweVar3.f85038f = str;
                                    } else {
                                        la6Var.m14717b("Use the restored ApplicationAnalyticsSession if it is valid.", new Object[0]);
                                        vqe.m27774h(qseVar.f60971g);
                                        xwe.f85032l = qseVar.f60971g.f85036d + 1;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            xweVar = null;
            qseVar.f60971g = xweVar;
            if (qseVar.m22875g(str)) {
            }
        }
        vqe.m27774h(qseVar.f60971g);
        g4f m16043b = qseVar.f60967c.m16043b(qseVar.f60971g);
        u3f m27297m = v3f.m27297m(m16043b.m8357d());
        m27297m.m31564c();
        v3f.m27302r((v3f) m27297m.f86995b, 10);
        m16043b.m8358e((v3f) m27297m.m31562a());
        u3f m27297m2 = v3f.m27297m(m16043b.m8357d());
        m27297m2.m31564c();
        v3f.m27300p((v3f) m27297m2.f86995b, true);
        m16043b.m31564c();
        i4f.m11376p((i4f) m16043b.f86995b, (v3f) m27297m2.m31562a());
        qseVar.f60965a.m24172a((i4f) m16043b.m31562a(), zk7.f90515C3);
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: B1 */
    public final void mo494B1(g92 g92Var, int i) {
        zmb zmbVar = (zmb) this.f86657b;
        x1b x1bVar = zmbVar.f90975E;
        if (zmbVar.m32520a()) {
            zmbVar.f90991y = 2;
            g92Var.invalidate();
            AbstractC1097nl.m16800r(x1bVar);
            AbstractC1097nl.m16744f3(x1bVar, 5000L);
        }
    }

    @Override // p000.x6a
    /* renamed from: C */
    public final void mo24661C(h6a h6aVar) {
        la6 la6Var = qse.f60964j;
        la6Var.m14717b("onSessionStarting", new Object[0]);
        qse qseVar = (qse) this.f86657b;
        qseVar.f60972h = (la1) h6aVar;
        if (qseVar.f60971g != null) {
            Log.w(la6Var.f38911a, la6Var.m14719d("Start a session while there's already an active session. Create a new one.", new Object[0]));
        }
        qseVar.m22872d();
        n0f n0fVar = qseVar.f60967c;
        xwe xweVar = qseVar.f60971g;
        g4f m16043b = n0fVar.m16043b(xweVar);
        if (xweVar.f85042j == 1) {
            u3f m27297m = v3f.m27297m(m16043b.m8357d());
            m27297m.m31564c();
            v3f.m27302r((v3f) m27297m.f86995b, 17);
            m16043b.m8358e((v3f) m27297m.m31562a());
        }
        qseVar.f60965a.m24172a((i4f) m16043b.m31562a(), zk7.f90830x3);
    }

    @Override // p000.lg2
    /* renamed from: C0 */
    public final void mo11460C0() {
        ((j6c) this.f86657b).f33335h.m25400c(false);
    }

    @Override // p000.x6a
    /* renamed from: D */
    public final void mo24662D(h6a h6aVar, int i) {
        qse.f60964j.m14717b("onSessionSuspended with reason = %d", Integer.valueOf(i));
        qse qseVar = (qse) this.f86657b;
        qseVar.f60972h = (la1) h6aVar;
        qseVar.m22871c();
        vqe.m27774h(qseVar.f60971g);
        qseVar.f60965a.m24172a(qseVar.f60967c.m16042a(qseVar.f60971g, i), zk7.f90508B3);
        qse.m22870b(qseVar);
        qseVar.f60969e.removeCallbacks(qseVar.f60968d);
    }

    @Override // p000.dd9
    /* renamed from: D0 */
    public final boolean mo5515D0(ed9 ed9Var) {
        return false;
    }

    @Override // p000.mf9
    /* renamed from: D1 */
    public final void mo15603D1() {
        yd9 yd9Var = (yd9) this.f86657b;
        yd9Var.m31526z0(false, true);
        int i = yd9Var.f86818J0;
        yd9Var.m31498C0(i != 2 ? i : 0, true);
    }

    @Override // p000.a92
    /* renamed from: E1 */
    public final void mo496E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
        zmb zmbVar = (zmb) this.f86657b;
        x1b x1bVar = zmbVar.f90975E;
        if (zmbVar.m32520a()) {
            zmbVar.f90991y = 2;
            AbstractC1097nl.m16800r(x1bVar);
            AbstractC1097nl.m16744f3(x1bVar, 5000L);
        }
    }

    @Override // p000.a92
    /* renamed from: F */
    public final boolean mo497F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F0 */
    public final boolean mo498F0(long j) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F1 */
    public final void mo499F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.m14490u(g92Var.getContext(), str);
    }

    @Override // p000.m3d
    /* renamed from: H0 */
    public final void mo188H0(int i) {
        hq2 hq2Var;
        z4d z4dVar = (z4d) this.f86657b;
        ReentrantLock reentrantLock = z4dVar.f89079o;
        reentrantLock.lock();
        try {
            if (z4dVar.f89078n || (hq2Var = z4dVar.f89077m) == null || !hq2Var.m11064c()) {
                z4dVar.f89078n = false;
                z4dVar.f89068b.mo188H0(i);
                z4dVar.f89077m = null;
                z4dVar.f89076l = null;
            } else {
                z4dVar.f89078n = true;
                z4dVar.f89071e.onConnectionSuspended(i);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.x6a
    /* renamed from: H1 */
    public final void mo24663H1(h6a h6aVar, String str) {
        qse.f60964j.m14717b("onSessionStarted with sessionId = %s", str);
        qse qseVar = (qse) this.f86657b;
        qseVar.f60972h = (la1) h6aVar;
        qseVar.m22871c();
        xwe xweVar = qseVar.f60971g;
        xweVar.f85038f = str;
        qseVar.f60965a.m24172a((i4f) qseVar.f60967c.m16043b(xweVar).m31562a(), zk7.f90837y3);
        qse.m22870b(qseVar);
        qseVar.m22873e();
    }

    @Override // p000.dd9
    /* renamed from: I */
    public final void mo5517I(ed9 ed9Var, int i, int i2) {
        we9 we9Var;
        jib textSelectionHelper;
        xi9 xi9Var = (xi9) this.f86657b;
        if (xi9Var.f83891H || i == i2 || (we9Var = xi9Var.f83889F) == null || (textSelectionHelper = we9Var.f80365a.getTextSelectionHelper()) == null) {
            return;
        }
        if (textSelectionHelper.m27602w() && textSelectionHelper.f76125W == xi9Var) {
            return;
        }
        xi9Var.post(new gw0((Object) this, (Object) ed9Var, i2, (Object) textSelectionHelper, i, (byte) 5));
    }

    @Override // p000.a92
    /* renamed from: I1 */
    public final boolean mo504I1() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: J */
    public final void mo505J(g92 g92Var, int i, float f, float f2, boolean z) {
        zmb zmbVar = (zmb) this.f86657b;
        x1b x1bVar = zmbVar.f90975E;
        if (zmbVar.m32520a()) {
            zmbVar.f90991y = 0;
            g92Var.invalidate();
            AbstractC1097nl.m16800r(x1bVar);
            AbstractC1097nl.m16744f3(x1bVar, 5000L);
        }
    }

    @Override // p000.lg2
    /* renamed from: K */
    public final void mo11461K(float f, float f2) {
        Runnable runnable = ((j6c) this.f86657b).f33337j;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // p000.ft9
    /* renamed from: L0 */
    public final zd6 mo3720L0() {
        byte b = this.f86656a;
        return null;
    }

    @Override // p000.dd9
    /* renamed from: L1 */
    public final void mo5518L1(Editable editable) {
        xi9 xi9Var = (xi9) this.f86657b;
        sh0 sh0Var = xi9Var.f5318a;
        if (sh0Var != null) {
            sh0Var.f66704s = true;
            sh0Var.f66703r = xi9Var.f83896r.f15256r2;
        }
        xi9Var.m30697w();
        we9 we9Var = xi9Var.f83889F;
        if (we9Var == null || xi9Var.f5318a == null) {
            return;
        }
        we9Var.m29490a();
    }

    @Override // p000.a92
    /* renamed from: M */
    public final boolean mo508M() {
        return false;
    }

    @Override // p000.jc9
    /* renamed from: M0 */
    public final jib mo13138M0() {
        switch (this.f86656a) {
            case 0:
                if9 if9Var = ((ac9) this.f86657b).f1434P;
                if (if9Var != null) {
                    return if9Var.f29943a.getTextSelectionHelper();
                }
                return null;
            default:
                hf9 hf9Var = ((lg9) this.f86657b).f39289O;
                if (hf9Var != null) {
                    return hf9Var.f26960a.getTextSelectionHelper();
                }
                return null;
        }
    }

    @Override // p000.mf9
    /* renamed from: N1 */
    public final rq5 mo15605N1(View view) {
        return rq5.m23764K((yd9) this.f86657b, view);
    }

    @Override // p000.a92
    /* renamed from: O0 */
    public final boolean mo511O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: O1 */
    public final boolean mo512O1(C1098nm c1098nm) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: P */
    public final boolean mo513P() {
        return false;
    }

    @Override // p000.x6a
    /* renamed from: P0 */
    public final /* bridge */ /* synthetic */ void mo24664P0(h6a h6aVar, int i) {
        qse qseVar = (qse) this.f86657b;
        qseVar.f60972h = (la1) h6aVar;
        qse.m22869a(qseVar, i);
    }

    @Override // p000.jc9
    /* renamed from: P1 */
    public final void mo13139P1() {
        switch (this.f86656a) {
            case 0:
                if9 if9Var = ((ac9) this.f86657b).f1434P;
                if (if9Var != null) {
                    of9 of9Var = if9Var.f29943a;
                    ce9 ce9Var = of9Var.f48813S3;
                    if (ce9Var != null) {
                        ce9Var.m4007g();
                    }
                    of9Var.f48839q3.onContentChanged();
                    break;
                }
                break;
            default:
                hf9 hf9Var = ((lg9) this.f86657b).f39289O;
                if (hf9Var != null) {
                    of9 of9Var2 = hf9Var.f26960a;
                    ce9 ce9Var2 = of9Var2.f48813S3;
                    if (ce9Var2 != null) {
                        ce9Var2.m4007g();
                    }
                    of9Var2.f48839q3.onContentChanged();
                    break;
                }
                break;
        }
    }

    @Override // p000.dd9
    /* renamed from: Q */
    public final boolean mo5519Q(ed9 ed9Var) {
        return false;
    }

    @Override // p000.ft9
    /* renamed from: Q1 */
    public final boolean mo3721Q1(int i) {
        switch (this.f86656a) {
            case 7:
                if (i != ((paa) this.f86657b).f56656r) {
                }
                break;
        }
        return true;
    }

    @Override // p000.a92
    /* renamed from: R */
    public final int mo514R() {
        return 0;
    }

    @Override // p000.mf9
    /* renamed from: S0 */
    public final void mo15607S0(sh0 sh0Var) {
        yd9 yd9Var = (yd9) this.f86657b;
        if (sh0Var != null && (sh0Var.f66687b instanceof TL_iv.pageBlockMap) && AbstractC1097nl.m16637K1(yd9Var)) {
            qy1 qy1Var = new qy1(yd9Var.getParentActivity(), yd9Var, false, false, false, yd9Var.getResourceProvider());
            qy1Var.f61577d3 = new r2f((byte) 23);
            qy1Var.f61523Q0 = true;
            qy1Var.f61453B2.setVisibility(8);
            qy1Var.f61654v4 = new q38(yd9Var, sh0Var, qy1Var, (byte) 5);
            qy1Var.m23093v0();
            qy1Var.show();
        }
    }

    @Override // p000.mf9
    /* renamed from: T */
    public final void mo15608T(int i) {
        ((yd9) this.f86657b).m31518q0(74, i);
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        return 0;
    }

    @Override // p000.d3d
    /* renamed from: U1 */
    public final void mo4912U1() {
        f3d f3dVar = (f3d) this.f86657b;
        Iterator it = ((C1736xs) f3dVar.f17272f.values()).iterator();
        while (it.hasNext()) {
            ((fw4) it.next()).mo2778c();
        }
        f3dVar.f17279o.f267G = Collections.EMPTY_SET;
    }

    @Override // p000.jc9
    /* renamed from: V0 */
    public final void mo13140V0(CharSequence charSequence) {
        switch (this.f86656a) {
            case 0:
                if9 if9Var = ((ac9) this.f86657b).f1434P;
                if (if9Var != null && charSequence != null && charSequence.length() > 0) {
                    if9Var.f29943a.m17500B4(charSequence.toString());
                    break;
                }
                break;
            default:
                hf9 hf9Var = ((lg9) this.f86657b).f39289O;
                if (hf9Var != null && charSequence != null && charSequence.length() > 0) {
                    hf9Var.f26960a.m17500B4(charSequence.toString());
                    break;
                }
                break;
        }
    }

    @Override // p000.mf9
    /* renamed from: V1 */
    public final void mo15609V1() {
        yd9 yd9Var = (yd9) this.f86657b;
        yd9Var.m31500E0();
        qd3 qd3Var = yd9Var.f86890z0;
        if (qd3Var == null) {
            return;
        }
        qd3Var.setLocked(yd9Var.m31511j0());
    }

    @Override // p000.c46
    /* renamed from: W */
    public final void mo3610W(Object obj) {
        b46 b46Var;
        C0336fy c0336fy = ((omd) this.f86657b).f49569b;
        synchronized (c0336fy) {
            c0336fy.f19981b = false;
            b46Var = ((d46) c0336fy.f19982c).f11166b;
        }
        if (b46Var != null) {
            ((u64) c0336fy.f19983d).m12190c(b46Var, 2441);
        }
    }

    @Override // p000.a92
    /* renamed from: W0 */
    public final String mo523W0(g92 g92Var) {
        return null;
    }

    @Override // p000.a92
    /* renamed from: X */
    public final es1 mo524X() {
        return null;
    }

    @Override // p000.a92
    /* renamed from: Y1 */
    public final yb8 mo528Y1() {
        return null;
    }

    @Override // p000.bwc
    /* renamed from: Z0 */
    public final String[] mo893Z0() {
        return ((WebViewProviderFactoryBoundaryInterface) this.f86657b).getSupportedFeatures();
    }

    @Override // p000.jc9, p000.dd9
    /* renamed from: a */
    public final void mo5521a(ed9 ed9Var) {
        switch (this.f86656a) {
            case 0:
                if9 if9Var = ((ac9) this.f86657b).f1434P;
                if (if9Var != null) {
                    of9 of9Var = if9Var.f29943a;
                    of9Var.m17618p4(ed9Var);
                    of9Var.f48839q3.mo15604J0(ed9Var, true);
                    break;
                }
                break;
            case 1:
            default:
                we9 we9Var = ((xi9) this.f86657b).f83889F;
                if (we9Var != null) {
                    of9 of9Var2 = we9Var.f80365a;
                    of9Var2.m17618p4(ed9Var);
                    of9Var2.f48839q3.mo15604J0(ed9Var, true);
                    break;
                }
                break;
            case 2:
                hf9 hf9Var = ((lg9) this.f86657b).f39289O;
                if (hf9Var != null) {
                    of9 of9Var3 = hf9Var.f26960a;
                    of9Var3.m17618p4(ed9Var);
                    of9Var3.f48839q3.mo15604J0(ed9Var, true);
                    break;
                }
                break;
        }
    }

    @Override // p000.mf9
    /* renamed from: a0 */
    public final void mo15611a0() {
        yd9 yd9Var = (yd9) this.f86657b;
        cf9 cf9Var = yd9Var.f86831Q.f48851w3;
        yd9Var.m31498C0((cf9Var != null && cf9Var.m27602w() && yd9Var.f86831Q.m17524L4()) ? 1 : 0, true);
        yd9Var.m31499D0();
        yd9Var.m31497B0();
    }

    @Override // p000.a92
    /* renamed from: a1 */
    public final boolean mo531a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: a2 */
    public final boolean mo532a2(long j) {
        return false;
    }

    @Override // p000.w69
    public final void accept(Object obj, Object obj2) {
        byte b = 0;
        byte b2 = 1;
        switch (this.f86656a) {
            case 22:
                mz7 mz7Var = (mz7) this.f86657b;
                i7d i7dVar = (i7d) obj;
                Bundle m11532B = i7dVar.m11532B();
                m11532B.putBoolean("com.google.android.gms.wallet.EXTRA_USING_AUTO_RESOLVABLE_RESULT", true);
                z6d z6dVar = new z6d((TaskCompletionSource) obj2, b);
                try {
                    bdf bdfVar = (bdf) i7dVar.m25669k();
                    Parcel obtain = Parcel.obtain();
                    obtain.writeInterfaceToken("com.google.android.gms.wallet.internal.IOwService");
                    int i = xhd.f83854a;
                    obtain.writeInt(1);
                    mz7Var.writeToParcel(obtain, 0);
                    obtain.writeInt(1);
                    m11532B.writeToParcel(obtain, 0);
                    obtain.writeStrongBinder(z6dVar);
                    try {
                        bdfVar.f5532a.transact(19, obtain, null, 1);
                        obtain.recycle();
                        return;
                    } catch (Throwable th) {
                        obtain.recycle();
                        throw th;
                    }
                } catch (RemoteException e) {
                    Log.e("WalletClientImpl", "RemoteException getting payment data", e);
                    Bundle bundle = Bundle.EMPTY;
                    z6dVar.mo23174R(Status.f9530h, null);
                    return;
                }
            case 24:
                r96 r96Var = (r96) this.f86657b;
                i3f i3fVar = (i3f) ((bod) obj).m25669k();
                ukd ukdVar = new ukd((TaskCompletionSource) obj2, (byte) 1);
                Parcel m24014R = i3fVar.m24014R();
                int i2 = ohd.f49072a;
                m24014R.writeInt(1);
                r96Var.writeToParcel(m24014R, 0);
                ohd.m17705c(m24014R, ukdVar);
                m24014R.writeString(null);
                i3fVar.m24018V(m24014R, 63);
                return;
            case 27:
                ose oseVar = new ose((TaskCompletionSource) obj2, b);
                y8d y8dVar = (y8d) ((n5f) obj).m25669k();
                String[] strArr = (String[]) this.f86657b;
                Parcel m24014R2 = y8dVar.m24014R();
                ghd.m9451d(m24014R2, oseVar);
                m24014R2.writeStringArray(strArr);
                y8dVar.m24019W(m24014R2, 5);
                return;
            default:
                bm5 bm5Var = (bm5) this.f86657b;
                fne fneVar = new fne((TaskCompletionSource) obj2, b2);
                wyd wydVar = (wyd) ((i0f) obj).m25669k();
                Parcel obtain2 = Parcel.obtain();
                obtain2.writeInterfaceToken("com.google.android.gms.recaptchabase.internal.IRecaptchaBaseService");
                int i3 = vhd.f76039a;
                obtain2.writeStrongBinder(fneVar);
                obtain2.writeInt(1);
                bm5Var.writeToParcel(obtain2, 0);
                wydVar.m29960a(obtain2, 1);
                return;
        }
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        return ((zmb) this.f86657b).m32520a();
    }

    @Override // p000.d3d
    /* renamed from: c */
    public final void mo4913c() {
        f3d f3dVar = (f3d) this.f86657b;
        ReentrantLock reentrantLock = f3dVar.f17267a;
        reentrantLock.lock();
        try {
            f3dVar.f17277m = new x2d(f3dVar, f3dVar.f17274j, f3dVar.f17275k, f3dVar.f17270d, f3dVar.f17276l, reentrantLock, f3dVar.f17269c);
            f3dVar.f17277m.mo4912U1();
            f3dVar.f17268b.signalAll();
        } finally {
            f3dVar.f17267a.unlock();
        }
    }

    @Override // p000.x6a
    /* renamed from: c0 */
    public final /* synthetic */ void mo24666c0(h6a h6aVar) {
        ((qse) this.f86657b).f60972h = (la1) h6aVar;
    }

    @Override // p000.bwc
    public final WebViewProviderBoundaryInterface createWebView(WebView webView) {
        return (WebViewProviderBoundaryInterface) ov0.m21280a(WebViewProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f86657b).createWebView(webView));
    }

    @Override // p000.d3d
    /* renamed from: d */
    public final vd0 mo4914d(vd0 vd0Var) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // p000.dd9
    /* renamed from: d2 */
    public final boolean mo5522d2(boolean z) {
        return false;
    }

    @Override // p000.a92, p000.xh1
    /* renamed from: e */
    public final boolean mo541e() {
        return true;
    }

    @Override // p000.a92
    /* renamed from: e0 */
    public final boolean mo542e0() {
        return false;
    }

    @Override // p000.ey6
    /* renamed from: e2 */
    public final void mo1277e2(gy6 gy6Var) {
        Toolbar toolbar = (Toolbar) this.f86657b;
        C0086b9 c0086b9 = toolbar.f2692a.f2610K;
        if (c0086b9 == null || !c0086b9.m2529f()) {
            Iterator it = ((CopyOnWriteArrayList) toolbar.f2693a0.f8190c).iterator();
            while (it.hasNext()) {
                ((nl4) it.next()).f46172a.m26899t();
            }
        }
    }

    @Override // p000.a92
    /* renamed from: f0 */
    public final CharacterStyle mo545f0(g92 g92Var) {
        return null;
    }

    @Override // p000.jc9
    /* renamed from: f1 */
    public final iib mo13141f1() {
        switch (this.f86656a) {
            case 0:
                return (ac9) this.f86657b;
            default:
                return (lg9) this.f86657b;
        }
    }

    @Override // p000.a92
    /* renamed from: f2 */
    public final boolean mo546f2(w07 w07Var) {
        return true;
    }

    @Override // p000.mf9
    /* renamed from: g */
    public final boolean mo15612g(float f) {
        yd9 yd9Var = (yd9) this.f86657b;
        FrameLayout frameLayout = yd9Var.f86885w0;
        boolean z = false;
        if (frameLayout != null) {
            frameLayout.getLocationOnScreen(new int[2]);
            if (f >= r3[1]) {
                z = true;
            }
        }
        yd9Var.m31526z0(z, true);
        return z;
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        hz8 m18012y;
        boolean[] zArr = (boolean[]) this.f86657b;
        if (!z || (m18012y = imageReceiver.m18012y()) == null) {
            return;
        }
        byte b = 0;
        if (zArr[0]) {
            return;
        }
        m18012y.m11201J(0, false, false);
        AbstractC1097nl.m16739e3(new wh1(m18012y, b));
        zArr[0] = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0039 A[LOOP:0: B:8:0x0033->B:10:0x0039, LOOP_END] */
    @Override // p000.lad
    /* renamed from: g1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo14721g1(String str, long j, int i, jef jefVar, long j2, long j3) {
        int i2;
        Iterator it;
        ked kedVar = (ked) this.f86657b;
        try {
            i2 = i;
            try {
                kedVar.mo4413a(new vdd(new Status(i2, null, null, null), (byte) 2));
            } catch (IllegalStateException e) {
                e = e;
                la6 la6Var = z69.f89210k;
                Log.e(la6Var.f38911a, la6Var.m14719d("Result already set when calling onRequestCompleted", new Object[0]), e);
                it = kedVar.f36672q.f89219i.iterator();
                while (it.hasNext()) {
                }
            }
        } catch (IllegalStateException e2) {
            e = e2;
            i2 = i;
        }
        it = kedVar.f36672q.f89219i.iterator();
        while (it.hasNext()) {
            ((y69) it.next()).mo13124h(str, j, i2, j2, j3);
            i2 = i;
        }
    }

    @Override // p000.iw9
    public final CharSequence getContentDescription() {
        p8c p8cVar;
        switch (this.f86656a) {
            case 9:
                kja kjaVar = (kja) this.f86657b;
                try {
                    StringBuilder sb = new StringBuilder();
                    if (!TextUtils.isEmpty(kjaVar.f37023s)) {
                        sb.append(kjaVar.f37023s);
                    }
                    jja jjaVar = kjaVar.f37022r;
                    if (jjaVar != null && (p8cVar = jjaVar.f34342e) != null) {
                        CharSequence charSequence = (CharSequence) p8cVar.mo3251i(0, Integer.valueOf(kjaVar.f37019f));
                        if (!TextUtils.isEmpty(charSequence)) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(charSequence);
                        }
                        CharSequence charSequence2 = (CharSequence) kjaVar.f37022r.f34342e.mo3251i(-1, Integer.valueOf(kjaVar.f37022r.m13376b()));
                        CharSequence charSequence3 = (CharSequence) kjaVar.f37022r.f34342e.mo3251i(1, Integer.valueOf(kjaVar.f37022r.m13375a()));
                        if (!TextUtils.isEmpty(charSequence2) && !TextUtils.isEmpty(charSequence3)) {
                            if (sb.length() > 0) {
                                sb.append(", ");
                            }
                            sb.append(charSequence2);
                            sb.append(" – ");
                            sb.append(charSequence3);
                        }
                    }
                    if (sb.length() > 0) {
                        return sb.toString();
                    }
                    return null;
                } catch (Throwable th) {
                    f84.m7252g(th);
                    return kjaVar.f37023s;
                }
            default:
                return String.valueOf(Math.round((((rkb) this.f86657b).f63736a.getProgress() * r6.f63737b) + 0.0f));
        }
    }

    @Override // p000.lg2
    public final long getLongPressDuration() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // p000.bwc
    public final StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) ov0.m21280a(StaticsBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f86657b).getStatics());
    }

    @Override // p000.dd9
    /* renamed from: h */
    public final boolean mo5523h() {
        xi9 xi9Var = (xi9) this.f86657b;
        we9 we9Var = xi9Var.f83889F;
        if (we9Var == null || xi9Var.f5318a == null) {
            return false;
        }
        return we9Var.f80365a.m17573c5();
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        return ((zmb) this.f86657b).m32520a();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // p000.bi4
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo2791i(ci4 ci4Var, ju2 ju2Var) {
        C0267e2 c0267e2;
        int i;
        tp9 tp9Var;
        if (ju2Var instanceof C0267e2) {
            c0267e2 = (C0267e2) ju2Var;
            int i2 = c0267e2.f14233d;
            if ((i2 & TLObject.FLAG_31) != 0) {
                c0267e2.f14233d = i2 - TLObject.FLAG_31;
                Object obj = c0267e2.f14231b;
                i = c0267e2.f14233d;
                k5c k5cVar = k5c.f35904a;
                if (i != 0) {
                    bse.m3238b(obj);
                    tp9 tp9Var2 = new tp9(ci4Var, c0267e2.getContext());
                    try {
                        c0267e2.f14230a = tp9Var2;
                        c0267e2.f14233d = 1;
                        try {
                            Object invoke = ((tn4) this.f86657b).invoke(tp9Var2, c0267e2);
                            fv2 fv2Var = fv2.f19799a;
                            if (invoke != fv2Var) {
                                invoke = k5cVar;
                            }
                            if (invoke == fv2Var) {
                                return fv2Var;
                            }
                            tp9Var = tp9Var2;
                        } catch (Throwable th) {
                            th = th;
                            tp9Var = tp9Var2;
                            tp9Var.releaseIntercepted();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    if (i != 1) {
                        wdb.m29485b("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    tp9Var = c0267e2.f14230a;
                    try {
                        bse.m3238b(obj);
                    } catch (Throwable th3) {
                        th = th3;
                        tp9Var.releaseIntercepted();
                        throw th;
                    }
                }
                tp9Var.releaseIntercepted();
                return k5cVar;
            }
        }
        c0267e2 = new C0267e2(this, ju2Var);
        Object obj2 = c0267e2.f14231b;
        i = c0267e2.f14233d;
        k5c k5cVar2 = k5c.f35904a;
        if (i != 0) {
        }
        tp9Var.releaseIntercepted();
        return k5cVar2;
    }

    @Override // p000.lg2
    /* renamed from: i1 */
    public final boolean mo11464i1(float f, float f2) {
        int m16645M = AbstractC1097nl.m16645M(9.0f);
        RectF rectF = ((j6c) this.f86657b).f33334g;
        float f3 = -m16645M;
        rectF.inset(f3, f3);
        boolean contains = rectF.contains(f, f2);
        float f4 = m16645M;
        rectF.inset(f4, f4);
        return contains;
    }

    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // p000.iw9
    /* renamed from: j */
    public final void mo1122j(boolean z, float f) {
        int round;
        switch (this.f86656a) {
            case 9:
                kja kjaVar = (kja) this.f86657b;
                jja jjaVar = kjaVar.f37022r;
                if (jjaVar != null && kjaVar.f37021n != null) {
                    if (jjaVar.f34340c != null) {
                        double length = f * (r1.length - 1);
                        int m18155j = Utilities.m18155j((int) Math.floor(length), kjaVar.f37022r.f34340c.length - 1, 0);
                        int m18155j2 = Utilities.m18155j((int) Math.ceil(length), kjaVar.f37022r.f34340c.length - 1, 0);
                        int[] iArr = kjaVar.f37022r.f34340c;
                        round = Math.round(AbstractC1097nl.m16702X1(Math.round(((float) (length - Math.floor(length))) * kjaVar.f37022r.f34341d) / kjaVar.f37022r.f34341d, iArr[m18155j], iArr[m18155j2]));
                    } else {
                        round = Math.round(((kjaVar.f37022r.m13375a() - kjaVar.f37022r.m13376b()) * f) + jjaVar.m13376b());
                    }
                    int i = kjaVar.f37020h;
                    if (i != Integer.MIN_VALUE) {
                        round = Math.max(round, i);
                    }
                    int i2 = kjaVar.f37019f;
                    if (i2 != round) {
                        if (kjaVar.m14182c(i2) != kjaVar.m14182c(round)) {
                            AbstractC1097nl.m16709Y3(kjaVar.f37018e);
                        }
                        kjaVar.f37019f = round;
                        kjaVar.m14184e(round, true);
                        v8c v8cVar = kjaVar.f37021n;
                        if (v8cVar != null) {
                            v8cVar.mo82a(Integer.valueOf(kjaVar.f37019f));
                            break;
                        }
                    }
                }
                break;
            default:
                ((rkb) this.f86657b).f63740e.m20297C0(Math.round((r5.f63737b * f) + 0.0f), false);
                break;
        }
    }

    @Override // p000.lg2
    /* renamed from: j0 */
    public final boolean mo11465j0() {
        return true;
    }

    @Override // p000.dd9
    /* renamed from: j1 */
    public final void mo5524j1(CharSequence charSequence) {
        we9 we9Var = ((xi9) this.f86657b).f83889F;
        if (we9Var == null || charSequence == null || charSequence.length() <= 0) {
            return;
        }
        we9Var.f80365a.m17500B4(charSequence.toString());
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        return false;
    }

    @Override // p000.ft9
    /* renamed from: k2 */
    public final void mo3722k2(ArrayList arrayList) {
        byte b = this.f86656a;
    }

    @Override // p000.mf9
    /* renamed from: l */
    public final void mo15613l(kj9 kj9Var, String str) {
        yd9 yd9Var = (yd9) this.f86657b;
        stb stbVar = yd9Var.f86803A0;
        if (stbVar == null) {
            stbVar = new stb(new l58((Object) this, (byte) 29), yd9Var.getResourceProvider());
            yd9Var.f86803A0 = stbVar;
        }
        stbVar.m24956e(kj9Var, str);
    }

    @Override // p000.lg2
    /* renamed from: l1 */
    public final boolean mo11467l1(View view, float f, float f2) {
        return false;
    }

    @Override // p000.mf9
    /* renamed from: l2 */
    public final void mo15614l2(lf9 lf9Var, View view) {
        yd9 yd9Var = (yd9) this.f86657b;
        rq5 m23764K = rq5.m23764K(yd9Var, view);
        m23764K.f64238h0 = true;
        yd9Var.f86889y0 = bg9.m2744c(m23764K, yd9Var, yd9Var.getParentActivity(), yd9Var.getResourceProvider(), lf9Var, false);
    }

    @Override // p000.iw9
    /* renamed from: m0 */
    public final int mo1125m0() {
        switch (this.f86656a) {
            case 9:
                jja jjaVar = ((kja) this.f86657b).f37022r;
                if (jjaVar == null) {
                    return 0;
                }
                if (jjaVar.f34340c == null) {
                    return jjaVar.m13375a() - jjaVar.m13376b();
                }
                return jjaVar.f34341d * (r0.length - 1);
            default:
                return ((rkb) this.f86657b).f63737b;
        }
    }

    @Override // p000.jc9
    /* renamed from: m1 */
    public final sh0 mo13142m1() {
        switch (this.f86656a) {
            case 0:
                return ((ac9) this.f86657b).f5318a;
            default:
                return ((lg9) this.f86657b).f5318a;
        }
    }

    @Override // p000.lg2
    /* renamed from: m2 */
    public final boolean mo11468m2() {
        return false;
    }

    @Override // p000.ft9
    /* renamed from: n1 */
    public final zd6 mo3723n1() {
        byte b = this.f86656a;
        return null;
    }

    @Override // p000.ft9
    /* renamed from: o */
    public final void mo3724o(int i) {
        switch (this.f86656a) {
            case 7:
                paa paaVar = (paa) this.f86657b;
                saa saaVar = paaVar.f56649L;
                paaVar.f56657s = i;
                if (paaVar.f56658w != i) {
                    paaVar.f56651d.clear();
                }
                int i2 = paaVar.f56648K;
                if (paaVar.mo408b() != 0 || paaVar.f56652e.m9828e() || paaVar.f56647J) {
                    saaVar.f65961o2.m14605b(i2);
                } else {
                    saaVar.f65912H1.mo12285e(false, true);
                }
                paaVar.mo2207f();
                int i3 = saa.f65897P2;
                saaVar.m24342y0(true);
                break;
            default:
                vqc vqcVar = (vqc) this.f86657b;
                if (!vqcVar.f76710r && i == vqcVar.f76685K) {
                    vqcVar.m27761j0(vqcVar.f76689O.getText().toString().trim());
                    break;
                }
                break;
        }
    }

    @Override // p000.a92
    /* renamed from: o0 */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // p000.jc9
    /* renamed from: o1 */
    public final boolean mo13143o1() {
        switch (this.f86656a) {
            case 0:
                if9 if9Var = ((ac9) this.f86657b).f1434P;
                if (if9Var != null && if9Var.f29943a.m17573c5()) {
                    break;
                }
                break;
            default:
                hf9 hf9Var = ((lg9) this.f86657b).f39289O;
                if (hf9Var != null && hf9Var.f26960a.m17573c5()) {
                    break;
                }
                break;
        }
        return true;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final /* synthetic */ void onComplete(Task task) {
        ((CountDownLatch) this.f86657b).countDown();
    }

    @Override // p000.mf9
    public final void onContentChanged() {
        yd9 yd9Var = (yd9) this.f86657b;
        if (yd9Var.f86890z0 != null) {
            boolean m17617p3 = yd9Var.f86831Q.m17617p3();
            yd9Var.f86824M0 = m17617p3;
            yd9Var.f86890z0.m28619h(m17617p3);
            yd9Var.f86890z0.invalidate();
        }
        qd3 qd3Var = yd9Var.f86890z0;
        if (qd3Var != null) {
            qd3Var.setLocked(yd9Var.m31511j0());
        }
        Runnable runnable = yd9Var.f86826N0;
        AbstractC1097nl.m16800r(runnable);
        AbstractC1097nl.m16744f3(runnable, 1000L);
    }

    @Override // p000.x6a
    /* renamed from: p0 */
    public final void mo24672p0(h6a h6aVar, boolean z) {
        qse.f60964j.m14717b("onSessionResumed with wasSuspended = %b", Boolean.valueOf(z));
        qse qseVar = (qse) this.f86657b;
        qseVar.f60972h = (la1) h6aVar;
        qseVar.m22871c();
        vqe.m27774h(qseVar.f60971g);
        g4f m16043b = qseVar.f60967c.m16043b(qseVar.f60971g);
        u3f m27297m = v3f.m27297m(m16043b.m8357d());
        m27297m.m31564c();
        v3f.m27300p((v3f) m27297m.f86995b, z);
        m16043b.m31564c();
        i4f.m11376p((i4f) m16043b.f86995b, (v3f) m27297m.m31562a());
        qseVar.f60965a.m24172a((i4f) m16043b.m31562a(), zk7.f90522D3);
        qse.m22870b(qseVar);
        qseVar.m22873e();
    }

    @Override // p000.jc9
    /* renamed from: q */
    public final void mo13144q() {
        switch (this.f86656a) {
            case 0:
                ac9 ac9Var = (ac9) this.f86657b;
                if9 if9Var = ac9Var.f1434P;
                if (if9Var != null) {
                    if9Var.f29943a.m17564a4(ac9Var.f5318a);
                    break;
                }
                break;
            default:
                lg9 lg9Var = (lg9) this.f86657b;
                hf9 hf9Var = lg9Var.f39289O;
                if (hf9Var != null) {
                    hf9Var.f26960a.m17564a4(lg9Var.f5318a);
                    break;
                }
                break;
        }
    }

    @Override // p000.m3d
    /* renamed from: q1 */
    public final void mo197q1(Bundle bundle) {
        z4d z4dVar = (z4d) this.f86657b;
        ReentrantLock reentrantLock = z4dVar.f89079o;
        reentrantLock.lock();
        try {
            Bundle bundle2 = z4dVar.f89075k;
            if (bundle2 == null) {
                z4dVar.f89075k = bundle;
            } else if (bundle != null) {
                bundle2.putAll(bundle);
            }
            z4dVar.f89076l = hq2.f27928f;
            z4dVar.m32049j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.jc9
    /* renamed from: q2 */
    public final void mo13145q2() {
        switch (this.f86656a) {
            case 0:
                if9 if9Var = ((ac9) this.f86657b).f1434P;
                if (if9Var != null) {
                    if9Var.f29943a.m17576d4();
                    break;
                }
                break;
            default:
                hf9 hf9Var = ((lg9) this.f86657b).f39289O;
                if (hf9Var != null) {
                    hf9Var.f26960a.m17576d4();
                    break;
                }
                break;
        }
    }

    @Override // p000.a92
    /* renamed from: s0 */
    public final boolean mo570s0(g92 g92Var, TLRPC.Chat chat) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s1 */
    public final boolean mo571s1() {
        return false;
    }

    @Override // p000.a92
    /* renamed from: s2 */
    public final boolean mo572s2(int i) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: t */
    public final String mo573t(long j) {
        return null;
    }

    @Override // p000.lg2
    /* renamed from: t0 */
    public final void mo11471t0() {
        ((j6c) this.f86657b).f33335h.m25400c(true);
    }

    @Override // p000.a92
    /* renamed from: t1 */
    public final /* synthetic */ boolean mo574t1(w07 w07Var) {
        return gc1.m8860a(w07Var);
    }

    @Override // p000.a92
    /* renamed from: t2 */
    public final boolean mo575t2(g92 g92Var, w07 w07Var) {
        return false;
    }

    @Override // p000.dd9
    /* renamed from: u */
    public final void mo5525u(int i, int i2) {
        ce9 ce9Var;
        xi9 xi9Var = (xi9) this.f86657b;
        we9 we9Var = xi9Var.f83889F;
        if (we9Var == null || xi9Var.f5318a == null || (ce9Var = we9Var.f80365a.f48813S3) == null) {
            return;
        }
        ce9Var.m4006f(i, i2);
    }

    @Override // p000.x6a
    /* renamed from: u0 */
    public final /* bridge */ /* synthetic */ void mo24673u0(h6a h6aVar, int i) {
        qse qseVar = (qse) this.f86657b;
        qseVar.f60972h = (la1) h6aVar;
        qse.m22869a(qseVar, i);
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        return i == ((zmb) this.f86657b).f90991y;
    }

    @Override // p000.x6a
    /* renamed from: v */
    public final /* bridge */ /* synthetic */ void mo24674v(h6a h6aVar, int i) {
        qse qseVar = (qse) this.f86657b;
        qseVar.f60972h = (la1) h6aVar;
        qse.m22869a(qseVar, i);
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        return null;
    }

    @Override // p000.d3d
    /* renamed from: w1 */
    public final boolean mo4915w1() {
        return true;
    }

    @Override // p000.m3d
    /* renamed from: x */
    public final void mo198x(hq2 hq2Var) {
        z4d z4dVar = (z4d) this.f86657b;
        ReentrantLock reentrantLock = z4dVar.f89079o;
        reentrantLock.lock();
        try {
            z4dVar.f89076l = hq2Var;
            z4dVar.m32049j();
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // p000.mf9
    /* renamed from: x0 */
    public final void mo15615x0() {
        yd9 yd9Var = (yd9) this.f86657b;
        yd9Var.f86818J0 = yd9Var.f86822L0;
        yd9Var.m31526z0(false, false);
        yd9Var.m31498C0(2, true);
    }

    @Override // p000.mf9
    /* renamed from: x1 */
    public final void mo15616x1(nf9 nf9Var, View view) {
        yd9 yd9Var = (yd9) this.f86657b;
        rq5 m23764K = rq5.m23764K(yd9Var, view);
        m23764K.f64238h0 = true;
        yd9Var.getParentActivity();
        yd9Var.getResourceProvider();
        yd9Var.f86889y0 = bg9.m2743b(m23764K, yd9Var, nf9Var, false);
    }

    /* renamed from: x2 */
    public final synchronized void m31468x2() {
        ((SharedPreferences) this.f86657b).edit().clear().commit();
    }

    @Override // p000.iw9
    /* renamed from: y */
    public final void mo1139y() {
        byte b = this.f86656a;
    }

    @Override // p000.a92
    /* renamed from: y0 */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.ey6
    /* renamed from: z */
    public final boolean mo1288z(gy6 gy6Var, MenuItem menuItem) {
        return false;
    }

    @Override // p000.lad
    /* renamed from: z0 */
    public final void mo14722z0(String str, long j, long j2, long j3) {
        ked kedVar = (ked) this.f86657b;
        try {
            kedVar.mo4413a(new vdd(new Status(2103, null, null, null), (byte) 1));
        } catch (IllegalStateException e) {
            la6 la6Var = z69.f89210k;
            Log.e(la6Var.f38911a, la6Var.m14719d("Result already set when calling onRequestReplaced", new Object[0]), e);
        }
        Iterator it = kedVar.f36672q.f89219i.iterator();
        while (it.hasNext()) {
            ((y69) it.next()).mo13124h(str, j, 2103, j2, j3);
        }
    }

    @Override // p000.jc9
    /* renamed from: z1 */
    public final void mo13146z1(int i, int i2) {
        ce9 ce9Var;
        ce9 ce9Var2;
        switch (this.f86656a) {
            case 0:
                if9 if9Var = ((ac9) this.f86657b).f1434P;
                if (if9Var != null && (ce9Var = if9Var.f29943a.f48813S3) != null) {
                    ce9Var.m4006f(i, i2);
                    break;
                }
                break;
            default:
                hf9 hf9Var = ((lg9) this.f86657b).f39289O;
                if (hf9Var != null && (ce9Var2 = hf9Var.f26960a.f48813S3) != null) {
                    ce9Var2.m4006f(i, i2);
                    break;
                }
                break;
        }
    }

    /* renamed from: y2 */
    private final void m31466y2() {
    }

    /* renamed from: z2 */
    private final void m31467z2() {
    }

    @Override // p000.dd9
    /* renamed from: E0 */
    public final void mo5516E0() {
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
    }

    @Override // p000.mf9
    /* renamed from: Q0 */
    public final void mo15606Q0() {
    }

    @Override // p000.a92
    /* renamed from: b1 */
    public final void mo535b1() {
    }

    @Override // p000.a92
    /* renamed from: f */
    public final void mo544f() {
    }

    @Override // p000.a92
    /* renamed from: o2 */
    public final void mo561o2() {
    }

    @Override // p000.a92
    /* renamed from: r */
    public final void mo566r() {
    }

    @Override // p000.a92
    /* renamed from: u2 */
    public final void mo577u2() {
    }

    @Override // p000.a92
    /* renamed from: w0 */
    public final void mo582w0() {
    }

    /* renamed from: A2 */
    private final void m31464A2(ArrayList arrayList) {
    }

    /* renamed from: B2 */
    private final void m31465B2(ArrayList arrayList) {
    }

    @Override // p000.a92
    /* renamed from: B */
    public final void mo492B(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: G1 */
    public final void mo501G1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: H */
    public final void mo502H(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: K0 */
    public final void mo506K0(g92 g92Var) {
    }

    @Override // p000.d3d
    /* renamed from: L */
    public final void mo4910L(Bundle bundle) {
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.d3d
    /* renamed from: N0 */
    public final void mo4911N0(int i) {
    }

    @Override // p000.a92
    /* renamed from: S */
    public final void mo516S(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: T0 */
    public final void mo518T0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: T1 */
    public final void mo519T1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: V */
    public final void mo522V(g92 g92Var) {
    }

    @Override // p000.dd9
    /* renamed from: W1 */
    public final void mo5520W1(ed9 ed9Var) {
    }

    @Override // p000.a92
    /* renamed from: X0 */
    public final void mo525X0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: X1 */
    public final void mo526X1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: Y */
    public final void mo527Y(w07 w07Var) {
    }

    @Override // p000.mf9
    /* renamed from: Y0 */
    public final void mo15610Y0(int i) {
    }

    @Override // p000.a92
    /* renamed from: c1 */
    public final void mo537c1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: c2 */
    public final void mo538c2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: d0 */
    public final void mo539d0(int i) {
    }

    @Override // p000.a92
    /* renamed from: e1 */
    public final void mo543e1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: h1 */
    public final void mo549h1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: p2 */
    public final void mo564p2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: r1 */
    public final void mo568r1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: w2 */
    public final void mo583w2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: y1 */
    public final void mo585y1(t07 t07Var) {
    }

    @Override // p000.a92
    /* renamed from: A0 */
    public final void mo491A0(g92 g92Var, long j) {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }

    @Override // p000.a92
    /* renamed from: I0 */
    public final void mo503I0(g92 g92Var, boolean z) {
    }

    @Override // p000.mf9
    /* renamed from: J0 */
    public final void mo15604J0(ed9 ed9Var, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // p000.a92
    /* renamed from: R0 */
    public final void mo515R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: Z */
    public final void mo529Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    @Override // p000.a92
    /* renamed from: Z1 */
    public final void mo530Z1(String str, String str2) {
    }

    @Override // p000.a92
    /* renamed from: b2 */
    public final void mo536b2(g92 g92Var, i18 i18Var) {
    }

    @Override // p000.a92
    /* renamed from: h2 */
    public final void mo550h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // p000.a92
    /* renamed from: l0 */
    public final void mo556l0(g92 g92Var, int i) {
    }

    @Override // p000.lg2
    /* renamed from: n */
    public final void mo11469n(float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: q0 */
    public final void mo565q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: v1 */
    public final void mo579v1(g92 g92Var, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: C1 */
    public final void mo495C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.a92
    /* renamed from: G */
    public final void mo500G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // p000.d3d
    /* renamed from: J1 */
    public final void mo4909J1(hq2 hq2Var, C1026lo c1026lo, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: O */
    public final void mo510O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // p000.lg2
    /* renamed from: R1 */
    public final void mo11462R1(View view, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: S1 */
    public final void mo517S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: U0 */
    public final void mo521U0(g92 g92Var, float f, float f2) {
    }

    @Override // p000.lg2
    /* renamed from: k */
    public final void mo11466k(View view, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: n2 */
    public final void mo559n2(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: p1 */
    public final void mo563p1(g92 g92Var, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: r0 */
    public final void mo567r0(g92 g92Var, int i, int i2) {
    }

    @Override // p000.a92
    /* renamed from: r2 */
    public final void mo569r2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.lg2
    /* renamed from: s */
    public final void mo11470s(View view, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
    }

    public /* synthetic */ yb9(u64 u64Var, String[] strArr) {
        this.f86656a = (byte) 27;
        this.f86657b = strArr;
    }

    public /* synthetic */ yb9(Object obj, byte b) {
        this.f86656a = b;
        this.f86657b = obj;
    }

    public /* synthetic */ yb9() {
        this.f86656a = (byte) 5;
    }

    @Override // p000.a92
    /* renamed from: A */
    public final void mo490A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // p000.a92
    /* renamed from: b0 */
    public final void mo534b0(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: p */
    public final void mo562p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // p000.a92
    /* renamed from: v0 */
    public final void mo578v0(g92 g92Var, float f, float f2, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: d1 */
    public final void mo540d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // p000.a92
    /* renamed from: k1 */
    public final void mo555k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // p000.a92
    /* renamed from: g2 */
    public final void mo547g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }
}
