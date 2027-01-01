package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.text.Editable;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.MenuItem;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.DesugarCollections;
import p003j$.util.Objects;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qz4 implements sz6, n07, dt0, lx9, InterfaceC0985kk, mq7, hy1, yc7, xz6, d59, wf1, rz1, e65, xye, gu9, d0a, v86 {

    /* renamed from: c */
    public static volatile qz4 f64260c;

    /* renamed from: e */
    public static volatile qz4 f64262e;

    /* renamed from: a */
    public final /* synthetic */ byte f64264a;

    /* renamed from: b */
    public final Object f64265b;

    /* renamed from: d */
    public static final Object f64261d = new Object();

    /* renamed from: f */
    public static final t1g f64263f = new t1g(2);

    public qz4(byte b) {
        this.f64264a = b;
        switch (b) {
            case 1:
                this.f64265b = new ConcurrentHashMap();
                break;
            case 2:
                a0h a0hVar = a0h.f73c;
                wbg wbgVar = new wbg(new cyg[]{k3i.f36061f, f64263f});
                Charset charset = btg.f6182a;
                this.f64265b = wbgVar;
                break;
            case 10:
                this.f64265b = new CopyOnWriteArrayList();
                break;
            case 13:
                this.f64265b = new LongSparseArray();
                break;
            case 28:
                this.f64265b = new hxa(fse.f19214b);
                break;
            default:
                this.f64265b = new HashSet();
                break;
        }
    }

    /* renamed from: z */
    public static qz4 m25182z() {
        if (f64262e == null) {
            synchronized (f64261d) {
                if (f64262e == null) {
                    f64262e = new qz4((byte) 1);
                }
            }
        }
        qz4 qz4Var = f64262e;
        chh.m3697h(qz4Var);
        return qz4Var;
    }

    /* renamed from: A */
    public final Set m25183A() {
        Set unmodifiableSet;
        synchronized (((HashSet) this.f64265b)) {
            unmodifiableSet = DesugarCollections.unmodifiableSet((HashSet) this.f64265b);
        }
        return unmodifiableSet;
    }

    @Override // p000.hy1
    /* renamed from: C */
    public final boolean mo223C() {
        return false;
    }

    /* renamed from: D */
    public final void m25184D(long j, long j2, long j3, Object obj) {
        LongSparseArray longSparseArray = (LongSparseArray) this.f64265b;
        LongSparseArray longSparseArray2 = (LongSparseArray) longSparseArray.get(j);
        if (longSparseArray2 == null) {
            longSparseArray2 = new LongSparseArray();
            longSparseArray.put(j, longSparseArray2);
        }
        LongSparseArray longSparseArray3 = (LongSparseArray) longSparseArray2.get(j2);
        if (longSparseArray3 == null) {
            longSparseArray3 = new LongSparseArray();
            longSparseArray2.put(j2, longSparseArray3);
        }
        longSparseArray3.get(j3);
        longSparseArray3.put(j3, obj);
    }

    /* renamed from: E */
    public final Object m25185E(long j, long j2, long j3) {
        LongSparseArray longSparseArray;
        LongSparseArray longSparseArray2 = (LongSparseArray) ((LongSparseArray) this.f64265b).get(j);
        if (longSparseArray2 == null || (longSparseArray = (LongSparseArray) longSparseArray2.get(j2)) == null) {
            return null;
        }
        Object obj = longSparseArray.get(j3);
        longSparseArray.remove(j3);
        return obj;
    }

    @Override // p000.gu9
    /* renamed from: F0 */
    public final jg6 mo4341F0() {
        return null;
    }

    /* renamed from: G */
    public final void m25186G() {
        ((bv0) this.f64265b).f6422q0 = false;
    }

    /* renamed from: I */
    public final void m25187I(mi1 mi1Var) {
        ((bv0) this.f64265b).f6356J0 = mi1Var;
    }

    /* renamed from: L */
    public final void m25188L() {
        ((bv0) this.f64265b).show();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        if (r6.f19599a > r2.f19599a) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25189M(fxa fxaVar) {
        Object obj;
        Object obj2;
        fxaVar.getClass();
        hxa hxaVar = (hxa) this.f64265b;
        do {
            Object objectVolatile = AbstractC0962jy.f35513a.getObjectVolatile(hxaVar, hxa.f28480e);
            obj = e2g.f14168a;
            obj2 = objectVolatile;
            if (objectVolatile == obj) {
                obj2 = null;
            }
            fxa fxaVar2 = (fxa) obj2;
            if (!(fxaVar2 instanceof q39 ? true : xq5.m32173a(fxaVar2, fse.f19214b))) {
                if (!(fxaVar2 instanceof e23)) {
                    if (!(fxaVar2 instanceof nf4)) {
                        throw new ln2();
                    }
                }
                if (obj2 == null) {
                    obj2 = obj;
                }
                if (fxaVar2 != null) {
                    obj = fxaVar2;
                }
            }
            fxaVar2 = fxaVar;
            if (obj2 == null) {
            }
            if (fxaVar2 != null) {
            }
        } while (!hxaVar.m11248d(obj2, obj));
    }

    /* renamed from: N */
    public final void m25190N(Context context, ServiceConnection serviceConnection) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f64265b;
        if ((serviceConnection instanceof quh) || !concurrentHashMap.containsKey(serviceConnection)) {
            try {
                context.unbindService(serviceConnection);
            } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused) {
            }
        } else {
            try {
                try {
                    context.unbindService((ServiceConnection) concurrentHashMap.get(serviceConnection));
                } catch (IllegalArgumentException | IllegalStateException | NoSuchElementException unused2) {
                }
            } finally {
                concurrentHashMap.remove(serviceConnection);
            }
        }
    }

    @Override // p000.wf1
    /* renamed from: N0 */
    public final View mo2313N0() {
        return (k9f) this.f64265b;
    }

    /* renamed from: O */
    public final void m25191O(int i, Object obj, vs9 vs9Var) {
        ji2 ji2Var = (ji2) this.f64265b;
        ji2Var.m13353A(i, 3);
        vs9Var.mo7732i((AbstractC1079n3) obj, ji2Var.f34240a);
        ji2Var.m13353A(i, 4);
    }

    @Override // p000.gu9
    /* renamed from: O1 */
    public final boolean mo4346O1(int i) {
        return true;
    }

    /* renamed from: P */
    public final boolean m25192P(Context context, String str, Intent intent, ServiceConnection serviceConnection, int i) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.f64265b;
        ComponentName component = intent.getComponent();
        if (component != null) {
            String packageName = component.getPackageName();
            "com.google.android.gms".equals(packageName);
            try {
                if ((jpf.m13630a(context).f22421a.getPackageManager().getApplicationInfo(packageName, 0).flags & TLObject.FLAG_21) != 0) {
                    Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
                    return false;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (serviceConnection instanceof quh) {
            return context.bindService(intent, serviceConnection, i);
        }
        ServiceConnection serviceConnection2 = (ServiceConnection) concurrentHashMap.putIfAbsent(serviceConnection, serviceConnection);
        if (serviceConnection2 != null && serviceConnection != serviceConnection2) {
            Log.w("ConnectionTracker", String.format("Duplicate binding with the same ServiceConnection: %s, %s, %s.", serviceConnection, str, intent.getAction()));
        }
        try {
            boolean bindService = context.bindService(intent, serviceConnection, i);
            if (bindService) {
                return bindService;
            }
            return false;
        } finally {
            concurrentHashMap.remove(serviceConnection, serviceConnection);
        }
    }

    @Override // p000.mq7
    /* renamed from: R0 */
    public final void mo57R0(Object obj) {
        dh0 dh0Var = (dh0) this.f64265b;
        if (((Boolean) obj).booleanValue()) {
            if (dh0Var.m4889S()) {
                dh0Var.m4894X(dh0Var.m13556q(R.string.fingerprint_not_recognized));
            }
            oh0 oh0Var = dh0Var.f12082p0;
            if (oh0Var.f50859l) {
                Executor executor = oh0Var.f50849b;
                if (executor == null) {
                    executor = new bh0((byte) 1);
                }
                executor.execute(new ug0(dh0Var, (byte) 0));
            } else {
                Log.w("BiometricFragment", "Failure not sent to client. Client is not awaiting a result.");
            }
            oh0 oh0Var2 = dh0Var.f12082p0;
            gh7 gh7Var = oh0Var2.f50866s;
            if (gh7Var == null) {
                gh7Var = new gh7();
                oh0Var2.f50866s = gh7Var;
            }
            oh0.m18616f(gh7Var, Boolean.FALSE);
        }
    }

    @Override // p000.hy1
    /* renamed from: Y */
    public final boolean mo229Y() {
        return false;
    }

    @Override // p000.n07
    /* renamed from: Z */
    public final boolean mo17276Z(uz6 uz6Var) {
        Window.Callback callback;
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) this.f64265b;
        if (uz6Var != uz6Var.mo28793k() || !layoutInflaterFactory2C0365gq.f23440S || (callback = layoutInflaterFactory2C0365gq.f23455f.getCallback()) == null || layoutInflaterFactory2C0365gq.f23452d0) {
            return true;
        }
        callback.onMenuOpened(xm7.f86770r1, uz6Var);
        return true;
    }

    @Override // p000.e65
    /* renamed from: a */
    public final void mo5789a(Canvas canvas, float f, float f2, float f3, float f4, boolean z) {
        ((ChatAttachAlertPhotoLayout) this.f64265b).f53225i0.m28480k(canvas, f, f2, f3, f4, z);
    }

    @Override // p000.v86
    /* renamed from: a1 */
    public final void mo9295a1(y86 y86Var, long j, long j2, int i) {
        fy7 fy7Var = (fy7) y86Var;
        c23 c23Var = (c23) this.f64265b;
        s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
        if (i != 0) {
            uya uyaVar = fy7Var.f19627d;
            s86Var.f68669d = uyaVar.f76867c;
            s86Var.f68670e = uyaVar.f76868d;
            s86Var.f68671f = j2;
            s86Var.f68672g = uyaVar.f76866b;
        }
        c23Var.f7322r.m23249u(new t86(s86Var), fy7Var.f19626c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    @Override // p000.sz6
    /* renamed from: b */
    public final boolean mo6900b(uz6 uz6Var, MenuItem menuItem) {
        InterfaceC0238d9 interfaceC0238d9 = ((ActionMenuView) this.f64265b).f2292T;
        if (interfaceC0238d9 == null) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) ((Toolbar) ((si8) interfaceC0238d9).f69535b).f2372d0.f31048c).iterator();
        while (it.hasNext()) {
            if (((fn4) it.next()).f18856a.m16997p()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        h27 messageObject;
        gd1 gd1Var = (gd1) this.f64265b;
        HashSet hashSet = gd1Var.f22006u0;
        if ((view instanceof hi1) && (messageObject = ((hi1) view).getMessageObject()) != null) {
            long j = messageObject.f25228J0;
            if (j != -1) {
                if (hashSet.contains(Long.valueOf(j))) {
                    hashSet.remove(Long.valueOf(messageObject.f25228J0));
                } else {
                    hashSet.add(Long.valueOf(messageObject.f25228J0));
                }
                gd1Var.m8305i1(true);
                gd1Var.m8294W0();
                gd1Var.f21946I.mo801f();
                return;
            }
        }
        gd1Var.m8292U0(view, f, f2);
    }

    @Override // p000.v86
    /* renamed from: c0 */
    public final void mo9298c0(y86 y86Var, long j, long j2) {
        long j3;
        fy7 fy7Var = (fy7) y86Var;
        c23 c23Var = (c23) this.f64265b;
        s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
        uya uyaVar = fy7Var.f19627d;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        c23Var.f7318n.getClass();
        c23Var.f7322r.m23244p(t86Var, fy7Var.f19626c);
        t13 t13Var = (t13) fy7Var.f19629f;
        t13 t13Var2 = c23Var.f7303J;
        int size = t13Var2 == null ? 0 : t13Var2.f70905l.size();
        long j4 = t13Var.m27420b(0).f36246b;
        int i = 0;
        while (i < size && c23Var.f7303J.m27420b(i).f36246b < j4) {
            i++;
        }
        if (t13Var.f70897d) {
            if (size - i > t13Var.f70905l.size()) {
                y0g.m32563g("DashMediaSource", "Loaded out of sync manifest");
            } else {
                long j5 = c23Var.f7309P;
                j3 = -9223372036854775807L;
                if (j5 == -9223372036854775807L || t13Var.f70901h * 1000 > j5) {
                    c23Var.f7308O = 0;
                } else {
                    y0g.m32563g("DashMediaSource", "Loaded stale dynamic manifest: " + t13Var.f70901h + ", " + c23Var.f7309P);
                }
            }
            int i2 = c23Var.f7308O;
            c23Var.f7308O = i2 + 1;
            if (i2 < c23Var.f7318n.m16603y3(fy7Var.f19626c)) {
                c23Var.f7302I.postDelayed(c23Var.f7327w, Math.min((c23Var.f7308O - 1) * 1000, 5000));
                return;
            } else {
                c23Var.f7301H = new ii2();
                return;
            }
        }
        j3 = -9223372036854775807L;
        c23Var.f7303J = t13Var;
        c23Var.f7304K &= t13Var.f70897d;
        c23Var.f7305L = j - j2;
        c23Var.f7306M = j;
        c23Var.f7310Q += i;
        Uri uri = fy7Var.f19625b.f17104a;
        synchronized (c23Var.f7325u) {
            hk4 listIterator = c23Var.f7295B.listIterator(0);
            while (true) {
                if (!listIterator.hasNext()) {
                    break;
                }
                if (uri.equals(((fa6) listIterator.next()).f17899a)) {
                    if (t13Var.f70906m.isEmpty()) {
                        c23Var.f7295B = kn5.m14652u(new fa6(dig.m4946a(fy7Var.f19627d.f76867c)));
                    } else {
                        c23Var.f7295B = t13Var.f70906m;
                    }
                }
            }
        }
        t13 t13Var3 = c23Var.f7303J;
        if (!t13Var3.f70897d || c23Var.f7307N != j3) {
            c23Var.m3109z(true);
            return;
        }
        C0344g5 c0344g5 = t13Var3.f70902i;
        if (c0344g5 == null) {
            c23Var.m3106w();
            return;
        }
        String str = c0344g5.f20332b;
        if (Objects.equals(str, "urn:mpeg:dash:utc:direct:2014") || Objects.equals(str, "urn:mpeg:dash:utc:direct:2012")) {
            try {
                c23Var.f7307N = jwe.m13827a0(c0344g5.f20333c) - c23Var.f7306M;
                c23Var.m3109z(true);
                return;
            } catch (dy7 e) {
                c23Var.m3108y(e);
                return;
            }
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2012")) {
            c23Var.m3101A(c0344g5, new b23());
            return;
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2012")) {
            c23Var.m3101A(c0344g5, new bh2());
        } else if (Objects.equals(str, "urn:mpeg:dash:utc:ntp:2014") || Objects.equals(str, "urn:mpeg:dash:utc:ntp:2012")) {
            c23Var.m3106w();
        } else {
            c23Var.m3108y(new IOException("Unsupported UTC timing scheme"));
        }
    }

    @Override // p000.e65
    /* renamed from: d */
    public final int mo5790d(View view) {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = (ChatAttachAlertPhotoLayout) this.f64265b;
        boolean z = ChatAttachAlertPhotoLayout.f53147T1;
        return chatAttachAlertPhotoLayout.m20061b1(view);
    }

    @Override // p000.n07
    /* renamed from: e */
    public final void mo17277e(uz6 uz6Var, boolean z) {
        C0328fq c0328fq;
        LayoutInflaterFactory2C0365gq layoutInflaterFactory2C0365gq = (LayoutInflaterFactory2C0365gq) this.f64265b;
        uz6 mo28793k = uz6Var.mo28793k();
        int i = 0;
        boolean z2 = mo28793k != uz6Var;
        if (z2) {
            uz6Var = mo28793k;
        }
        C0328fq[] c0328fqArr = layoutInflaterFactory2C0365gq.f23446Y;
        int length = c0328fqArr != null ? c0328fqArr.length : 0;
        while (true) {
            if (i < length) {
                c0328fq = c0328fqArr[i];
                if (c0328fq != null && c0328fq.f19013h == uz6Var) {
                    break;
                } else {
                    i++;
                }
            } else {
                c0328fq = null;
                break;
            }
        }
        if (c0328fq != null) {
            if (!z2) {
                layoutInflaterFactory2C0365gq.m9099i(c0328fq, z);
            } else {
                layoutInflaterFactory2C0365gq.m9097g(c0328fq.f19006a, c0328fq, mo28793k);
                layoutInflaterFactory2C0365gq.m9099i(c0328fq, true);
            }
        }
    }

    /* renamed from: f */
    public final void m25193f(kh0 kh0Var, jh0 jh0Var) {
        Object obj = this.f64265b;
        nn4 nn4Var = (nn4) obj;
        if (nn4Var == null) {
            Log.e("BiometricPromptCompat", "Unable to start authentication. Client fragment manager was null.");
            return;
        }
        if (nn4Var.m16964P()) {
            Log.e("BiometricPromptCompat", "Unable to start authentication. Called after onSaveInstanceState().");
            return;
        }
        nn4 nn4Var2 = (nn4) obj;
        dh0 dh0Var = (dh0) nn4Var2.m16957D("androidx.biometric.BiometricFragment");
        if (dh0Var == null) {
            dh0Var = new dh0();
            tb0 tb0Var = new tb0(nn4Var2);
            tb0Var.m27662f(0, dh0Var, "androidx.biometric.BiometricFragment");
            tb0Var.m27661e(true, true);
            nn4Var2.m16954A(true);
            nn4Var2.m16958E();
        }
        mm4 m13551k = dh0Var.m13551k();
        if (m13551k == null) {
            Log.e("BiometricFragment", "Not launching prompt. Client activity was null.");
            return;
        }
        dh0Var.f12082p0.f50851d = kh0Var;
        int m34050a = zdg.m34050a(kh0Var, jh0Var);
        if (Build.VERSION.SDK_INT < 30 && m34050a == 15 && jh0Var == null) {
            dh0Var.f12082p0.f50852e = n1h.m17300a();
        } else {
            dh0Var.f12082p0.f50852e = jh0Var;
        }
        boolean m4888R = dh0Var.m4888R();
        oh0 oh0Var = dh0Var.f12082p0;
        if (m4888R) {
            oh0Var.f50856i = dh0Var.m13556q(R.string.confirm_device_credential_password);
        } else {
            oh0Var.f50856i = null;
        }
        if (dh0Var.m4888R() && new hh0(new gh0(m13551k, (byte) 0)).m10647a(xm7.f86684d4) != 0) {
            dh0Var.f12082p0.f50859l = true;
            dh0Var.m4890T();
        } else if (dh0Var.f12082p0.f50861n) {
            dh0Var.f12081o0.postDelayed(new ch0(dh0Var), 600L);
        } else {
            dh0Var.m4895Y();
        }
    }

    @Override // p000.lx9
    /* renamed from: f0 */
    public final int mo2338f0() {
        return 0;
    }

    @Override // p000.xz6
    /* renamed from: g */
    public final void mo16039g(uz6 uz6Var, yz6 yz6Var) {
        ((ra1) this.f64265b).f65289f.removeCallbacksAndMessages(uz6Var);
    }

    @Override // p000.lx9
    public final CharSequence getContentDescription() {
        g40 g40Var = (g40) this.f64265b;
        return x96.m31752a0("AccDescrPlayerDuration", null, 2131754801, x96.m31720G(g40Var.f20121v2 / 60, "Minutes", new Object[0]) + ' ' + x96.m31720G(g40Var.f20121v2 % 60, "Seconds", new Object[0]), x96.m31720G(g40Var.f20123w2 / 60, "Minutes", new Object[0]) + ' ' + x96.m31720G(g40Var.f20123w2 % 60, "Seconds", new Object[0]));
    }

    @Override // p000.e65
    /* renamed from: h */
    public final int mo5791h() {
        return AbstractC0361gm.m8796M(16.0f);
    }

    @Override // p000.rz1
    /* renamed from: i */
    public final void mo17219i(ArrayList arrayList, String str, boolean z, int i, long j, boolean z2) {
        ((pr1) ((ny1) this.f64265b).f48719n1).m23658Mb(arrayList, str, z, i, j, z2);
    }

    @Override // p000.gu9
    /* renamed from: i1 */
    public final jg6 mo4356i1() {
        return null;
    }

    @Override // p000.xye
    public final void invalidate() {
        ((g92) ((x82) this.f64265b).f85195b).invalidate();
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        rj5 rj5Var;
        rj5 rj5Var2;
        rj5 rj5Var3;
        rj5 rj5Var4;
        z51 z51Var = (z51) this.f64265b;
        z51Var.finishFragment();
        rj5Var = ((AbstractC1224e) z51Var).parentLayout;
        if (rj5Var != null) {
            rj5Var2 = ((AbstractC1224e) z51Var).parentLayout;
            if (rj5Var2.getFragmentStack().size() >= 2) {
                rj5Var3 = ((AbstractC1224e) z51Var).parentLayout;
                List fragmentStack = rj5Var3.getFragmentStack();
                rj5Var4 = ((AbstractC1224e) z51Var).parentLayout;
                AbstractC1224e abstractC1224e = (AbstractC1224e) fragmentStack.get(rj5Var4.getFragmentStack().size() - 2);
                if (abstractC1224e instanceof pr1) {
                    ((pr1) abstractC1224e).m23927q6(z51Var.f92364T, z51Var.f92365U + 86400, z);
                    return;
                }
                return;
            }
        }
        pr1 pr1Var = z51Var.f92362R;
        if (pr1Var != null) {
            pr1Var.m23927q6(z51Var.f92364T, z51Var.f92365U + 86400, z);
        }
    }

    @Override // p000.wf1
    /* renamed from: j0 */
    public final void mo2343j0(boolean z) {
        ((k9f) this.f64265b).setEditPillHidden(z);
    }

    @Override // p000.e65
    /* renamed from: k */
    public final int mo5792k() {
        return ((ChatAttachAlertPhotoLayout) this.f64265b).f6810d.f48702i4;
    }

    @Override // p000.xz6
    /* renamed from: m */
    public final void mo16040m(uz6 uz6Var, yz6 yz6Var) {
        ra1 ra1Var = (ra1) this.f64265b;
        Handler handler = ra1Var.f65289f;
        handler.removeCallbacksAndMessages(null);
        ArrayList arrayList = ra1Var.f65291n;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (uz6Var == ((qa1) arrayList.get(i)).f62419b) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        handler.postAtTime(new pa1(this, i2 < arrayList.size() ? (qa1) arrayList.get(i2) : null, yz6Var, uz6Var), uz6Var, SystemClock.uptimeMillis() + 200);
    }

    @Override // p000.gu9
    /* renamed from: n */
    public final void mo4361n(int i) {
        AbstractC0361gm.m8909h3(new x92(this, (byte) 5));
    }

    @Override // p000.e65
    /* renamed from: o */
    public final void mo5793o(Canvas canvas, View view, long j) {
        ((ChatAttachAlertPhotoLayout) this.f64265b).f53198T.drawChild(canvas, view, j);
    }

    @Override // p000.lx9
    /* renamed from: p */
    public final void mo2348p(boolean z, float f) {
        if (z) {
            MediaController.m18971x().m19006f0(MediaController.m18971x().f51968y0, f);
        }
        h27 h27Var = MediaController.m18971x().f51968y0;
        if (h27Var == null || !h27Var.m9868V3()) {
            return;
        }
        ((g40) this.f64265b).m7686S0(h27Var, false);
    }

    @Override // p000.hy1
    /* renamed from: q */
    public final void mo230q(RunnableC1003l1 runnableC1003l1) {
        int i;
        i = ((AbstractC1224e) ((u11) this.f64265b)).currentAccount;
        xm7.m32092f(i).m32097d(runnableC1003l1);
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.sz6
    /* renamed from: s */
    public final void mo6908s(uz6 uz6Var) {
        fbb fbbVar = ((ActionMenuView) this.f64265b).f2287O;
        if (fbbVar != null) {
            fbbVar.mo6908s(uz6Var);
        }
    }

    @Override // p000.wf1
    /* renamed from: s0 */
    public final void mo2353s0(RectF rectF) {
        ((k9f) this.f64265b).m14280l(rectF);
    }

    @Override // p000.rz1
    /* renamed from: t */
    public final void mo17220t(TLRPC.TL_userContact_old2 tL_userContact_old2, boolean z, int i, long j) {
        pr1 pr1Var = (pr1) ((ny1) this.f64265b).f48719n1;
        if (pr1Var.m23995y5()) {
            f6a m6785b = f6a.m6785b(tL_userContact_old2, pr1Var.f60718q6, pr1Var.f60248K5, pr1Var.f60716q4, null, null, z, i, 0);
            m6785b.f17442K = pr1Var.m23848h7();
            m6785b.f17448Q = 0L;
            m6785b.f17443L = false;
            m6785b.f17450S = j;
            m6785b.f17451T = pr1Var.m23953t7();
            m6785b.f17453V = pr1Var.f60146D5;
            pr1Var.getSendMessagesHelper().m10172q0(m6785b);
            pr1Var.m23632K4();
        }
    }

    @Override // p000.v86
    /* renamed from: t2 */
    public final w86 mo9313t2(y86 y86Var, long j, long j2, IOException iOException, int i) {
        int size;
        int i2;
        fa6 fa6Var;
        fy7 fy7Var = (fy7) y86Var;
        c23 c23Var = (c23) this.f64265b;
        s86 s86Var = new s86(fy7Var.f19624a, fy7Var.f19625b, j);
        uya uyaVar = fy7Var.f19627d;
        s86Var.f68669d = uyaVar.f76867c;
        s86Var.f68670e = uyaVar.f76868d;
        s86Var.f68671f = j2;
        s86Var.f68672g = uyaVar.f76866b;
        t86 t86Var = new t86(s86Var);
        C0942je c0942je = new C0942je((Object) iOException, i, (byte) 9);
        synchronized (c23Var.f7325u) {
            size = c23Var.f7295B.size();
            hk4 listIterator = c23Var.f7295B.listIterator(0);
            i2 = 0;
            while (listIterator.hasNext()) {
                Long l = (Long) c23Var.f7294A.get(((fa6) listIterator.next()).f17900b);
                if (l != null && l.longValue() > j) {
                    i2++;
                }
            }
        }
        q86 q86Var = new q86(false, size, i2, 1, 0);
        c23Var.f7318n.getClass();
        r86 m16598x3 = me5.m16598x3(q86Var, c0942je);
        if (m16598x3 != null && m16598x3.f64996a == 1) {
            Uri uri = fy7Var.f19625b.f17104a;
            synchronized (c23Var.f7325u) {
                hk4 listIterator2 = c23Var.f7295B.listIterator(0);
                while (true) {
                    if (!listIterator2.hasNext()) {
                        fa6Var = null;
                        break;
                    }
                    fa6Var = (fa6) listIterator2.next();
                    if (uri.equals(fa6Var.f17899a)) {
                        break;
                    }
                }
                if (fa6Var != null) {
                    c23Var.f7294A.put(fa6Var.f17900b, Long.valueOf(m16598x3.f64997b + j));
                }
            }
            if (fa6Var != null) {
                c23Var.f7302I.postDelayed(c23Var.f7327w, 0L);
                c23Var.f7322r.m23247s(t86Var, fy7Var.f19626c, iOException, true);
                c23Var.f7318n.getClass();
                return iv6.f31336s;
            }
        }
        c23Var.f7318n.getClass();
        long m16601z3 = me5.m16601z3(c0942je);
        w86 w86Var = m16601z3 == -9223372036854775807L ? iv6.f31337w : new w86(0, m16601z3);
        boolean m30912a = w86Var.m30912a();
        c23Var.f7322r.m23247s(t86Var, fy7Var.f19626c, iOException, !m30912a);
        if (!m30912a) {
            c23Var.f7318n.getClass();
        }
        return w86Var;
    }

    /* renamed from: u */
    public final LongSparseArray m25194u(long j, long j2) {
        LongSparseArray longSparseArray = (LongSparseArray) ((LongSparseArray) this.f64265b).get(j);
        if (longSparseArray == null) {
            return null;
        }
        return (LongSparseArray) longSparseArray.get(j2);
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        switch (this.f64264a) {
            case 9:
                AbstractC0361gm.m8914i3(new RunnableC1569te((Object) this, i, (byte) 7), 50L);
                break;
            default:
                z42 z42Var = (z42) this.f64265b;
                z42Var.mo5W(z, i, i2, 0L, false);
                f47 f47Var = z42Var.f92276o0;
                if (f47Var != null) {
                    f47Var.m6717g();
                    z42Var.f92276o0 = null;
                    break;
                }
                break;
        }
    }

    @Override // p000.v86
    /* renamed from: w */
    public final void mo9314w(y86 y86Var, long j, long j2, boolean z) {
        ((c23) this.f64265b).m3107x((fy7) y86Var, j, j2);
    }

    /* renamed from: x */
    public final fxa m25195x() {
        Object objectVolatile = AbstractC0962jy.f35513a.getObjectVolatile((hxa) this.f64265b, hxa.f28480e);
        if (objectVolatile == e2g.f14168a) {
            objectVolatile = null;
        }
        return (fxa) objectVolatile;
    }

    @Override // p000.hy1
    /* renamed from: F */
    public final void mo224F() {
    }

    @Override // p000.hy1
    /* renamed from: H */
    public final void mo225H() {
    }

    @Override // p000.lx9
    /* renamed from: y */
    public final void mo2362y() {
    }

    @Override // p000.hy1
    /* renamed from: B */
    public final void mo222B(ioc iocVar) {
    }

    @Override // p000.hy1
    /* renamed from: J */
    public final void mo226J(Object obj) {
    }

    @Override // p000.gu9
    /* renamed from: n2 */
    public final void mo4362n2(ArrayList arrayList) {
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }

    public qz4(ji2 ji2Var) {
        this.f64264a = (byte) 25;
        Charset charset = sq5.f70261a;
        this.f64265b = ji2Var;
        ji2Var.f34240a = this;
    }

    public /* synthetic */ qz4(Object obj, byte b) {
        this.f64264a = b;
        this.f64265b = obj;
    }

    public qz4(LaunchActivity launchActivity, Executor executor, ueg uegVar) {
        this.f64264a = (byte) 12;
        if (launchActivity == null) {
            kp5.m14729j("FragmentActivity must not be null.");
            throw null;
        }
        if (executor != null) {
            nn4 m16915s = launchActivity.m16915s();
            oh0 oh0Var = (oh0) new yl8(launchActivity).m33091H2(oh0.class);
            this.f64265b = m16915s;
            oh0Var.f50849b = executor;
            oh0Var.f50850c = uegVar;
            return;
        }
        kp5.m14729j("Executor must not be null.");
        throw null;
    }

    public qz4(Context context, s7e s7eVar) {
        this.f64264a = (byte) 14;
        bv0 bv0Var = new bv0(1, s7eVar, context, false);
        this.f64265b = bv0Var;
        bv0Var.m2733E();
    }

    @Override // p000.hy1
    /* renamed from: K */
    public final void mo227K(ArrayList arrayList, Editable editable, boolean z, int i, int i2, long j, boolean z2, long j2) {
    }

    @Override // p000.hy1
    /* renamed from: R */
    public final void mo228R(int i, boolean z, boolean z2, int i2, int i3, long j, boolean z3, boolean z4, long j2) {
    }
}
