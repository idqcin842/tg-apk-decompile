package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.CancellationSignal;
import android.util.SparseBooleanArray;
import android.view.View;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k01 implements y36, oo7, ri6, mbc {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;

    public k01(boolean z, boolean z2, boolean z3) {
        this.a = (byte) 7;
        this.b = z || z2 || z3;
    }

    @Override // defpackage.ri6
    public final MediaCodecInfo a(int i) {
        MediaCodecInfo[] mediaCodecInfoArr = (MediaCodecInfo[]) this.c;
        if (mediaCodecInfoArr == null) {
            mediaCodecInfoArr = new MediaCodecList(this.b ? 1 : 0).getCodecInfos();
            this.c = mediaCodecInfoArr;
        }
        return mediaCodecInfoArr[i];
    }

    @Override // defpackage.y36
    public final void b(int i, int i2) {
        this.b = true;
        ((m49) this.c).j(i, i2);
    }

    @Override // defpackage.y36
    public final void c(int i, int i2) {
        this.b = true;
        ((m49) this.c).p(i, i2);
    }

    @Override // defpackage.y36
    public final void d(int i, int i2) {
        this.b = true;
        ((m49) this.c).q(i, i2);
    }

    @Override // defpackage.ri6
    public final boolean e(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported(str);
    }

    @Override // defpackage.y36
    public final void f(int i, int i2) {
        ((m49) this.c).n(i, i2, null);
    }

    public final void g(int i) {
        yqe.p(!this.b);
        ((SparseBooleanArray) this.c).append(i, true);
    }

    public final void h(wf4 wf4Var) {
        for (int i = 0; i < wf4Var.a.size(); i++) {
            g(wf4Var.a(i));
        }
    }

    @Override // defpackage.ri6
    public final boolean i(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureRequired(str);
    }

    @Override // defpackage.ri6
    public final int j() {
        MediaCodecInfo[] mediaCodecInfoArr = (MediaCodecInfo[]) this.c;
        if (mediaCodecInfoArr == null) {
            mediaCodecInfoArr = new MediaCodecList(this.b ? 1 : 0).getCodecInfos();
            this.c = mediaCodecInfoArr;
        }
        return mediaCodecInfoArr.length;
    }

    public final void k(int... iArr) {
        for (int i : iArr) {
            g(i);
        }
    }

    @Override // defpackage.ri6
    public final boolean l() {
        return true;
    }

    public final wf4 m() {
        yqe.p(!this.b);
        this.b = true;
        return new wf4((SparseBooleanArray) this.c);
    }

    public final void n() {
        synchronized (this) {
            if (this.b) {
                return;
            }
            this.b = true;
            CancellationSignal cancellationSignal = (CancellationSignal) this.c;
            if (cancellationSignal != null) {
                try {
                    cancellationSignal.cancel();
                } catch (Throwable th) {
                    synchronized (this) {
                        notifyAll();
                        throw th;
                    }
                }
            }
            synchronized (this) {
                notifyAll();
            }
        }
    }

    public final boolean o() {
        return this.b;
    }

    @Override // defpackage.mbc
    public final void onError(obc obcVar, Exception exc) {
        View findViewWithTag;
        PhotoViewer photoViewer = (PhotoViewer) this.c;
        if (photoViewer.G2 == obcVar) {
            f84.g(exc);
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = photoViewer.p0.b;
            if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || (findViewWithTag = actionBarPopupWindow$ActionBarPopupWindowLayout.findViewWithTag(10)) == null || findViewWithTag.getVisibility() != 0) {
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, photoViewer.w2, photoViewer.E);
            String M0 = s76.M0(R.string.AppName, "AppName");
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131752536, null);
            alertDialog$Builder.j(s76.M0(2131747492, "Open"), new l58((Object) this, (byte) 3));
            alertDialog$Builder.g(s76.M0(2131752563, "Cancel"), null);
            photoViewer.b2(alertDialog$Builder);
        }
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame() {
        PhotoViewer photoViewer = (PhotoViewer) this.c;
        byte b = 1;
        if (!photoViewer.H3) {
            photoViewer.H3 = true;
            photoViewer.f0.invalidate();
        }
        if (!photoViewer.E2) {
            photoViewer.D0();
            photoViewer.q(false);
        }
        if (photoViewer.F2 != null) {
            obc obcVar = photoViewer.G2;
            if (obcVar == null || !obcVar.X) {
                nl.f3(new v98(this, b), 64L);
            }
        }
    }

    @Override // defpackage.mbc
    public final void onStateChanged(boolean z, int i) {
        obc obcVar;
        int i2;
        sac sacVar;
        PhotoViewer photoViewer = (PhotoViewer) this.c;
        obc obcVar2 = photoViewer.G2;
        if (obcVar2 != null) {
            obcVar2.s0(ro.w() || photoViewer.r);
        }
        if (this.b && (obcVar = photoViewer.G2) != null && obcVar.U() != -9223372036854775807L) {
            this.b = false;
            if (photoViewer.X6.isEmpty() && photoViewer.d7.isEmpty() && photoViewer.Z6.isEmpty() && !photoViewer.g7.isEmpty() && (i2 = photoViewer.P4) >= 0 && i2 < photoViewer.g7.size()) {
                Object obj = photoViewer.g7.get(photoViewer.P4);
                if (obj instanceof kk6) {
                    kk6 kk6Var = (kk6) obj;
                    if (kk6Var.b && (sacVar = kk6Var.s) != null) {
                        photoViewer.G2.o0((long) (sacVar.d * r2.U()));
                        e98 e98Var = photoViewer.Y7;
                        if (e98Var != null) {
                            e98Var.setProgress(kk6Var.s.d);
                        }
                    }
                }
            }
        }
        photoViewer.M2(i, z);
    }

    @Override // defpackage.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // defpackage.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        nl.e3(new v98(this, (byte) 0));
    }

    @Override // defpackage.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        PhotoViewer photoViewer = (PhotoViewer) this.c;
        if (photoViewer.z2 != null) {
            float f2 = i * f;
            int i4 = (int) f2;
            photoViewer.V = i4;
            float f3 = i2;
            photoViewer.W = (int) (f * f3);
            photoViewer.I0();
            x98 x98Var = photoViewer.z2;
            float f4 = i2 == 0 ? 1.0f : f2 / f3;
            byte b = 0;
            x98Var.a(f4, 0);
            if (photoViewer.C2 instanceof oac) {
                ((oac) photoViewer.C2).setHDRInfo(photoViewer.G2.V(null));
                oac oacVar = (oac) photoViewer.C2;
                oacVar.d = i4;
                oacVar.e = i2;
                tb4 tb4Var = oacVar.b;
                if (tb4Var != null) {
                    tb4Var.postRunnable(new pb4(tb4Var, i4, i2, b));
                }
                if (photoViewer.d2 == 1) {
                    photoViewer.I1();
                }
            }
            photoViewer.I3 = true;
        }
    }

    public final boolean p(int i, CharSequence charSequence) {
        if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
            sw8.e();
            return false;
        }
        if (((x5f) this.c) == null) {
            return o();
        }
        char c = 2;
        for (int i2 = 0; i2 < i && c == 2; i2++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i2));
            k01 k01Var = mhb.a;
            if (directionality != 0) {
                if (directionality != 1 && directionality != 2) {
                    switch (directionality) {
                        case 14:
                        case 15:
                            break;
                        case 16:
                        case 17:
                            break;
                        default:
                            c = 2;
                            break;
                    }
                }
                c = 0;
            }
            c = 1;
        }
        if (c == 0) {
            return true;
        }
        if (c != 1) {
            return o();
        }
        return false;
    }

    public final void q(hpe hpeVar) {
        if (this.b) {
            uhd.h("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((j1c) this.c).a(new n70(null, hpeVar, ik8.a, null));
        } catch (Throwable unused) {
            uhd.h("BillingLogger", "logging failed.");
        }
    }

    @Override // defpackage.oo7
    public final void q0(Object obj) {
        this.b = true;
        SignInHubActivity signInHubActivity = (SignInHubActivity) ((yb9) this.c).b;
        signInHubActivity.setResult(signInHubActivity.S, signInHubActivity.T);
        signInHubActivity.finish();
    }

    public final String toString() {
        switch (this.a) {
            case 5:
                return ((yb9) this.c).toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ k01(Object obj, byte b) {
        this.a = b;
        this.c = obj;
    }

    public k01() {
        this.a = (byte) 4;
        this.c = new SparseBooleanArray();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public k01(x5f x5fVar, boolean z) {
        this((Object) x5fVar, (byte) 9);
        this.a = (byte) 9;
        this.b = z;
    }

    public k01(ff6 ff6Var, boolean z) {
        this.a = (byte) 6;
        this.c = ff6Var;
        this.b = z;
    }

    public k01(k5d k5dVar, yb9 yb9Var) {
        this.a = (byte) 5;
        this.b = false;
        this.c = yb9Var;
    }

    public /* synthetic */ k01(byte b) {
        this.a = b;
    }

    @Override // defpackage.mbc
    public final void onSeekFinished(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSeekStarted(ck ckVar) {
    }

    public k01(PhotoViewer photoViewer) {
        this.a = (byte) 8;
        this.c = photoViewer;
        this.b = true;
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame(ck ckVar) {
        long j = ckVar.e;
        PhotoViewer photoViewer = (PhotoViewer) this.c;
        if (j == photoViewer.d8) {
            photoViewer.c8 = j;
            photoViewer.d8 = -1L;
            photoViewer.n();
        }
        if (photoViewer.F2 != null) {
            obc obcVar = photoViewer.G2;
            if (obcVar == null || !obcVar.X) {
                nl.f3(new v98(this, (byte) 2), 64L);
            }
        }
    }
}
