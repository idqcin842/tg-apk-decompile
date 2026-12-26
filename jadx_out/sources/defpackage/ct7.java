package defpackage;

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
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.PushListenerController;
import org.telegram.messenger.b;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.ProfileActivity;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.PeerConnectionFactory;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ct7 implements gt7, ak5, rn7, si0, zo7, NativeLifecycleLock.NativeDisposer, NativeLifecycleLock.NativePointerCallable, NativeLifecycleLock.NativePointerRunnable, pd, zp4, p8c, hja, OnCompleteListener {
    public final /* synthetic */ byte a;

    public /* synthetic */ ct7(b bVar) {
        this.a = (byte) 27;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        return kzc.b;
    }

    @Override // defpackage.gt7
    public final Typeface a() {
        switch (this.a) {
            case 0:
                return nl.p1("fonts/rmediumitalic.ttf");
            case 1:
                return Typeface.create("serif", 1);
            case 2:
                return nl.p1("fonts/rcondensedbold.ttf");
            case 3:
                return nl.p1("fonts/rmono.ttf");
            default:
                return nl.p1("fonts/mw_bold.ttf");
        }
    }

    @Override // defpackage.zp4
    public final void b(Object obj, xp4 xp4Var, int[] iArr) {
        n58 n58Var = (n58) obj;
        pp ppVar = n58Var.e;
        if (ppVar.s(xp4Var, new i58(n58Var, (byte) 1)) || n58Var.d == null) {
            byte b = n58Var.E;
            n58Var.d = (b == 1 || b == 2 || b == 10 || !n58Var.F) ? (ArrayList) ppVar.e : (ArrayList) ppVar.d;
            FrameLayout frameLayout = n58Var.w;
            if (frameLayout != null) {
                frameLayout.setVisibility(8);
            }
            h49 h49Var = n58Var.r;
            if (h49Var != null && h49Var.getEmptyView() == null) {
                n58Var.r.setEmptyView(n58Var.x);
            }
            r30 r30Var = n58Var.s;
            if (r30Var != null) {
                r30Var.f();
            }
            n58Var.h = false;
        }
    }

    @Override // defpackage.rn7
    public final String c(int i) {
        return i == 0 ? s76.M0(2131753784, null) : i == 1 ? s76.a0("AutoLockInTime", null, 2131753783, s76.G(1, "Minutes", new Object[0])) : i == 2 ? s76.a0("AutoLockInTime", null, 2131753783, s76.G(5, "Minutes", new Object[0])) : i == 3 ? s76.a0("AutoLockInTime", null, 2131753783, s76.G(1, "Hours", new Object[0])) : i == 4 ? s76.a0("AutoLockInTime", null, 2131753783, s76.G(5, "Hours", new Object[0])) : "";
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        Long lambda$getNativePeerConnectionFactory$13;
        lambda$getNativePeerConnectionFactory$13 = PeerConnectionFactory.lambda$getNativePeerConnectionFactory$13(j);
        return lambda$getNativePeerConnectionFactory$13;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeDisposer
    public final void dispose(long j) {
        switch (this.a) {
            case 10:
                PeerConnection.lambda$dispose$48(j);
                break;
            default:
                PeerConnectionFactory.lambda$dispose$12(j);
                break;
        }
    }

    @Override // defpackage.ak5
    public final void g0(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        hz8 y;
        if (!z || z2 || (y = imageReceiver.y()) == null) {
            return;
        }
        y.start();
    }

    @Override // defpackage.p8c
    public final Object i(Integer num, Object obj) {
        return num.intValue() == 0 ? uva.b1(false, s76.H(',', "Stars", ((Integer) obj).intValue()), 0.66f, null) : s76.E(r4.intValue(), ',');
    }

    @Override // defpackage.hja
    public final void j(int i) {
        gba.W0 = i;
        gba.y();
    }

    @Override // defpackage.si0
    public final int m(ckb ckbVar, boolean z) {
        Bitmap bitmap = rw8.a;
        return (((int) xf4.A(mdd.b[3], 255.0f, 100.0f, 0.5f)) << 24) | 16777215;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        gba.i = SystemClock.elapsedRealtime();
        if (task.isSuccessful()) {
            String str = (String) task.getResult();
            if (TextUtils.isEmpty(str)) {
                return;
            }
            PushListenerController.sendRegistrationToServer(2, str);
            return;
        }
        if (cy0.a) {
            f84.b("Failed to get regid");
        }
        gba.g = "__FIREBASE_FAILED__";
        PushListenerController.sendRegistrationToServer(2, null);
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        switch (this.a) {
            case 14:
                sdVar.dismiss();
                break;
            case 15:
                sdVar.dismiss();
                break;
            case 16:
            case 20:
            case 21:
            default:
                sdVar.dismiss();
                break;
            case 17:
                Drawable[] drawableArr = PhotoViewer.e9;
                break;
            case 18:
                sdVar.dismiss();
                break;
            case 19:
                sdVar.dismiss();
                break;
            case 22:
                RectF rectF = ProfileActivity.s7;
                sdVar.dismiss();
                break;
        }
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerRunnable
    public final void run(long j) {
        PeerConnectionFactory.lambda$stopAecDump$11(j);
    }

    public /* synthetic */ ct7(byte b) {
        this.a = b;
    }

    @Override // defpackage.ak5
    public final void N(ImageReceiver imageReceiver) {
    }

    @Override // defpackage.hja
    public final void n() {
    }

    @Override // defpackage.ak5
    public final void G0(int i, Drawable drawable) {
    }
}
