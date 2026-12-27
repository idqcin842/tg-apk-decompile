package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.SurfaceTexture;
import android.media.MediaExtractor;
import android.media.session.MediaController;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.PowerManager;
import android.os.RemoteException;
import android.support.v4.media.session.C0026a;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.Editable;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.Log;
import android.view.View;
import android.view.WindowInsetsAnimation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mx4 implements p79, hu8, hob, vw8, a36, dd9, mbc, eh0, b4b, a92, zo7, OnCompleteListener {

    /* renamed from: a */
    public final /* synthetic */ byte f43713a;

    /* renamed from: b */
    public Object f43714b;

    /* renamed from: c */
    public Object f43715c;

    public mx4(byte b) {
        this.f43713a = b;
        switch (b) {
            case 7:
                break;
            case 15:
                this.f43715c = new HashMap();
                break;
            case 27:
                this.f43714b = new g9c();
                break;
            default:
                this.f43714b = new HashMap();
                break;
        }
    }

    /* renamed from: g */
    public static mx4 m15991g(int i, boolean z, byte[] bArr, byte[] bArr2) {
        mx4 mx4Var = new mx4((byte) 7);
        if (bArr == null || bArr.length == 0) {
            mx4Var.f43715c = null;
            mx4Var.f43714b = null;
            return mx4Var;
        }
        int i2 = z ? 8 : 0;
        if (i != 1) {
            if (i != 2) {
                return mx4Var;
            }
            SerializedData serializedData = new SerializedData();
            serializedData.writeBytes(bArr2, 0, 16);
            serializedData.writeBytes(bArr, i2, 36);
            byte[] byteArray = serializedData.toByteArray();
            Pattern pattern = Utilities.f50151a;
            byte[] m18160o = Utilities.m18160o(byteArray.length, byteArray);
            serializedData.cleanup();
            SerializedData serializedData2 = new SerializedData();
            serializedData2.writeBytes(bArr, i2 + 40, 36);
            serializedData2.writeBytes(bArr2, 0, 16);
            byte[] m18160o2 = Utilities.m18160o(r9.length, serializedData2.toByteArray());
            serializedData2.cleanup();
            SerializedData serializedData3 = new SerializedData();
            serializedData3.writeBytes(m18160o, 0, 8);
            serializedData3.writeBytes(m18160o2, 8, 16);
            serializedData3.writeBytes(m18160o, 24, 8);
            mx4Var.f43714b = serializedData3.toByteArray();
            serializedData3.cleanup();
            SerializedData serializedData4 = new SerializedData();
            serializedData4.writeBytes(m18160o2, 0, 8);
            serializedData4.writeBytes(m18160o, 8, 16);
            serializedData4.writeBytes(m18160o2, 24, 8);
            mx4Var.f43715c = serializedData4.toByteArray();
            serializedData4.cleanup();
            return mx4Var;
        }
        SerializedData serializedData5 = new SerializedData();
        serializedData5.writeBytes(bArr2);
        serializedData5.writeBytes(bArr, i2, 32);
        byte[] m18159n = Utilities.m18159n(serializedData5.toByteArray());
        serializedData5.cleanup();
        SerializedData serializedData6 = new SerializedData();
        serializedData6.writeBytes(bArr, i2 + 32, 16);
        serializedData6.writeBytes(bArr2);
        serializedData6.writeBytes(bArr, i2 + 48, 16);
        byte[] m18159n2 = Utilities.m18159n(serializedData6.toByteArray());
        serializedData6.cleanup();
        SerializedData serializedData7 = new SerializedData();
        serializedData7.writeBytes(bArr, i2 + 64, 32);
        serializedData7.writeBytes(bArr2);
        byte[] m18159n3 = Utilities.m18159n(serializedData7.toByteArray());
        serializedData7.cleanup();
        SerializedData serializedData8 = new SerializedData();
        serializedData8.writeBytes(bArr2);
        serializedData8.writeBytes(bArr, i2 + 96, 32);
        byte[] m18159n4 = Utilities.m18159n(serializedData8.toByteArray());
        serializedData8.cleanup();
        SerializedData serializedData9 = new SerializedData();
        serializedData9.writeBytes(m18159n, 0, 8);
        serializedData9.writeBytes(m18159n2, 8, 12);
        serializedData9.writeBytes(m18159n3, 4, 12);
        mx4Var.f43714b = serializedData9.toByteArray();
        serializedData9.cleanup();
        SerializedData serializedData10 = new SerializedData();
        serializedData10.writeBytes(m18159n, 8, 12);
        serializedData10.writeBytes(m18159n2, 0, 8);
        serializedData10.writeBytes(m18159n3, 16, 4);
        serializedData10.writeBytes(m18159n4, 0, 8);
        mx4Var.f43715c = serializedData10.toByteArray();
        serializedData10.cleanup();
        return mx4Var;
    }

    @Override // p000.a92
    /* renamed from: B0 */
    public final boolean mo493B0(g92 g92Var) {
        return false;
    }

    @Override // p000.p79
    /* renamed from: C */
    public final void mo2855C() {
        ((p78) this.f43714b).run();
    }

    /* renamed from: C0 */
    public final boolean m15992C0(View view) {
        my1 my1Var = (my1) this.f43715c;
        ycc yccVar = (ycc) this.f43714b;
        int mo25514F = yccVar.mo25514F();
        int mo25518O = yccVar.mo25518O();
        int mo25522w = yccVar.mo25522w(view);
        int mo25520V = yccVar.mo25520V(view);
        my1Var.f43792b = mo25514F;
        my1Var.f43793c = mo25518O;
        my1Var.f43794d = mo25522w;
        my1Var.f43795e = mo25520V;
        my1Var.f43791a = 24579;
        return my1Var.m16016a();
    }

    @Override // p000.p79
    /* renamed from: D */
    public final void mo2856D() {
        C1495rb c1495rb = ((ba8) this.f43715c).f3712x0;
        if (c1495rb != null) {
            c1495rb.invalidate();
        }
    }

    @Override // p000.dd9
    /* renamed from: D0 */
    public final boolean mo5515D0(ed9 ed9Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F */
    public final boolean mo497F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: F0 */
    public final boolean mo498F0(long j) {
        return ((agb) this.f43715c).f1844s;
    }

    @Override // p000.a92
    /* renamed from: F1 */
    public final void mo499F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.m14490u(g92Var.getContext(), str);
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        iec iecVar = (iec) this.f43715c;
        kzc m15541i = mdc.m15541i(view, kzcVar);
        if (m15541i.f38138a.mo4783n()) {
            return m15541i;
        }
        Rect rect = (Rect) this.f43714b;
        rect.left = m15541i.m14539b();
        rect.top = m15541i.m14541d();
        rect.right = m15541i.m14540c();
        rect.bottom = m15541i.m14538a();
        int childCount = iecVar.getChildCount();
        for (int i = 0; i < childCount; i++) {
            kzc m15534b = mdc.m15534b(iecVar.getChildAt(i), m15541i);
            rect.left = Math.min(m15534b.m14539b(), rect.left);
            rect.top = Math.min(m15534b.m14541d(), rect.top);
            rect.right = Math.min(m15534b.m14540c(), rect.right);
            rect.bottom = Math.min(m15534b.m14538a(), rect.bottom);
        }
        return m15541i.m14542f(rect.left, rect.top, rect.right, rect.bottom);
    }

    @Override // p000.dd9
    /* renamed from: I */
    public final void mo5517I(ed9 ed9Var, int i, int i2) {
        jib mo13138M0;
        jc9 jc9Var = (jc9) this.f43714b;
        if (((kc9) this.f43715c).f36585d || i == i2 || (mo13138M0 = jc9Var.mo13138M0()) == null) {
            return;
        }
        if (mo13138M0.m27602w() && mo13138M0.f76125W == jc9Var.mo13141f1()) {
            return;
        }
        ed9Var.post(new hw0(this, ed9Var, i2, mo13138M0, jc9Var, i));
    }

    @Override // p000.a92
    /* renamed from: I1 */
    public final boolean mo504I1() {
        return false;
    }

    @Override // p000.eh0
    /* renamed from: K */
    public final a46 mo170K(kp6 kp6Var) {
        a46 mo170K = ((C1089nd) this.f43714b).mo170K(kp6Var);
        if (mo170K == null) {
            return null;
        }
        return RunnableC0117c4.m3602o(mo170K, new om4(this, (byte) 2));
    }

    @Override // p000.p79
    /* renamed from: L */
    public final void mo2858L() {
        ba8 ba8Var = (ba8) this.f43715c;
        if (ba8Var.f3642K0) {
            ba8Var.f3642K0 = false;
        } else {
            ba8Var.f3659T0.m3247b(1);
            ba8Var.mo1826s((tx0) tx0.f71687a.get(0));
        }
    }

    @Override // p000.dd9
    /* renamed from: L1 */
    public final void mo5518L1(Editable editable) {
        ((kc9) this.f43715c).m13908i();
        ((jc9) this.f43714b).mo13139P1();
    }

    @Override // p000.a92
    /* renamed from: M */
    public final boolean mo508M() {
        return false;
    }

    @Override // p000.p79
    /* renamed from: M0 */
    public final void mo2859M0() {
        ba8 ba8Var = (ba8) this.f43715c;
        if (ba8Var.f3702s0 != null) {
            ba8Var.m1895n0(null, true);
        }
        ba8Var.f3644L0.setViewHidden(true);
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

    /* renamed from: P0 */
    public final void m15993P0(String str, String str2) {
        boolean equals = "PHONE_VERIFICATION_NEEDED".equals(str);
        sy7 sy7Var = ((cy7) this.f43715c).f10543a;
        if (equals) {
            sy7Var.m25226R1(true, str2, (af7) this.f43714b, this, sy7Var.f68588C1);
        } else {
            sy7Var.m25224Q1(true, false);
        }
    }

    @Override // p000.dd9
    /* renamed from: Q */
    public final boolean mo5519Q(ed9 ed9Var) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: R */
    public final int mo514R() {
        return 0;
    }

    @Override // p000.hob
    /* renamed from: T */
    public final void mo11031T(boolean z, float f) {
        my7 my7Var = (my7) this.f43714b;
        fb8 fb8Var = (fb8) this.f43715c;
        obc obcVar = fb8Var.f18006d;
        if (obcVar != null) {
            float max = 2.8f / Math.max(60L, r1);
            long m17396U = (long) ((((f / (1.0f - max)) * max) + f) * obcVar.m17396U());
            fb8Var.f18007e = m17396U;
            fb8Var.f18006d.m17412p0(m17396U, !z);
            if (z) {
                return;
            }
            AbstractC1097nl.m16800r(my7Var);
            AbstractC1097nl.m16744f3(my7Var, 120L);
        }
    }

    @Override // p000.a92
    /* renamed from: U */
    public final int mo520U(g92 g92Var) {
        return 0;
    }

    /* renamed from: V0 */
    public final void m15994V0(boolean z, boolean z2, float f) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.f43714b;
        y38 y38Var = (y38) this.f43715c;
        z8b z8bVar = y38Var.f85702e;
        z8b.f89461B1 = f;
        y8b y8bVar = z8bVar.f89468A0;
        if (y8bVar != null) {
            y8bVar.setSpeed(f);
        }
        d48 d48Var = y38Var.f85709x;
        int i = d48.f11171E3;
        d48Var.m4960a1(z);
        if (!z2 || actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() == null) {
            return;
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().m31586b(true);
    }

    @Override // p000.p79
    /* renamed from: W */
    public final boolean mo2861W() {
        ba8 ba8Var = (ba8) this.f43715c;
        boolean z = ba8Var.f3702s0 == null;
        if (!z) {
            ba8Var.m1895n0(null, true);
        }
        return z;
    }

    @Override // p000.a92
    /* renamed from: W0 */
    public final String mo523W0(g92 g92Var) {
        return null;
    }

    @Override // p000.dd9
    /* renamed from: W1 */
    public final void mo5520W1(ed9 ed9Var) {
        ((jc9) this.f43714b).mo13144q();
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

    @Override // p000.dd9
    /* renamed from: a */
    public final void mo5521a(ed9 ed9Var) {
        ((jc9) this.f43714b).mo5521a(ed9Var);
    }

    @Override // p000.a92
    /* renamed from: a1 */
    public final boolean mo531a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: a2 */
    public final boolean mo532a2(long j) {
        return ((agb) this.f43715c).f1843r;
    }

    @Override // p000.a92
    /* renamed from: b */
    public final boolean mo533b() {
        return false;
    }

    /* renamed from: c */
    public final View m15995c(int i, int i2, int i3, int i4) {
        my1 my1Var = (my1) this.f43715c;
        ycc yccVar = (ycc) this.f43714b;
        int mo25514F = yccVar.mo25514F();
        int mo25518O = yccVar.mo25518O();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View mo25519R = yccVar.mo25519R(i);
            int mo25522w = yccVar.mo25522w(mo25519R);
            int mo25520V = yccVar.mo25520V(mo25519R);
            my1Var.f43792b = mo25514F;
            my1Var.f43793c = mo25518O;
            my1Var.f43794d = mo25522w;
            my1Var.f43795e = mo25520V;
            if (i3 != 0) {
                my1Var.f43791a = i3;
                if (my1Var.m16016a()) {
                    return mo25519R;
                }
            }
            if (i4 != 0) {
                my1Var.f43791a = i4;
                if (my1Var.m16016a()) {
                    view = mo25519R;
                }
            }
            i += i5;
        }
        return view;
    }

    @Override // p000.a36
    /* renamed from: c0 */
    public final void mo172c0() {
        ((x79) this.f43714b).mo403e((y79) this.f43715c);
    }

    @Override // p000.a36
    /* renamed from: d */
    public final void mo173d() {
        ((x79) this.f43714b).mo6173d();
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

    @Override // p000.a92
    /* renamed from: f0 */
    public final CharacterStyle mo545f0(g92 g92Var) {
        return null;
    }

    /* renamed from: f1 */
    public final void m15996f1(vq6 vq6Var) {
        if (vq6Var == null) {
            ix5.m12226k("callback must not be null");
            return;
        }
        if (!((Set) this.f43715c).add(vq6Var)) {
            Log.w("MediaControllerCompat", "the callback has already been registered");
            return;
        }
        Handler handler = new Handler();
        vq6Var.m27726f(handler);
        C0026a c0026a = (C0026a) this.f43714b;
        c0026a.f2502a.registerCallback(vq6Var.f76660a, handler);
        synchronized (c0026a.f2503b) {
            if (c0026a.f2506e.m1296a() != null) {
                tk6 tk6Var = new tk6(vq6Var);
                c0026a.f2505d.put(vq6Var, tk6Var);
                vq6Var.f76662c = tk6Var;
                try {
                    c0026a.f2506e.m1296a().mo1303F(tk6Var);
                    vq6Var.m27725e(13, null, null);
                } catch (RemoteException e) {
                    Log.e("MediaControllerCompat", "Dead object in registerCallback.", e);
                }
            } else {
                vq6Var.f76662c = null;
                c0026a.f2504c.add(vq6Var);
            }
        }
    }

    @Override // p000.a92
    /* renamed from: f2 */
    public final boolean mo546f2(w07 w07Var) {
        return true;
    }

    @Override // p000.hu8
    public final Object get() {
        return new cc7((Context) ((ym5) this.f43714b).f87711a, (ot6) ((x5d) this.f43715c).get());
    }

    @Override // p000.dd9
    /* renamed from: h */
    public final boolean mo5523h() {
        return ((jc9) this.f43714b).mo13143o1();
    }

    @Override // p000.a92
    /* renamed from: h0 */
    public final boolean mo548h0() {
        return false;
    }

    /* renamed from: i1 */
    public final void m15997i1(vq6 vq6Var) {
        if (vq6Var == null) {
            ix5.m12226k("callback must not be null");
        } else {
            if (!((Set) this.f43715c).remove(vq6Var)) {
                Log.w("MediaControllerCompat", "the callback has never been registered");
                return;
            }
            try {
                ((C0026a) this.f43714b).m1301b(vq6Var);
            } finally {
                vq6Var.m27726f(null);
            }
        }
    }

    @Override // p000.a92
    /* renamed from: i2 */
    public final boolean mo552i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // p000.b4b
    /* renamed from: j */
    public final String mo2252j() {
        return "tg|" + ((Uri) this.f43714b).getQueryParameter("id") + "|" + ((Long) this.f43715c);
    }

    @Override // p000.eh0
    /* renamed from: j0 */
    public final a46 mo171j0(byte[] bArr) {
        return RunnableC0117c4.m3602o(((C1089nd) this.f43714b).mo171j0(bArr), new om4(this, (byte) 2));
    }

    @Override // p000.dd9
    /* renamed from: j1 */
    public final void mo5524j1(CharSequence charSequence) {
        ((jc9) this.f43714b).mo13140V0(charSequence);
    }

    @Override // p000.a92
    /* renamed from: j2 */
    public final boolean mo553j2(g92 g92Var) {
        return false;
    }

    @Override // p000.vw8
    /* renamed from: k */
    public final void mo2877k(String str) {
        ((v8c) this.f43714b).mo82a(str);
    }

    /* renamed from: l1 */
    public final synchronized void m15998l1(boolean z, boolean z2) {
        boolean z3 = false;
        if (z) {
            if (((PowerManager.WakeLock) this.f43715c) == null) {
                if (((Context) this.f43714b).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    pbd.m21635f("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                PowerManager powerManager = (PowerManager) ((Context) this.f43714b).getSystemService("power");
                if (powerManager == null) {
                    pbd.m21635f("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                    return;
                } else {
                    PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                    this.f43715c = newWakeLock;
                    newWakeLock.setReferenceCounted(false);
                }
            }
        }
        PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.f43715c;
        if (wakeLock == null) {
            return;
        }
        if (z && z2) {
            z3 = true;
        }
        if (z3) {
            wakeLock.acquire();
        } else {
            wakeLock.release();
        }
    }

    /* renamed from: m0 */
    public final String m15999m0(String str) {
        String str2 = (String) this.f43715c;
        Resources resources = (Resources) this.f43714b;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    @Override // p000.b4b
    /* renamed from: n */
    public final Closeable mo2253n(MediaExtractor mediaExtractor) {
        c4b c4bVar = new c4b(((Long) this.f43715c).longValue(), (Uri) this.f43714b);
        mediaExtractor.setDataSource(c4bVar);
        return c4bVar;
    }

    @Override // p000.a92
    /* renamed from: o0 */
    public final boolean mo560o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        v0d v0dVar = (v0d) this.f43714b;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.f43715c;
        synchronized (v0dVar.f74941f) {
            v0dVar.f74940e.remove(taskCompletionSource);
        }
    }

    @Override // p000.mbc
    public final void onError(obc obcVar, Exception exc) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f43715c;
        int i = secretMediaViewer.f54039a0;
        if (i <= 0) {
            f84.m7252g(exc);
        } else {
            secretMediaViewer.f54039a0 = i - 1;
            AbstractC1097nl.m16744f3(new rv9((Object) this, this.f43714b, (byte) 0), 100L);
        }
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame() {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f43715c;
        if (secretMediaViewer.f54042b0) {
            return;
        }
        secretMediaViewer.f54042b0 = true;
        secretMediaViewer.f54050e.invalidate();
    }

    @Override // p000.mbc
    public final void onStateChanged(boolean z, int i) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f43715c;
        lv9 lv9Var = secretMediaViewer.f54060h1;
        if (secretMediaViewer.f53994E == null || secretMediaViewer.f54056g0 == null) {
            return;
        }
        AbstractC1097nl.m16800r(lv9Var);
        AbstractC1097nl.m16739e3(lv9Var);
        if (i == 4 || i == 1) {
            try {
                secretMediaViewer.f54041b.getWindow().clearFlags(128);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        } else {
            try {
                secretMediaViewer.f54041b.getWindow().addFlags(128);
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
        if (i == 3 && secretMediaViewer.f54094x.getVisibility() != 0) {
            secretMediaViewer.f54094x.setVisibility(0);
        }
        if (secretMediaViewer.f53994E.m17401c0() && i != 4) {
            if (secretMediaViewer.f53996F) {
                return;
            }
            secretMediaViewer.f53996F = true;
        } else if (secretMediaViewer.f53996F) {
            secretMediaViewer.f53996F = false;
            if (i == 4) {
                secretMediaViewer.f54002I = true;
                if (secretMediaViewer.f54004J) {
                    secretMediaViewer.m20212c(true, !secretMediaViewer.f54077p1);
                } else {
                    secretMediaViewer.f53994E.m17412p0(0L, false);
                    secretMediaViewer.f53994E.mo17405g0();
                }
            }
        }
    }

    @Override // p000.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // p000.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        C1704wx c1704wx = ((SecretMediaViewer) this.f43715c).f54094x;
        if (c1704wx != null) {
            c1704wx.m29936a(i2 == 0 ? 1.0f : (i * f) / i2, 0);
        }
    }

    /* renamed from: p0 */
    public final yk6 m16000p0() {
        MediaController.TransportControls transportControls = ((C0026a) this.f43714b).f2502a.getTransportControls();
        int i = Build.VERSION.SDK_INT;
        return i >= 29 ? new al6(transportControls) : i >= 24 ? new zk6(transportControls) : new yk6(transportControls);
    }

    @Override // p000.a36
    /* renamed from: q */
    public final boolean mo175q() {
        return false;
    }

    @Override // p000.vw8
    /* renamed from: s */
    public final void mo2883s(ww8 ww8Var) {
        AbstractC1097nl.m16603D2(ww8Var);
        ((Runnable) this.f43715c).run();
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
        String trim = ((EditTextBoldCursor) this.f43714b).getText().toString().trim();
        if (trim.length() > 16) {
            trim = trim.substring(0, 16);
        }
        if (((agb) this.f43715c).f1843r || !TextUtils.isEmpty(trim)) {
            return trim;
        }
        return null;
    }

    /* renamed from: t0 */
    public final boolean m16001t0(Long l) {
        boolean z;
        synchronized (((HashMap) this.f43715c)) {
            v59 v59Var = (v59) ((HashMap) this.f43715c).get(l);
            z = (v59Var == null || v59Var.isEmpty()) ? false : true;
        }
        return z;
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

    public final String toString() {
        switch (this.f43713a) {
            case 28:
                return "Bounds{lower=" + ((xm5) this.f43714b) + " upper=" + ((xm5) this.f43715c) + "}";
            default:
                return super.toString();
        }
    }

    @Override // p000.dd9
    /* renamed from: u */
    public final void mo5525u(int i, int i2) {
        ((jc9) this.f43714b).mo13146z1(i, i2);
    }

    @Override // p000.p79
    /* renamed from: u0 */
    public final void mo2886u0() {
        ba8 ba8Var = (ba8) this.f43715c;
        ba8Var.f3676f0.f17461a.mo3908n();
        ba8Var.f3644L0.setViewHidden(false);
    }

    @Override // p000.a92
    /* renamed from: u1 */
    public final boolean mo576u1(g92 g92Var, int i) {
        return false;
    }

    @Override // p000.a36
    /* renamed from: v */
    public final boolean mo176v(float f) {
        return false;
    }

    @Override // p000.a92
    /* renamed from: v2 */
    public final kib mo580v2() {
        return null;
    }

    /* renamed from: y */
    public final synchronized Map m16002y() {
        Map map;
        map = (Map) this.f43715c;
        if (map == null) {
            map = DesugarCollections.unmodifiableMap(new HashMap((HashMap) this.f43714b));
            this.f43715c = map;
        }
        return map;
    }

    @Override // p000.a92
    /* renamed from: y0 */
    public final boolean mo584y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
    }

    @Override // p000.dd9
    /* renamed from: E0 */
    public final void mo5516E0() {
    }

    @Override // p000.a92
    /* renamed from: M1 */
    public final void mo509M1() {
    }

    @Override // p000.hob
    /* renamed from: N */
    public final void mo11027N() {
    }

    @Override // p000.hob
    /* renamed from: Z0 */
    public final void mo11033Z0() {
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

    @Override // p000.a36
    /* renamed from: x */
    public final void mo177x() {
    }

    @Override // p000.a92
    /* renamed from: B */
    public final void mo492B(g92 g92Var) {
    }

    @Override // p000.hob
    /* renamed from: G0 */
    public final void mo11024G0(long j) {
    }

    @Override // p000.a92
    /* renamed from: G1 */
    public final void mo501G1(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: H */
    public final void mo502H(g92 g92Var) {
    }

    @Override // p000.hob
    /* renamed from: J0 */
    public final void mo11025J0(boolean z) {
    }

    @Override // p000.a92
    /* renamed from: K0 */
    public final void mo506K0(g92 g92Var) {
    }

    @Override // p000.hob
    /* renamed from: N0 */
    public final void mo11028N0(float f) {
    }

    @Override // p000.hob
    /* renamed from: Q0 */
    public final void mo11029Q0(float f) {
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

    @Override // p000.hob
    /* renamed from: Y0 */
    public final void mo11032Y0(float f) {
    }

    @Override // p000.hob
    /* renamed from: a0 */
    public final void mo11034a0(float f) {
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

    @Override // p000.hob
    /* renamed from: g0 */
    public final void mo11035g0(boolean z) {
    }

    @Override // p000.hob
    /* renamed from: g1 */
    public final void mo11036g1(float f) {
    }

    @Override // p000.a92
    /* renamed from: h1 */
    public final void mo549h1(g92 g92Var) {
    }

    @Override // p000.hob
    /* renamed from: i */
    public final void mo11037i(int i) {
    }

    @Override // p000.a92
    /* renamed from: i0 */
    public final void mo551i0(w07 w07Var) {
    }

    @Override // p000.a92
    /* renamed from: k0 */
    public final void mo554k0(String str) {
    }

    @Override // p000.hob
    /* renamed from: l */
    public final void mo11038l(float f) {
    }

    @Override // p000.a92
    /* renamed from: m */
    public final void mo557m(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: n0 */
    public final void mo558n0(g92 g92Var) {
    }

    @Override // p000.a36
    /* renamed from: o */
    public final void mo174o(boolean z) {
    }

    @Override // p000.mbc
    public final void onSeekFinished(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSeekStarted(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // p000.a92
    /* renamed from: p2 */
    public final void mo564p2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: r1 */
    public final void mo568r1(g92 g92Var) {
    }

    @Override // p000.hob
    /* renamed from: w1 */
    public final void mo11040w1(long j) {
    }

    @Override // p000.a92
    /* renamed from: w2 */
    public final void mo583w2(g92 g92Var) {
    }

    @Override // p000.a92
    /* renamed from: y1 */
    public final void mo585y1(t07 t07Var) {
    }

    @Override // p000.hob
    /* renamed from: z */
    public final void mo11042z(float f) {
    }

    @Override // p000.hob
    /* renamed from: z0 */
    public final void mo11043z0(float f) {
    }

    @Override // p000.a92
    /* renamed from: A0 */
    public final void mo491A0(g92 g92Var, long j) {
    }

    @Override // p000.a92
    /* renamed from: B1 */
    public final void mo494B1(g92 g92Var, int i) {
    }

    @Override // p000.hob
    /* renamed from: E */
    public final void mo11023E(long j, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: I0 */
    public final void mo503I0(g92 g92Var, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: K1 */
    public final void mo507K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // p000.hob
    /* renamed from: L0 */
    public final void mo11026L0(float f, int i) {
    }

    @Override // p000.a92
    /* renamed from: R0 */
    public final void mo515R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.hob
    /* renamed from: S0 */
    public final void mo11030S0(float f, int i) {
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

    @Override // p000.hob
    /* renamed from: n1 */
    public final void mo11039n1(int i, long j) {
    }

    @Override // p000.a92
    /* renamed from: q0 */
    public final void mo565q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // p000.a92
    /* renamed from: v1 */
    public final void mo579v1(g92 g92Var, boolean z) {
    }

    @Override // p000.hob
    /* renamed from: x0 */
    public final void mo11041x0(float f, int i) {
    }

    public /* synthetic */ mx4(Object obj, Object obj2, byte b) {
        this.f43713a = b;
        this.f43714b = obj;
        this.f43715c = obj2;
    }

    public /* synthetic */ mx4(Object obj, Object obj2, boolean z, byte b) {
        this.f43713a = b;
        this.f43715c = obj;
        this.f43714b = obj2;
    }

    public mx4(Context context) {
        this.f43713a = (byte) 22;
        vqe.m27774h(context);
        Resources resources = context.getResources();
        this.f43714b = resources;
        this.f43715c = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
    }

    public mx4(fb8 fb8Var) {
        this.f43713a = (byte) 12;
        this.f43715c = fb8Var;
        this.f43714b = new my7(this, (byte) 26);
    }

    public /* synthetic */ mx4(Object obj, byte b) {
        this.f43713a = b;
        this.f43714b = obj;
    }

    public mx4(int i) {
        this.f43713a = (byte) 20;
        Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ALPHA_8);
        this.f43714b = createBitmap;
        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
        this.f43715c = new BitmapShader(createBitmap, tileMode, tileMode);
    }

    public mx4(ycc yccVar) {
        this.f43713a = (byte) 24;
        this.f43714b = yccVar;
        my1 my1Var = new my1();
        my1Var.f43791a = 0;
        this.f43715c = my1Var;
    }

    public mx4(ArrayList arrayList, ArrayList arrayList2) {
        this.f43713a = (byte) 0;
        int size = arrayList.size();
        this.f43714b = new int[size];
        this.f43715c = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.f43714b)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.f43715c)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public mx4(int i, int i2) {
        this.f43713a = (byte) 0;
        this.f43714b = new int[]{i, i2};
        this.f43715c = new float[]{0.0f, 1.0f};
    }

    public mx4(Context context, MediaSessionCompat$Token mediaSessionCompat$Token) {
        this.f43713a = (byte) 5;
        if (mediaSessionCompat$Token != null) {
            this.f43715c = DesugarCollections.synchronizedSet(new HashSet());
            if (Build.VERSION.SDK_INT >= 29) {
                this.f43714b = new wk6(context, mediaSessionCompat$Token);
                return;
            } else {
                this.f43714b = new C0026a(context, mediaSessionCompat$Token);
                return;
            }
        }
        ix5.m12226k("sessionToken must not be null");
        throw null;
    }

    @Override // p000.a92
    /* renamed from: C1 */
    public final void mo495C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // p000.a92
    /* renamed from: G */
    public final void mo500G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // p000.a92
    /* renamed from: O */
    public final void mo510O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: S1 */
    public final void mo517S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // p000.a92
    /* renamed from: U0 */
    public final void mo521U0(g92 g92Var, float f, float f2) {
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

    @Override // p000.a92
    /* renamed from: w */
    public final void mo581w(g92 g92Var, float f, float f2) {
    }

    public mx4(WindowInsetsAnimation.Bounds bounds) {
        this.f43713a = (byte) 28;
        this.f43714b = tyc.m26200f(bounds);
        this.f43715c = tyc.m26199e(bounds);
    }

    public mx4(int i, int i2, int i3) {
        this.f43713a = (byte) 0;
        this.f43714b = new int[]{i, i2, i3};
        this.f43715c = new float[]{0.0f, 0.5f, 1.0f};
    }

    public mx4(iec iecVar) {
        this.f43713a = (byte) 25;
        this.f43715c = iecVar;
        this.f43714b = new Rect();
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
    /* renamed from: J */
    public final void mo505J(g92 g92Var, int i, float f, float f2, boolean z) {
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

    @Override // p000.a92
    /* renamed from: E1 */
    public final void mo496E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
