package p000;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import java.util.ArrayList;
import org.telegram.messenger.C1160b;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.PushListenerController;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.PeerConnectionFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ct7 implements gt7, ak5, rn7, si0, zo7, NativeLifecycleLock.NativeDisposer, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativePointerRunnable, InterfaceC1423pd, zp4, p8c, hja, OnCompleteListener {

    /* renamed from: a */
    public final /* synthetic */ byte f10076a;

    public /* synthetic */ ct7(C1160b c1160b) {
        this.f10076a = (byte) 27;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        return kzc.f38137b;
    }

    @Override // p000.gt7
    /* renamed from: a */
    public final Typeface mo4602a() {
        switch (this.f10076a) {
            case 0:
                return AbstractC1097nl.m16792p1("fonts/rmediumitalic.ttf");
            case 1:
                return Typeface.create("serif", 1);
            case 2:
                return AbstractC1097nl.m16792p1("fonts/rcondensedbold.ttf");
            case 3:
                return AbstractC1097nl.m16792p1("fonts/rmono.ttf");
            default:
                return AbstractC1097nl.m16792p1("fonts/mw_bold.ttf");
        }
    }

    @Override // p000.zp4
    /* renamed from: b */
    public final void mo4603b(Object obj, xp4 xp4Var, int[] iArr) {
        n58 n58Var = (n58) obj;
        C1435pp c1435pp = n58Var.f44494e;
        if (c1435pp.m22007s(xp4Var, new i58(n58Var, (byte) 1)) || n58Var.f44493d == null) {
            byte b = n58Var.f44469E;
            n58Var.f44493d = (b == 1 || b == 2 || b == 10 || !n58Var.f44470F) ? (ArrayList) c1435pp.f57655e : (ArrayList) c1435pp.f57654d;
            FrameLayout frameLayout = n58Var.f44500w;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            h49 h49Var = n58Var.f44498r;
            if (h49Var != null && h49Var.getEmptyView() == null) {
                n58Var.f44498r.setEmptyView(n58Var.f44501x);
            }
            r30 r30Var = n58Var.f44499s;
            if (r30Var != null) {
                r30Var.mo2207f();
            }
            n58Var.f44496h = false;
        }
    }

    @Override // p000.rn7
    /* renamed from: c */
    public final String mo4604c(int i) {
        return i == 0 ? s76.m24195M0(2131753784, null) : i == 1 ? s76.m24215a0("AutoLockInTime", null, 2131753783, s76.m24183G(1, "Minutes", new Object[0])) : i == 2 ? s76.m24215a0("AutoLockInTime", null, 2131753783, s76.m24183G(5, "Minutes", new Object[0])) : i == 3 ? s76.m24215a0("AutoLockInTime", null, 2131753783, s76.m24183G(1, "Hours", new Object[0])) : i == 4 ? s76.m24215a0("AutoLockInTime", null, 2131753783, s76.m24183G(5, "Hours", new Object[0])) : "";
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Long lambda$getNativePeerConnectionFactory$13;
        lambda$getNativePeerConnectionFactory$13 = PeerConnectionFactory.lambda$getNativePeerConnectionFactory$13(j);
        return lambda$getNativePeerConnectionFactory$13;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        switch (this.f10076a) {
            case 10:
                PeerConnection.lambda$dispose$48(j);
                break;
            default:
                PeerConnectionFactory.lambda$dispose$12(j);
                break;
        }
    }

    @Override // p000.ak5
    /* renamed from: g0 */
    public final void mo1093g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        hz8 m18012y;
        if (!z || z2 || (m18012y = imageReceiver.m18012y()) == null) {
            return;
        }
        m18012y.start();
    }

    @Override // p000.p8c
    /* renamed from: i */
    public final Object mo3251i(Integer num, Object obj) {
        return num.intValue() == 0 ? uva.m27125b1(false, s76.m24184H(',', "Stars", ((Integer) obj).intValue()), 0.66f, null) : s76.m24180E(r4.intValue(), ',');
    }

    @Override // p000.hja
    /* renamed from: j */
    public final void mo4605j(int i) {
        gba.f21968W0 = i;
        gba.m8857y();
    }

    @Override // p000.si0
    /* renamed from: m */
    public final int mo2623m(ckb ckbVar, boolean z) {
        Bitmap bitmap = rw8.f64664a;
        return (((int) xf4.m30568A(mdd.f42114b[3], 255.0f, 100.0f, 0.5f)) << 24) | 16777215;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        gba.f21999i = SystemClock.elapsedRealtime();
        if (task.isSuccessful()) {
            String str = (String) task.getResult();
            if (TextUtils.isEmpty(str)) {
                return;
            }
            PushListenerController.sendRegistrationToServer(2, str);
            return;
        }
        if (cy0.f10488a) {
            f84.m7247b("Failed to get regid");
        }
        gba.f21993g = "__FIREBASE_FAILED__";
        PushListenerController.sendRegistrationToServer(2, null);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f10076a) {
            case 14:
                dialogC1536sd.dismiss();
                break;
            case 15:
                dialogC1536sd.dismiss();
                break;
            case 16:
            case 20:
            case 21:
            default:
                dialogC1536sd.dismiss();
                break;
            case 17:
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                break;
            case 18:
                dialogC1536sd.dismiss();
                break;
            case 19:
                dialogC1536sd.dismiss();
                break;
            case 22:
                RectF rectF = ProfileActivity.f53542s7;
                dialogC1536sd.dismiss();
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        PeerConnectionFactory.lambda$stopAecDump$11(j);
    }

    public /* synthetic */ ct7(byte b) {
        this.f10076a = b;
    }

    @Override // p000.ak5
    /* renamed from: N */
    public final void mo1092N(ImageReceiver imageReceiver) {
    }

    @Override // p000.hja
    /* renamed from: n */
    public final void mo4606n() {
    }

    @Override // p000.ak5
    /* renamed from: G0 */
    public final void mo1091G0(int i, Drawable drawable) {
    }
}
