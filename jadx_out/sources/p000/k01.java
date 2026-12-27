package p000;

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class k01 implements y36, oo7, ri6, mbc {

    /* renamed from: a */
    public final /* synthetic */ byte f35532a;

    /* renamed from: b */
    public boolean f35533b;

    /* renamed from: c */
    public Object f35534c;

    public k01(boolean z, boolean z2, boolean z3) {
        this.f35532a = (byte) 7;
        this.f35533b = z || z2 || z3;
    }

    @Override // p000.ri6
    /* renamed from: a */
    public final MediaCodecInfo mo13661a(int i) {
        MediaCodecInfo[] mediaCodecInfoArr = (MediaCodecInfo[]) this.f35534c;
        if (mediaCodecInfoArr == null) {
            mediaCodecInfoArr = new MediaCodecList(this.f35533b ? 1 : 0).getCodecInfos();
            this.f35534c = mediaCodecInfoArr;
        }
        return mediaCodecInfoArr[i];
    }

    @Override // p000.y36
    /* renamed from: b */
    public final void mo8782b(int i, int i2) {
        this.f35533b = true;
        ((m49) this.f35534c).mo6830j(i, i2);
    }

    @Override // p000.y36
    /* renamed from: c */
    public final void mo8783c(int i, int i2) {
        this.f35533b = true;
        ((m49) this.f35534c).mo6832p(i, i2);
    }

    @Override // p000.y36
    /* renamed from: d */
    public final void mo8784d(int i, int i2) {
        this.f35533b = true;
        ((m49) this.f35534c).mo6833q(i, i2);
    }

    @Override // p000.ri6
    /* renamed from: e */
    public final boolean mo13662e(String str, String str2, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureSupported(str);
    }

    @Override // p000.y36
    /* renamed from: f */
    public final void mo8785f(int i, int i2) {
        ((m49) this.f35534c).mo15306n(i, i2, null);
    }

    /* renamed from: g */
    public final void m13663g(int i) {
        yqe.m31874p(!this.f35533b);
        ((SparseBooleanArray) this.f35534c).append(i, true);
    }

    /* renamed from: h */
    public final void m13664h(wf4 wf4Var) {
        for (int i = 0; i < wf4Var.f80422a.size(); i++) {
            m13663g(wf4Var.m29503a(i));
        }
    }

    @Override // p000.ri6
    /* renamed from: i */
    public final boolean mo13665i(String str, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        return codecCapabilities.isFeatureRequired(str);
    }

    @Override // p000.ri6
    /* renamed from: j */
    public final int mo13666j() {
        MediaCodecInfo[] mediaCodecInfoArr = (MediaCodecInfo[]) this.f35534c;
        if (mediaCodecInfoArr == null) {
            mediaCodecInfoArr = new MediaCodecList(this.f35533b ? 1 : 0).getCodecInfos();
            this.f35534c = mediaCodecInfoArr;
        }
        return mediaCodecInfoArr.length;
    }

    /* renamed from: k */
    public final void m13667k(int... iArr) {
        for (int i : iArr) {
            m13663g(i);
        }
    }

    @Override // p000.ri6
    /* renamed from: l */
    public final boolean mo13668l() {
        return true;
    }

    /* renamed from: m */
    public final wf4 m13669m() {
        yqe.m31874p(!this.f35533b);
        this.f35533b = true;
        return new wf4((SparseBooleanArray) this.f35534c);
    }

    /* renamed from: n */
    public final void m13670n() {
        synchronized (this) {
            if (this.f35533b) {
                return;
            }
            this.f35533b = true;
            CancellationSignal cancellationSignal = (CancellationSignal) this.f35534c;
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

    /* renamed from: o */
    public final boolean m13671o() {
        return this.f35533b;
    }

    @Override // p000.mbc
    public final void onError(obc obcVar, Exception exc) {
        View findViewWithTag;
        PhotoViewer photoViewer = (PhotoViewer) this.f35534c;
        if (photoViewer.f52858G2 == obcVar) {
            f84.m7252g(exc);
            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = photoViewer.f53202p0.f62380b;
            if (actionBarPopupWindow$ActionBarPopupWindowLayout == null || (findViewWithTag = actionBarPopupWindow$ActionBarPopupWindowLayout.findViewWithTag(10)) == null || findViewWithTag.getVisibility() != 0) {
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, photoViewer.f53270w2, photoViewer.f52835E);
            String m24195M0 = s76.m24195M0(R.string.AppName, "AppName");
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131752536, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131747492, "Open"), new l58((Object) this, (byte) 3));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
            photoViewer.m19740b2(alertDialog$Builder);
        }
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame() {
        PhotoViewer photoViewer = (PhotoViewer) this.f35534c;
        byte b = 1;
        if (!photoViewer.f52869H3) {
            photoViewer.f52869H3 = true;
            photoViewer.f53110f0.invalidate();
        }
        if (!photoViewer.f52838E2) {
            photoViewer.m19661D0();
            photoViewer.m19796q(false);
        }
        if (photoViewer.f52848F2 != null) {
            obc obcVar = photoViewer.f52858G2;
            if (obcVar == null || !obcVar.f48574X) {
                AbstractC1097nl.m16744f3(new v98(this, b), 64L);
            }
        }
    }

    @Override // p000.mbc
    public final void onStateChanged(boolean z, int i) {
        obc obcVar;
        int i2;
        sac sacVar;
        PhotoViewer photoViewer = (PhotoViewer) this.f35534c;
        obc obcVar2 = photoViewer.f52858G2;
        if (obcVar2 != null) {
            obcVar2.m17415s0(AbstractC1508ro.m23737w() || photoViewer.f53220r);
        }
        if (this.f35533b && (obcVar = photoViewer.f52858G2) != null && obcVar.m17396U() != -9223372036854775807L) {
            this.f35533b = false;
            if (photoViewer.f53032X6.isEmpty() && photoViewer.f53096d7.isEmpty() && photoViewer.f53052Z6.isEmpty() && !photoViewer.f53126g7.isEmpty() && (i2 = photoViewer.f52950P4) >= 0 && i2 < photoViewer.f53126g7.size()) {
                Object obj = photoViewer.f53126g7.get(photoViewer.f52950P4);
                if (obj instanceof kk6) {
                    kk6 kk6Var = (kk6) obj;
                    if (kk6Var.f12990b && (sacVar = kk6Var.f13007s) != null) {
                        photoViewer.f52858G2.mo17411o0((long) (sacVar.f66014d * r2.m17396U()));
                        e98 e98Var = photoViewer.f53043Y7;
                        if (e98Var != null) {
                            e98Var.setProgress(kk6Var.f13007s.f66014d);
                        }
                    }
                }
            }
        }
        photoViewer.m19698M2(i, z);
    }

    @Override // p000.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        return false;
    }

    @Override // p000.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        AbstractC1097nl.m16739e3(new v98(this, (byte) 0));
    }

    @Override // p000.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        PhotoViewer photoViewer = (PhotoViewer) this.f35534c;
        if (photoViewer.f53299z2 != null) {
            float f2 = i * f;
            int i4 = (int) f2;
            photoViewer.f53005V = i4;
            float f3 = i2;
            photoViewer.f53015W = (int) (f * f3);
            photoViewer.m19680I0();
            x98 x98Var = photoViewer.f53299z2;
            float f4 = i2 == 0 ? 1.0f : f2 / f3;
            byte b = 0;
            x98Var.m29936a(f4, 0);
            if (photoViewer.f52819C2 instanceof oac) {
                ((oac) photoViewer.f52819C2).setHDRInfo(photoViewer.f52858G2.m17397V(null));
                oac oacVar = (oac) photoViewer.f52819C2;
                oacVar.f48461d = i4;
                oacVar.f48462e = i2;
                tb4 tb4Var = oacVar.f48459b;
                if (tb4Var != null) {
                    tb4Var.postRunnable(new pb4(tb4Var, i4, i2, b));
                }
                if (photoViewer.f53091d2 == 1) {
                    photoViewer.m19681I1();
                }
            }
            photoViewer.f52879I3 = true;
        }
    }

    /* renamed from: p */
    public final boolean m13672p(int i, CharSequence charSequence) {
        if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
            sw8.m24981e();
            return false;
        }
        if (((x5f) this.f35534c) == null) {
            return m13671o();
        }
        char c = 2;
        for (int i2 = 0; i2 < i && c == 2; i2++) {
            byte directionality = Character.getDirectionality(charSequence.charAt(i2));
            k01 k01Var = mhb.f42382a;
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
            return m13671o();
        }
        return false;
    }

    /* renamed from: q */
    public final void m13673q(hpe hpeVar) {
        if (this.f35533b) {
            uhd.m26590h("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((j1c) this.f35534c).m12924a(new n70(null, hpeVar, ik8.f30263a, null));
        } catch (Throwable unused) {
            uhd.m26590h("BillingLogger", "logging failed.");
        }
    }

    @Override // p000.oo7
    /* renamed from: q0 */
    public final void mo866q0(Object obj) {
        this.f35533b = true;
        SignInHubActivity signInHubActivity = (SignInHubActivity) ((yb9) this.f35534c).f86657b;
        signInHubActivity.setResult(signInHubActivity.f9461S, signInHubActivity.f9462T);
        signInHubActivity.finish();
    }

    public final String toString() {
        switch (this.f35532a) {
            case 5:
                return ((yb9) this.f35534c).toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ k01(Object obj, byte b) {
        this.f35532a = b;
        this.f35534c = obj;
    }

    public k01() {
        this.f35532a = (byte) 4;
        this.f35534c = new SparseBooleanArray();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public k01(x5f x5fVar, boolean z) {
        this((Object) x5fVar, (byte) 9);
        this.f35532a = (byte) 9;
        this.f35533b = z;
    }

    public k01(ff6 ff6Var, boolean z) {
        this.f35532a = (byte) 6;
        this.f35534c = ff6Var;
        this.f35533b = z;
    }

    public k01(k5d k5dVar, yb9 yb9Var) {
        this.f35532a = (byte) 5;
        this.f35533b = false;
        this.f35534c = yb9Var;
    }

    public /* synthetic */ k01(byte b) {
        this.f35532a = b;
    }

    @Override // p000.mbc
    public final void onSeekFinished(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSeekStarted(C0133ck c0133ck) {
    }

    public k01(PhotoViewer photoViewer) {
        this.f35532a = (byte) 8;
        this.f35534c = photoViewer;
        this.f35533b = true;
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
        long j = c0133ck.f8762e;
        PhotoViewer photoViewer = (PhotoViewer) this.f35534c;
        if (j == photoViewer.f53097d8) {
            photoViewer.f53086c8 = j;
            photoViewer.f53097d8 = -1L;
            photoViewer.m19785n();
        }
        if (photoViewer.f52848F2 != null) {
            obc obcVar = photoViewer.f52858G2;
            if (obcVar == null || !obcVar.f48574X) {
                AbstractC1097nl.m16744f3(new v98(this, (byte) 2), 64L);
            }
        }
    }
}
