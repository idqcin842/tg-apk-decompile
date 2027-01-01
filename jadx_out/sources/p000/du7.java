package p000;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.fonts.Font;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.PeerConnectionFactory;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class du7 implements yia, zia, ov7, km5, qp7, rj0, ar7, NativeLifecycleLock.NativeDisposer, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativePointerRunnable, InterfaceC1090ne, as4, nwe {

    /* renamed from: a */
    public final /* synthetic */ byte f13388a;

    public /* synthetic */ du7(byte b) {
        this.f13388a = b;
    }

    /* renamed from: f */
    public static /* bridge */ /* synthetic */ Font m5512f(Object obj) {
        return (Font) obj;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        return oof.f51418b;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        u09 m18945x;
        if (!z || z2 || (m18945x = imageReceiver.m18945x()) == null) {
            return;
        }
        m18945x.start();
    }

    @Override // p000.ov7
    /* renamed from: a */
    public final Typeface mo5514a() {
        switch (this.f13388a) {
            case 5:
                return AbstractC0361gm.m8957r1("fonts/rmedium.ttf");
            case 6:
                return AbstractC0361gm.m8957r1("fonts/rmediumitalic.ttf");
            case 7:
                return Typeface.create("serif", 1);
            case 8:
                return AbstractC0361gm.m8957r1("fonts/rcondensedbold.ttf");
            case 9:
                return AbstractC0361gm.m8957r1("fonts/rmono.ttf");
            default:
                return AbstractC0361gm.m8957r1("fonts/mw_bold.ttf");
        }
    }

    @Override // p000.zia
    /* renamed from: b */
    public final void mo1735b(Object obj, float f) {
        eu7 eu7Var = (eu7) obj;
        switch (this.f13388a) {
            case 1:
                eu7Var.f16391n = f;
                if (!eu7Var.f16379H || eu7Var.f16381J) {
                    eu7Var.m6473f();
                }
                eu7Var.invalidate();
                break;
            default:
                eu7Var.f16393s = f;
                eu7Var.m6473f();
                break;
        }
    }

    @Override // p000.as4
    /* renamed from: c */
    public final void mo1500c(Object obj, yr4 yr4Var, int[] iArr) {
        g78 g78Var = (g78) obj;
        C0954jq c0954jq = g78Var.f20563e;
        if (c0954jq.m13650u(yr4Var, new c78(g78Var, (byte) 1)) || g78Var.f20562d == null) {
            byte b = g78Var.f20538H;
            g78Var.f20562d = (b == 1 || b == 2 || b == 10 || !g78Var.f20539I) ? (ArrayList) c0954jq.f34944e : (ArrayList) c0954jq.f34943d;
            FrameLayout frameLayout = g78Var.f20569w;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            o59 o59Var = g78Var.f20567r;
            if (o59Var != null && o59Var.getEmptyView() == null) {
                g78Var.f20567r.setEmptyView(g78Var.f20570x);
            }
            e42 e42Var = g78Var.f20568s;
            if (e42Var != null) {
                e42Var.mo801f();
            }
            g78Var.f20565h = false;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Long lambda$getNativePeerConnectionFactory$13;
        lambda$getNativePeerConnectionFactory$13 = PeerConnectionFactory.lambda$getNativePeerConnectionFactory$13(j);
        return lambda$getNativePeerConnectionFactory$13;
    }

    @Override // p000.qp7
    /* renamed from: d */
    public final String mo4920d(int i) {
        return i == 0 ? x96.m31732M0(2131753753, null) : i == 1 ? x96.m31752a0("AutoLockInTime", null, 2131753752, x96.m31720G(1, "Minutes", new Object[0])) : i == 2 ? x96.m31752a0("AutoLockInTime", null, 2131753752, x96.m31720G(5, "Minutes", new Object[0])) : i == 3 ? x96.m31752a0("AutoLockInTime", null, 2131753752, x96.m31720G(1, "Hours", new Object[0])) : i == 4 ? x96.m31752a0("AutoLockInTime", null, 2131753752, x96.m31720G(5, "Hours", new Object[0])) : "";
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        switch (this.f13388a) {
            case 16:
                PeerConnection.lambda$dispose$48(j);
                break;
            default:
                PeerConnectionFactory.lambda$dispose$12(j);
                break;
        }
    }

    @Override // p000.yia
    public final float get(Object obj) {
        eu7 eu7Var = (eu7) obj;
        switch (this.f13388a) {
            case 0:
                return eu7Var.f16391n;
            default:
                return eu7Var.f16393s;
        }
    }

    @Override // p000.nwe
    /* renamed from: i */
    public final Object mo5515i(Integer num, Object obj) {
        return num.intValue() == 0 ? kwa.m14911j1(false, x96.m31721H(',', "Stars", ((Integer) obj).intValue()), 0.66f, null) : x96.m31717E(r4.intValue(), ',');
    }

    @Override // p000.rj0
    /* renamed from: j */
    public final int mo1737j(s7e s7eVar, boolean z) {
        Bitmap bitmap = fy8.f19630a;
        return (((int) fk6.m7164d(a3g.f302b[3], 255.0f, 100.0f, 0.5f)) << 24) | 16777215;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        PeerConnectionFactory.lambda$stopAecDump$11(j);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        switch (this.f13388a) {
            case 20:
                dialogC1643ve.dismiss();
                break;
            case 21:
                dialogC1643ve.dismiss();
                break;
            case 22:
            case 26:
            case 27:
            default:
                dialogC1643ve.dismiss();
                break;
            case 23:
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                break;
            case 24:
                dialogC1643ve.dismiss();
                break;
            case 25:
                dialogC1643ve.dismiss();
                break;
            case 28:
                RectF rectF = ProfileActivity.f55423o7;
                dialogC1643ve.dismiss();
                break;
        }
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }
}
