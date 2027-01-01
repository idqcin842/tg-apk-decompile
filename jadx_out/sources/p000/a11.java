package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.CancellationSignal;
import android.util.SparseBooleanArray;
import android.view.View;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a11 implements yc7, g66, sx4, rx4, mq7, cl6, q0f, gae {

    /* renamed from: a */
    public final /* synthetic */ byte f140a;

    /* renamed from: b */
    public boolean f141b;

    /* renamed from: c */
    public Object f142c;

    public a11(boolean z, boolean z2, boolean z3) {
        this.f140a = (byte) 10;
        this.f141b = z || z2 || z3;
    }

    @Override // p000.g66
    /* renamed from: E */
    public final void mo53E(int i, int i2) {
        this.f141b = true;
        ((s59) this.f142c).mo4057p(i, i2);
    }

    @Override // p000.rx4
    /* renamed from: H0 */
    public final synchronized void mo54H0() {
        if (this.f141b) {
            ((iv6) this.f142c).mo54H0();
        }
    }

    @Override // p000.g66
    /* renamed from: M */
    public final void mo55M(int i, int i2) {
        this.f141b = true;
        ((s59) this.f142c).mo4058q(i, i2);
    }

    @Override // p000.gae
    /* renamed from: P */
    public final boolean mo56P() {
        return true;
    }

    @Override // p000.mq7
    /* renamed from: R0 */
    public final void mo57R0(Object obj) {
        this.f141b = true;
        SignInHubActivity signInHubActivity = (SignInHubActivity) ((glf) this.f142c).f23016b;
        signInHubActivity.setResult(signInHubActivity.f9145V, signInHubActivity.f9146W);
        signInHubActivity.finish();
    }

    @Override // p000.rx4
    /* renamed from: V */
    public final void mo58V() {
        if (this.f141b) {
            ((iv6) this.f142c).mo58V();
        }
    }

    @Override // p000.g66
    /* renamed from: Z */
    public final void mo59Z(int i, int i2) {
        ((s59) this.f142c).mo12195n(i, i2, null);
    }

    /* renamed from: a */
    public final void m60a(int i) {
        fhh.m7057q(!this.f141b);
        ((SparseBooleanArray) this.f142c).append(i, true);
    }

    @Override // p000.cl6
    /* renamed from: b */
    public final MediaCodecInfo mo61b(int i) {
        MediaCodecInfo[] mediaCodecInfoArr = (MediaCodecInfo[]) this.f142c;
        if (mediaCodecInfoArr == null) {
            mediaCodecInfoArr = new MediaCodecList(this.f141b ? 1 : 0).getCodecInfos();
            this.f142c = mediaCodecInfoArr;
        }
        return mediaCodecInfoArr[i];
    }

    @Override // p000.gae
    /* renamed from: c */
    public final boolean mo62c() {
        return this.f141b;
    }

    @Override // p000.sx4
    /* renamed from: d */
    public final synchronized void mo63d() {
        if (this.f141b) {
            ((iv6) this.f142c).mo63d();
        }
    }

    @Override // p000.cl6
    /* renamed from: e */
    public final boolean mo64e(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported(str);
    }

    @Override // p000.cl6
    /* renamed from: f */
    public final boolean mo65f(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureRequired(str);
    }

    /* renamed from: g */
    public final void m66g(qh4 qh4Var) {
        for (int i = 0; i < qh4Var.f63013a.size(); i++) {
            m60a(qh4Var.m24834a(i));
        }
    }

    /* renamed from: h */
    public final void m67h(int... iArr) {
        for (int i : iArr) {
            m60a(i);
        }
    }

    /* renamed from: i */
    public final qh4 m68i() {
        fhh.m7057q(!this.f141b);
        this.f141b = true;
        return new qh4((SparseBooleanArray) this.f142c);
    }

    @Override // p000.yc7
    /* renamed from: j */
    public final void mo69j(boolean z) {
        boolean z2 = this.f141b;
        pr1 pr1Var = ((nn1) this.f142c).f47616b;
        if (!z || (pr1Var.f60555f == null && !z2)) {
            pr1Var.m23716Sa(pr1Var.f60803w4, z);
            return;
        }
        hd7 messagesStorage = pr1Var.getMessagesStorage();
        messagesStorage.f26607a.m31119b(new hc7(messagesStorage, pr1Var.f60718q6, new mn1((byte) 1, this, z2), (byte) 0));
    }

    @Override // p000.gae
    /* renamed from: j0 */
    public final void mo70j0(boolean z) {
        boolean z2 = !this.f141b;
        this.f141b = z2;
        nr1 nr1Var = ((pr1) this.f142c).f60298Na;
        nr1Var.m17909s(nr1Var.f47884f, nr1Var.f47885g, z, Boolean.valueOf(z2), false);
    }

    /* renamed from: k */
    public final void m71k() {
        synchronized (this) {
            if (this.f141b) {
                return;
            }
            this.f141b = true;
            CancellationSignal cancellationSignal = (CancellationSignal) this.f142c;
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

    /* renamed from: l */
    public final boolean m72l() {
        return this.f141b;
    }

    @Override // p000.rx4
    /* renamed from: l0 */
    public final void mo73l0(ux4 ux4Var) {
        if (this.f141b) {
            ((iv6) this.f142c).mo73l0(ux4Var);
        }
    }

    @Override // p000.cl6
    /* renamed from: m */
    public final int mo74m() {
        MediaCodecInfo[] mediaCodecInfoArr = (MediaCodecInfo[]) this.f142c;
        if (mediaCodecInfoArr == null) {
            mediaCodecInfoArr = new MediaCodecList(this.f141b ? 1 : 0).getCodecInfos();
            this.f142c = mediaCodecInfoArr;
        }
        return mediaCodecInfoArr.length;
    }

    @Override // p000.sx4
    /* renamed from: n */
    public final synchronized void mo75n(ux4 ux4Var, long j) {
        if (this.f141b) {
            ((iv6) this.f142c).mo75n(ux4Var, j);
        }
    }

    @Override // p000.cl6
    /* renamed from: o */
    public final boolean mo76o() {
        return true;
    }

    @Override // p000.q0f
    public final void onError(s0f s0fVar, Exception exc) {
        View findViewWithTag;
        PhotoViewer photoViewer = (PhotoViewer) this.f142c;
        if (photoViewer.f54765J2 == s0fVar) {
            u94.m28732g(exc);
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = photoViewer.f55112s0.f58289b;
            if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || (findViewWithTag = actionBarPopupWindow$ActionBarPopupWindowLayout.findViewWithTag(10)) == null || findViewWithTag.getVisibility() != 0) {
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, photoViewer.f55180z2, photoViewer.f54742H);
            String m31732M0 = x96.m31732M0(R.string.AppName, "AppName");
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131752505, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747382, "Open"), new py7((Object) this, (byte) 7));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
            photoViewer.m20768c2(alertDialog$Builder);
        }
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame() {
        PhotoViewer photoViewer = (PhotoViewer) this.f142c;
        byte b = 1;
        if (!photoViewer.f54776K3) {
            photoViewer.f54776K3 = true;
            photoViewer.f55019i0.invalidate();
        }
        if (!photoViewer.f54745H2) {
            photoViewer.m20686E0();
            photoViewer.m20822r(false);
        }
        if (photoViewer.f54755I2 != null) {
            s0f s0fVar = photoViewer.f54765J2;
            if (s0fVar == null || !s0fVar.f67831b0) {
                AbstractC0361gm.m8914i3(new nb8(this, b), 64L);
            }
        }
    }

    @Override // p000.q0f
    public final void onStateChanged(boolean z, int i) {
        s0f s0fVar;
        int i2;
        rye ryeVar;
        PhotoViewer photoViewer = (PhotoViewer) this.f142c;
        s0f s0fVar2 = photoViewer.f54765J2;
        if (s0fVar2 != null) {
            s0fVar2.m26517s0(AbstractC1027lp.m15804w() || photoViewer.f55101r);
        }
        if (this.f141b && (s0fVar = photoViewer.f54765J2) != null && s0fVar.m26501U() != -9223372036854775807L) {
            this.f141b = false;
            if (photoViewer.f54940a7.isEmpty() && photoViewer.f55005g7.isEmpty() && photoViewer.f54962c7.isEmpty() && !photoViewer.f55035j7.isEmpty() && (i2 = photoViewer.f54857S4) >= 0 && i2 < photoViewer.f55035j7.size()) {
                Object obj = photoViewer.f55035j7.get(photoViewer.f54857S4);
                if (obj instanceof gm6) {
                    gm6 gm6Var = (gm6) obj;
                    if (gm6Var.f1982b && (ryeVar = gm6Var.f1999s) != null) {
                        photoViewer.f54765J2.mo16272o0((long) (ryeVar.f67656d * r2.m26501U()));
                        wa8 wa8Var = photoViewer.f54963c8;
                        if (wa8Var != null) {
                            wa8Var.setProgress(gm6Var.f1999s.f67656d);
                        }
                    }
                }
            }
        }
        photoViewer.m20724N2(i, z);
    }

    @Override // p000.q0f
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // p000.q0f
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        AbstractC0361gm.m8909h3(new nb8(this, (byte) 0));
    }

    @Override // p000.q0f
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        PhotoViewer photoViewer = (PhotoViewer) this.f142c;
        if (photoViewer.f54699C2 != null) {
            float f2 = i * f;
            int i4 = (int) f2;
            photoViewer.f54912Y = i4;
            float f3 = i2;
            photoViewer.f54922Z = (int) (f * f3);
            photoViewer.m20706J0();
            pb8 pb8Var = photoViewer.f54699C2;
            float f4 = i2 == 0 ? 1.0f : f2 / f3;
            byte b = 0;
            pb8Var.m18079a(f4, 0);
            if (photoViewer.f54726F2 instanceof nye) {
                ((nye) photoViewer.f54726F2).setHDRInfo(photoViewer.f54765J2.m26502V(null));
                nye nyeVar = (nye) photoViewer.f54726F2;
                nyeVar.f48841d = i4;
                nyeVar.f48842e = i2;
                kd4 kd4Var = nyeVar.f48839b;
                if (kd4Var != null) {
                    kd4Var.postRunnable(new hd4(kd4Var, i4, i2, b));
                }
                if (photoViewer.f55000g2 == 1) {
                    photoViewer.m20707J1();
                }
            }
            photoViewer.f54786L3 = true;
        }
    }

    /* renamed from: p */
    public final boolean m77p(int i, CharSequence charSequence) {
        if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
            vr8.m30339c();
            return false;
        }
        if (((h4i) this.f142c) == null) {
            return m72l();
        }
        char c = 2;
        for (int i2 = 0; i2 < i && c == 2; i2++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i2));
            a11 a11Var = b5e.f4201a;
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
            return m72l();
        }
        return false;
    }

    /* renamed from: q */
    public final void m78q(ieh iehVar) {
        if (this.f141b) {
            c7g.m3226h("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((gpe) this.f142c).m9091a(new m80(null, iehVar, bm8.f5624a, null));
        } catch (Throwable unused) {
            c7g.m3226h("BillingLogger", "logging failed.");
        }
    }

    @Override // p000.g66
    /* renamed from: r */
    public final void mo79r(int i, int i2) {
        this.f141b = true;
        ((s59) this.f142c).mo4055j(i, i2);
    }

    public final String toString() {
        switch (this.f140a) {
            case 8:
                return ((glf) this.f142c).toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ a11(byte b, Object obj, boolean z) {
        this.f140a = b;
        this.f142c = obj;
        this.f141b = z;
    }

    public /* synthetic */ a11(Object obj, byte b) {
        this.f140a = b;
        this.f142c = obj;
    }

    public a11() {
        this.f140a = (byte) 6;
        this.f142c = new SparseBooleanArray();
    }

    public a11(Context context) {
        this.f140a = (byte) 4;
        this.f142c = context.getApplicationContext();
        this.f141b = true;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public a11(h4i h4iVar, boolean z) {
        this((Object) h4iVar, (byte) 13);
        this.f140a = (byte) 13;
        this.f141b = z;
    }

    public a11(nuf nufVar, glf glfVar) {
        this.f140a = (byte) 8;
        this.f141b = false;
        this.f142c = glfVar;
    }

    @Override // p000.q0f
    public final void onSeekFinished(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSeekStarted(C1612uk c1612uk) {
    }

    public a11(nx4 nx4Var, c93 c93Var, tx4 tx4Var, gze gzeVar) {
        this.f140a = (byte) 7;
        this.f142c = new iv6(nx4Var, c93Var, tx4Var, gzeVar);
    }

    public a11(pr1 pr1Var, boolean z) {
        this.f140a = (byte) 14;
        this.f142c = pr1Var;
        this.f141b = z;
    }

    public /* synthetic */ a11(byte b) {
        this.f140a = b;
    }

    public a11(PhotoViewer photoViewer) {
        this.f140a = (byte) 11;
        this.f142c = photoViewer;
        this.f141b = true;
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
        long j = c1612uk.f75757e;
        PhotoViewer photoViewer = (PhotoViewer) this.f142c;
        if (j == photoViewer.f55017h8) {
            photoViewer.f55006g8 = j;
            photoViewer.f55017h8 = -1L;
            photoViewer.m20811o();
        }
        if (photoViewer.f54755I2 != null) {
            s0f s0fVar = photoViewer.f54765J2;
            if (s0fVar == null || !s0fVar.f67831b0) {
                AbstractC0361gm.m8914i3(new nb8(this, (byte) 2), 64L);
            }
        }
    }
}
