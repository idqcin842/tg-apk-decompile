package defpackage;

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
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.a;
import android.text.Editable;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.util.Log;
import android.view.View;
import android.view.WindowInsetsAnimation;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.DesugarCollections;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.regex.Pattern;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mx4 implements p79, hu8, hob, vw8, a36, dd9, mbc, eh0, b4b, a92, zo7, OnCompleteListener {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    public mx4(byte b) {
        this.a = b;
        switch (b) {
            case 7:
                break;
            case 15:
                this.c = new HashMap();
                break;
            case 27:
                this.b = new g9c();
                break;
            default:
                this.b = new HashMap();
                break;
        }
    }

    public static mx4 g(int i, boolean z, byte[] bArr, byte[] bArr2) {
        mx4 mx4Var = new mx4((byte) 7);
        if (bArr == null || bArr.length == 0) {
            mx4Var.c = null;
            mx4Var.b = null;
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
            Pattern pattern = Utilities.a;
            byte[] o = Utilities.o(byteArray.length, byteArray);
            serializedData.cleanup();
            SerializedData serializedData2 = new SerializedData();
            serializedData2.writeBytes(bArr, i2 + 40, 36);
            serializedData2.writeBytes(bArr2, 0, 16);
            byte[] o2 = Utilities.o(r9.length, serializedData2.toByteArray());
            serializedData2.cleanup();
            SerializedData serializedData3 = new SerializedData();
            serializedData3.writeBytes(o, 0, 8);
            serializedData3.writeBytes(o2, 8, 16);
            serializedData3.writeBytes(o, 24, 8);
            mx4Var.b = serializedData3.toByteArray();
            serializedData3.cleanup();
            SerializedData serializedData4 = new SerializedData();
            serializedData4.writeBytes(o2, 0, 8);
            serializedData4.writeBytes(o, 8, 16);
            serializedData4.writeBytes(o2, 24, 8);
            mx4Var.c = serializedData4.toByteArray();
            serializedData4.cleanup();
            return mx4Var;
        }
        SerializedData serializedData5 = new SerializedData();
        serializedData5.writeBytes(bArr2);
        serializedData5.writeBytes(bArr, i2, 32);
        byte[] n = Utilities.n(serializedData5.toByteArray());
        serializedData5.cleanup();
        SerializedData serializedData6 = new SerializedData();
        serializedData6.writeBytes(bArr, i2 + 32, 16);
        serializedData6.writeBytes(bArr2);
        serializedData6.writeBytes(bArr, i2 + 48, 16);
        byte[] n2 = Utilities.n(serializedData6.toByteArray());
        serializedData6.cleanup();
        SerializedData serializedData7 = new SerializedData();
        serializedData7.writeBytes(bArr, i2 + 64, 32);
        serializedData7.writeBytes(bArr2);
        byte[] n3 = Utilities.n(serializedData7.toByteArray());
        serializedData7.cleanup();
        SerializedData serializedData8 = new SerializedData();
        serializedData8.writeBytes(bArr2);
        serializedData8.writeBytes(bArr, i2 + 96, 32);
        byte[] n4 = Utilities.n(serializedData8.toByteArray());
        serializedData8.cleanup();
        SerializedData serializedData9 = new SerializedData();
        serializedData9.writeBytes(n, 0, 8);
        serializedData9.writeBytes(n2, 8, 12);
        serializedData9.writeBytes(n3, 4, 12);
        mx4Var.b = serializedData9.toByteArray();
        serializedData9.cleanup();
        SerializedData serializedData10 = new SerializedData();
        serializedData10.writeBytes(n, 8, 12);
        serializedData10.writeBytes(n2, 0, 8);
        serializedData10.writeBytes(n3, 16, 4);
        serializedData10.writeBytes(n4, 0, 8);
        mx4Var.c = serializedData10.toByteArray();
        serializedData10.cleanup();
        return mx4Var;
    }

    @Override // defpackage.a92
    public final boolean B0(g92 g92Var) {
        return false;
    }

    @Override // defpackage.p79
    public final void C() {
        ((p78) this.b).run();
    }

    public final boolean C0(View view) {
        my1 my1Var = (my1) this.c;
        ycc yccVar = (ycc) this.b;
        int F = yccVar.F();
        int O = yccVar.O();
        int w = yccVar.w(view);
        int V = yccVar.V(view);
        my1Var.b = F;
        my1Var.c = O;
        my1Var.d = w;
        my1Var.e = V;
        my1Var.a = 24579;
        return my1Var.a();
    }

    @Override // defpackage.p79
    public final void D() {
        rb rbVar = ((ba8) this.c).x0;
        if (rbVar != null) {
            rbVar.invalidate();
        }
    }

    @Override // defpackage.dd9
    public final boolean D0(ed9 ed9Var) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean F(g92 g92Var, TLRPC.TodoItem todoItem) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean F0(long j) {
        return ((agb) this.c).s;
    }

    @Override // defpackage.a92
    public final void F1(g92 g92Var, TLRPC.WebPage webPage, String str, boolean z) {
        kx0.u(g92Var.getContext(), str);
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        iec iecVar = (iec) this.c;
        kzc i = mdc.i(view, kzcVar);
        if (i.a.n()) {
            return i;
        }
        Rect rect = (Rect) this.b;
        rect.left = i.b();
        rect.top = i.d();
        rect.right = i.c();
        rect.bottom = i.a();
        int childCount = iecVar.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            kzc b = mdc.b(iecVar.getChildAt(i2), i);
            rect.left = Math.min(b.b(), rect.left);
            rect.top = Math.min(b.d(), rect.top);
            rect.right = Math.min(b.c(), rect.right);
            rect.bottom = Math.min(b.a(), rect.bottom);
        }
        return i.f(rect.left, rect.top, rect.right, rect.bottom);
    }

    @Override // defpackage.dd9
    public final void I(ed9 ed9Var, int i, int i2) {
        jib M0;
        jc9 jc9Var = (jc9) this.b;
        if (((kc9) this.c).d || i == i2 || (M0 = jc9Var.M0()) == null) {
            return;
        }
        if (M0.w() && M0.W == jc9Var.f1()) {
            return;
        }
        ed9Var.post(new hw0(this, ed9Var, i2, M0, jc9Var, i));
    }

    @Override // defpackage.a92
    public final boolean I1() {
        return false;
    }

    @Override // defpackage.eh0
    public final a46 K(kp6 kp6Var) {
        a46 K = ((nd) this.b).K(kp6Var);
        if (K == null) {
            return null;
        }
        return c4.o(K, new om4(this, (byte) 2));
    }

    @Override // defpackage.p79
    public final void L() {
        ba8 ba8Var = (ba8) this.c;
        if (ba8Var.K0) {
            ba8Var.K0 = false;
        } else {
            ba8Var.T0.b(1);
            ba8Var.s((tx0) tx0.a.get(0));
        }
    }

    @Override // defpackage.dd9
    public final void L1(Editable editable) {
        ((kc9) this.c).i();
        ((jc9) this.b).P1();
    }

    @Override // defpackage.a92
    public final boolean M() {
        return false;
    }

    @Override // defpackage.p79
    public final void M0() {
        ba8 ba8Var = (ba8) this.c;
        if (ba8Var.s0 != null) {
            ba8Var.n0(null, true);
        }
        ba8Var.L0.setViewHidden(true);
    }

    @Override // defpackage.a92
    public final boolean O0(g92 g92Var, TLRPC.TodoItem todoItem, boolean z) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean O1(nm nmVar) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean P() {
        return false;
    }

    public final void P0(String str, String str2) {
        boolean equals = "PHONE_VERIFICATION_NEEDED".equals(str);
        sy7 sy7Var = ((cy7) this.c).a;
        if (equals) {
            sy7Var.R1(true, str2, (af7) this.b, this, sy7Var.C1);
        } else {
            sy7Var.Q1(true, false);
        }
    }

    @Override // defpackage.dd9
    public final boolean Q(ed9 ed9Var) {
        return false;
    }

    @Override // defpackage.a92
    public final int R() {
        return 0;
    }

    @Override // defpackage.hob
    public final void T(boolean z, float f) {
        my7 my7Var = (my7) this.b;
        fb8 fb8Var = (fb8) this.c;
        obc obcVar = fb8Var.d;
        if (obcVar != null) {
            float max = 2.8f / Math.max(60L, r1);
            long U = (long) ((((f / (1.0f - max)) * max) + f) * obcVar.U());
            fb8Var.e = U;
            fb8Var.d.p0(U, !z);
            if (z) {
                return;
            }
            nl.r(my7Var);
            nl.f3(my7Var, 120L);
        }
    }

    @Override // defpackage.a92
    public final int U(g92 g92Var) {
        return 0;
    }

    public final void V0(boolean z, boolean z2, float f) {
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = (ActionBarPopupWindow$ActionBarPopupWindowLayout) this.b;
        y38 y38Var = (y38) this.c;
        z8b z8bVar = y38Var.e;
        z8b.B1 = f;
        y8b y8bVar = z8bVar.A0;
        if (y8bVar != null) {
            y8bVar.setSpeed(f);
        }
        d48 d48Var = y38Var.x;
        int i = d48.E3;
        d48Var.a1(z);
        if (!z2 || actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack() == null) {
            return;
        }
        actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().b(true);
    }

    @Override // defpackage.p79
    public final boolean W() {
        ba8 ba8Var = (ba8) this.c;
        boolean z = ba8Var.s0 == null;
        if (!z) {
            ba8Var.n0(null, true);
        }
        return z;
    }

    @Override // defpackage.a92
    public final String W0(g92 g92Var) {
        return null;
    }

    @Override // defpackage.dd9
    public final void W1(ed9 ed9Var) {
        ((jc9) this.b).q();
    }

    @Override // defpackage.a92
    public final es1 X() {
        return null;
    }

    @Override // defpackage.a92
    public final yb8 Y1() {
        return null;
    }

    @Override // defpackage.dd9
    public final void a(ed9 ed9Var) {
        ((jc9) this.b).a(ed9Var);
    }

    @Override // defpackage.a92
    public final boolean a1(g92 g92Var, TL_iv.PageBlock pageBlock) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean a2(long j) {
        return ((agb) this.c).r;
    }

    @Override // defpackage.a92
    public final boolean b() {
        return false;
    }

    public final View c(int i, int i2, int i3, int i4) {
        my1 my1Var = (my1) this.c;
        ycc yccVar = (ycc) this.b;
        int F = yccVar.F();
        int O = yccVar.O();
        int i5 = i2 > i ? 1 : -1;
        View view = null;
        while (i != i2) {
            View R = yccVar.R(i);
            int w = yccVar.w(R);
            int V = yccVar.V(R);
            my1Var.b = F;
            my1Var.c = O;
            my1Var.d = w;
            my1Var.e = V;
            if (i3 != 0) {
                my1Var.a = i3;
                if (my1Var.a()) {
                    return R;
                }
            }
            if (i4 != 0) {
                my1Var.a = i4;
                if (my1Var.a()) {
                    view = R;
                }
            }
            i += i5;
        }
        return view;
    }

    @Override // defpackage.a36
    public final void c0() {
        ((x79) this.b).e((y79) this.c);
    }

    @Override // defpackage.a36
    public final void d() {
        ((x79) this.b).d();
    }

    @Override // defpackage.dd9
    public final boolean d2(boolean z) {
        return false;
    }

    @Override // defpackage.a92, defpackage.xh1
    public final boolean e() {
        return true;
    }

    @Override // defpackage.a92
    public final boolean e0() {
        return false;
    }

    @Override // defpackage.a92
    public final CharacterStyle f0(g92 g92Var) {
        return null;
    }

    public final void f1(vq6 vq6Var) {
        if (vq6Var == null) {
            ix5.k("callback must not be null");
            return;
        }
        if (!((Set) this.c).add(vq6Var)) {
            Log.w("MediaControllerCompat", "the callback has already been registered");
            return;
        }
        Handler handler = new Handler();
        vq6Var.f(handler);
        a aVar = (a) this.b;
        aVar.a.registerCallback(vq6Var.a, handler);
        synchronized (aVar.b) {
            if (aVar.e.a() != null) {
                tk6 tk6Var = new tk6(vq6Var);
                aVar.d.put(vq6Var, tk6Var);
                vq6Var.c = tk6Var;
                try {
                    aVar.e.a().F(tk6Var);
                    vq6Var.e(13, null, null);
                } catch (RemoteException e) {
                    Log.e("MediaControllerCompat", "Dead object in registerCallback.", e);
                }
            } else {
                vq6Var.c = null;
                aVar.c.add(vq6Var);
            }
        }
    }

    @Override // defpackage.a92
    public final boolean f2(w07 w07Var) {
        return true;
    }

    @Override // defpackage.hu8
    public final Object get() {
        return new cc7((Context) ((ym5) this.b).a, (ot6) ((x5d) this.c).get());
    }

    @Override // defpackage.dd9
    public final boolean h() {
        return ((jc9) this.b).o1();
    }

    @Override // defpackage.a92
    public final boolean h0() {
        return false;
    }

    public final void i1(vq6 vq6Var) {
        if (vq6Var == null) {
            ix5.k("callback must not be null");
        } else {
            if (!((Set) this.c).remove(vq6Var)) {
                Log.w("MediaControllerCompat", "the callback has never been registered");
                return;
            }
            try {
                ((a) this.b).b(vq6Var);
            } finally {
                vq6Var.f(null);
            }
        }
    }

    @Override // defpackage.a92
    public final boolean i2(g92 g92Var, TLRPC.User user) {
        return false;
    }

    @Override // defpackage.b4b
    public final String j() {
        return "tg|" + ((Uri) this.b).getQueryParameter("id") + "|" + ((Long) this.c);
    }

    @Override // defpackage.eh0
    public final a46 j0(byte[] bArr) {
        return c4.o(((nd) this.b).j0(bArr), new om4(this, (byte) 2));
    }

    @Override // defpackage.dd9
    public final void j1(CharSequence charSequence) {
        ((jc9) this.b).V0(charSequence);
    }

    @Override // defpackage.a92
    public final boolean j2(g92 g92Var) {
        return false;
    }

    @Override // defpackage.vw8
    public final void k(String str) {
        ((v8c) this.b).a(str);
    }

    public final synchronized void l1(boolean z, boolean z2) {
        boolean z3 = false;
        if (z) {
            if (((PowerManager.WakeLock) this.c) == null) {
                if (((Context) this.b).checkSelfPermission("android.permission.WAKE_LOCK") != 0) {
                    pbd.f("WakeLockManager", "WAKE_LOCK permission not granted, can't acquire wake lock for playback");
                    return;
                }
                PowerManager powerManager = (PowerManager) ((Context) this.b).getSystemService("power");
                if (powerManager == null) {
                    pbd.f("WakeLockManager", "PowerManager is null, therefore not creating the WakeLock.");
                    return;
                } else {
                    PowerManager.WakeLock newWakeLock = powerManager.newWakeLock(1, "ExoPlayer:WakeLockManager");
                    this.c = newWakeLock;
                    newWakeLock.setReferenceCounted(false);
                }
            }
        }
        PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) this.c;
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

    public final String m0(String str) {
        String str2 = (String) this.c;
        Resources resources = (Resources) this.b;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    @Override // defpackage.b4b
    public final Closeable n(MediaExtractor mediaExtractor) {
        c4b c4bVar = new c4b(((Long) this.c).longValue(), (Uri) this.b);
        mediaExtractor.setDataSource(c4bVar);
        return c4bVar;
    }

    @Override // defpackage.a92
    public final boolean o0(g92 g92Var, boolean z) {
        return false;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        v0d v0dVar = (v0d) this.b;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
        synchronized (v0dVar.f) {
            v0dVar.e.remove(taskCompletionSource);
        }
    }

    @Override // defpackage.mbc
    public final void onError(obc obcVar, Exception exc) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.c;
        int i = secretMediaViewer.a0;
        if (i <= 0) {
            f84.g(exc);
        } else {
            secretMediaViewer.a0 = i - 1;
            nl.f3(new rv9((Object) this, this.b, (byte) 0), 100L);
        }
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame() {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.c;
        if (secretMediaViewer.b0) {
            return;
        }
        secretMediaViewer.b0 = true;
        secretMediaViewer.e.invalidate();
    }

    @Override // defpackage.mbc
    public final void onStateChanged(boolean z, int i) {
        SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.c;
        lv9 lv9Var = secretMediaViewer.h1;
        if (secretMediaViewer.E == null || secretMediaViewer.g0 == null) {
            return;
        }
        nl.r(lv9Var);
        nl.e3(lv9Var);
        if (i == 4 || i == 1) {
            try {
                secretMediaViewer.b.getWindow().clearFlags(128);
            } catch (Exception e) {
                f84.g(e);
            }
        } else {
            try {
                secretMediaViewer.b.getWindow().addFlags(128);
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
        if (i == 3 && secretMediaViewer.x.getVisibility() != 0) {
            secretMediaViewer.x.setVisibility(0);
        }
        if (secretMediaViewer.E.c0() && i != 4) {
            if (secretMediaViewer.F) {
                return;
            }
            secretMediaViewer.F = true;
        } else if (secretMediaViewer.F) {
            secretMediaViewer.F = false;
            if (i == 4) {
                secretMediaViewer.I = true;
                if (secretMediaViewer.J) {
                    secretMediaViewer.c(true, !secretMediaViewer.p1);
                } else {
                    secretMediaViewer.E.p0(0L, false);
                    secretMediaViewer.E.g0();
                }
            }
        }
    }

    @Override // defpackage.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // defpackage.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        wx wxVar = ((SecretMediaViewer) this.c).x;
        if (wxVar != null) {
            wxVar.a(i2 == 0 ? 1.0f : (i * f) / i2, 0);
        }
    }

    public final yk6 p0() {
        MediaController.TransportControls transportControls = ((a) this.b).a.getTransportControls();
        int i = Build.VERSION.SDK_INT;
        return i >= 29 ? new al6(transportControls) : i >= 24 ? new zk6(transportControls) : new yk6(transportControls);
    }

    @Override // defpackage.a36
    public final boolean q() {
        return false;
    }

    @Override // defpackage.vw8
    public final void s(ww8 ww8Var) {
        nl.D2(ww8Var);
        ((Runnable) this.c).run();
    }

    @Override // defpackage.a92
    public final boolean s0(g92 g92Var, TLRPC.Chat chat) {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s1() {
        return false;
    }

    @Override // defpackage.a92
    public final boolean s2(int i) {
        return false;
    }

    @Override // defpackage.a92
    public final String t(long j) {
        String trim = ((EditTextBoldCursor) this.b).getText().toString().trim();
        if (trim.length() > 16) {
            trim = trim.substring(0, 16);
        }
        if (((agb) this.c).r || !TextUtils.isEmpty(trim)) {
            return trim;
        }
        return null;
    }

    public final boolean t0(Long l) {
        boolean z;
        synchronized (((HashMap) this.c)) {
            v59 v59Var = (v59) ((HashMap) this.c).get(l);
            z = (v59Var == null || v59Var.isEmpty()) ? false : true;
        }
        return z;
    }

    @Override // defpackage.a92
    public final /* synthetic */ boolean t1(w07 w07Var) {
        return gc1.a(w07Var);
    }

    @Override // defpackage.a92
    public final boolean t2(g92 g92Var, w07 w07Var) {
        return false;
    }

    public final String toString() {
        switch (this.a) {
            case 28:
                return "Bounds{lower=" + ((xm5) this.b) + " upper=" + ((xm5) this.c) + "}";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.dd9
    public final void u(int i, int i2) {
        ((jc9) this.b).z1(i, i2);
    }

    @Override // defpackage.p79
    public final void u0() {
        ba8 ba8Var = (ba8) this.c;
        ba8Var.f0.a.n();
        ba8Var.L0.setViewHidden(false);
    }

    @Override // defpackage.a92
    public final boolean u1(g92 g92Var, int i) {
        return false;
    }

    @Override // defpackage.a36
    public final boolean v(float f) {
        return false;
    }

    @Override // defpackage.a92
    public final kib v2() {
        return null;
    }

    public final synchronized Map y() {
        Map map;
        map = (Map) this.c;
        if (map == null) {
            map = DesugarCollections.unmodifiableMap(new HashMap((HashMap) this.b));
            this.c = map;
        }
        return map;
    }

    @Override // defpackage.a92
    public final boolean y0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        return false;
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame(ck ckVar) {
    }

    @Override // defpackage.dd9
    public final void E0() {
    }

    @Override // defpackage.a92
    public final void M1() {
    }

    @Override // defpackage.hob
    public final void N() {
    }

    @Override // defpackage.hob
    public final void Z0() {
    }

    @Override // defpackage.a92
    public final void b1() {
    }

    @Override // defpackage.a92
    public final void f() {
    }

    @Override // defpackage.a92
    public final void o2() {
    }

    @Override // defpackage.a92
    public final void r() {
    }

    @Override // defpackage.a92
    public final void u2() {
    }

    @Override // defpackage.a92
    public final void w0() {
    }

    @Override // defpackage.a36
    public final void x() {
    }

    @Override // defpackage.a92
    public final void B(g92 g92Var) {
    }

    @Override // defpackage.hob
    public final void G0(long j) {
    }

    @Override // defpackage.a92
    public final void G1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void H(g92 g92Var) {
    }

    @Override // defpackage.hob
    public final void J0(boolean z) {
    }

    @Override // defpackage.a92
    public final void K0(g92 g92Var) {
    }

    @Override // defpackage.hob
    public final void N0(float f) {
    }

    @Override // defpackage.hob
    public final void Q0(float f) {
    }

    @Override // defpackage.a92
    public final void S(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void T0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void T1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void V(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void X0(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void X1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void Y(w07 w07Var) {
    }

    @Override // defpackage.hob
    public final void Y0(float f) {
    }

    @Override // defpackage.hob
    public final void a0(float f) {
    }

    @Override // defpackage.a92
    public final void c1(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void c2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void d0(int i) {
    }

    @Override // defpackage.a92
    public final void e1(g92 g92Var) {
    }

    @Override // defpackage.hob
    public final void g0(boolean z) {
    }

    @Override // defpackage.hob
    public final void g1(float f) {
    }

    @Override // defpackage.a92
    public final void h1(g92 g92Var) {
    }

    @Override // defpackage.hob
    public final void i(int i) {
    }

    @Override // defpackage.a92
    public final void i0(w07 w07Var) {
    }

    @Override // defpackage.a92
    public final void k0(String str) {
    }

    @Override // defpackage.hob
    public final void l(float f) {
    }

    @Override // defpackage.a92
    public final void m(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void n0(g92 g92Var) {
    }

    @Override // defpackage.a36
    public final void o(boolean z) {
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

    @Override // defpackage.a92
    public final void p2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void r1(g92 g92Var) {
    }

    @Override // defpackage.hob
    public final void w1(long j) {
    }

    @Override // defpackage.a92
    public final void w2(g92 g92Var) {
    }

    @Override // defpackage.a92
    public final void y1(t07 t07Var) {
    }

    @Override // defpackage.hob
    public final void z(float f) {
    }

    @Override // defpackage.hob
    public final void z0(float f) {
    }

    @Override // defpackage.a92
    public final void A0(g92 g92Var, long j) {
    }

    @Override // defpackage.a92
    public final void B1(g92 g92Var, int i) {
    }

    @Override // defpackage.hob
    public final void E(long j, boolean z) {
    }

    @Override // defpackage.a92
    public final void I0(g92 g92Var, boolean z) {
    }

    @Override // defpackage.a92
    public final void K1(g92 g92Var, gn0 gn0Var) {
    }

    @Override // defpackage.hob
    public final void L0(float f, int i) {
    }

    @Override // defpackage.a92
    public final void R0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // defpackage.hob
    public final void S0(float f, int i) {
    }

    @Override // defpackage.a92
    public final void Z(g92 g92Var, TLRPC.MessageExtendedMedia messageExtendedMedia) {
    }

    @Override // defpackage.a92
    public final void Z1(String str, String str2) {
    }

    @Override // defpackage.a92
    public final void b2(g92 g92Var, i18 i18Var) {
    }

    @Override // defpackage.a92
    public final void h2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
    }

    @Override // defpackage.a92
    public final void l0(g92 g92Var, int i) {
    }

    @Override // defpackage.hob
    public final void n1(int i, long j) {
    }

    @Override // defpackage.a92
    public final void q0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
    }

    @Override // defpackage.a92
    public final void v1(g92 g92Var, boolean z) {
    }

    @Override // defpackage.hob
    public final void x0(float f, int i) {
    }

    public /* synthetic */ mx4(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ mx4(Object obj, Object obj2, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    public mx4(Context context) {
        this.a = (byte) 22;
        vqe.h(context);
        Resources resources = context.getResources();
        this.b = resources;
        this.c = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
    }

    public mx4(fb8 fb8Var) {
        this.a = (byte) 12;
        this.c = fb8Var;
        this.b = new my7(this, (byte) 26);
    }

    public /* synthetic */ mx4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public mx4(int i) {
        this.a = (byte) 20;
        Bitmap createBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ALPHA_8);
        this.b = createBitmap;
        Shader.TileMode tileMode = Shader.TileMode.REPEAT;
        this.c = new BitmapShader(createBitmap, tileMode, tileMode);
    }

    public mx4(ycc yccVar) {
        this.a = (byte) 24;
        this.b = yccVar;
        my1 my1Var = new my1();
        my1Var.a = 0;
        this.c = my1Var;
    }

    public mx4(ArrayList arrayList, ArrayList arrayList2) {
        this.a = (byte) 0;
        int size = arrayList.size();
        this.b = new int[size];
        this.c = new float[size];
        for (int i = 0; i < size; i++) {
            ((int[]) this.b)[i] = ((Integer) arrayList.get(i)).intValue();
            ((float[]) this.c)[i] = ((Float) arrayList2.get(i)).floatValue();
        }
    }

    public mx4(int i, int i2) {
        this.a = (byte) 0;
        this.b = new int[]{i, i2};
        this.c = new float[]{0.0f, 1.0f};
    }

    public mx4(Context context, MediaSessionCompat$Token mediaSessionCompat$Token) {
        this.a = (byte) 5;
        if (mediaSessionCompat$Token != null) {
            this.c = DesugarCollections.synchronizedSet(new HashSet());
            if (Build.VERSION.SDK_INT >= 29) {
                this.b = new wk6(context, mediaSessionCompat$Token);
                return;
            } else {
                this.b = new a(context, mediaSessionCompat$Token);
                return;
            }
        }
        ix5.k("sessionToken must not be null");
        throw null;
    }

    @Override // defpackage.a92
    public final void C1(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // defpackage.a92
    public final void G(g92 g92Var, TLRPC.Document document, RectF rectF) {
    }

    @Override // defpackage.a92
    public final void O(g92 g92Var, CharacterStyle characterStyle, boolean z) {
    }

    @Override // defpackage.a92
    public final void S1(g92 g92Var, TLObject tLObject, boolean z) {
    }

    @Override // defpackage.a92
    public final void U0(g92 g92Var, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void n2(g92 g92Var, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void p1(g92 g92Var, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void r0(g92 g92Var, int i, int i2) {
    }

    @Override // defpackage.a92
    public final void r2(g92 g92Var, boolean z, boolean z2) {
    }

    @Override // defpackage.a92
    public final void w(g92 g92Var, float f, float f2) {
    }

    public mx4(WindowInsetsAnimation.Bounds bounds) {
        this.a = (byte) 28;
        this.b = tyc.f(bounds);
        this.c = tyc.e(bounds);
    }

    public mx4(int i, int i2, int i3) {
        this.a = (byte) 0;
        this.b = new int[]{i, i2, i3};
        this.c = new float[]{0.0f, 0.5f, 1.0f};
    }

    public mx4(iec iecVar) {
        this.a = (byte) 25;
        this.c = iecVar;
        this.b = new Rect();
    }

    @Override // defpackage.a92
    public final void A(g92 g92Var, TLRPC.User user, TLRPC.Document document, String str) {
    }

    @Override // defpackage.a92
    public final void b0(g92 g92Var, TLRPC.User user, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void p(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
    }

    @Override // defpackage.a92
    public final void v0(g92 g92Var, float f, float f2, boolean z) {
    }

    @Override // defpackage.a92
    public final void J(g92 g92Var, int i, float f, float f2, boolean z) {
    }

    @Override // defpackage.a92
    public final void d1(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
    }

    @Override // defpackage.a92
    public final void k1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
    }

    @Override // defpackage.a92
    public final void g2(g92 g92Var, TLRPC.Chat chat, int i, float f, float f2, boolean z) {
    }

    @Override // defpackage.a92
    public final void E1(w07 w07Var, String str, String str2, String str3, String str4, int i, int i2) {
    }
}
