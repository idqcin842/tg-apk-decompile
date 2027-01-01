package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qs6 implements IBinder.DeathRecipient {

    /* renamed from: a */
    public final pm6 f63826a = new pm6(this);

    /* renamed from: b */
    public r63 f63827b;

    /* renamed from: c */
    public qm6 f63828c;

    /* renamed from: d */
    public final /* synthetic */ byte f63829d;

    /* renamed from: e */
    public final /* synthetic */ AbstractDialogC0438iq f63830e;

    public qs6(AbstractDialogC0438iq abstractDialogC0438iq, byte b) {
        this.f63829d = b;
        this.f63830e = abstractDialogC0438iq;
    }

    /* renamed from: a */
    public final void m25051a(MediaMetadataCompat mediaMetadataCompat) {
        byte b = this.f63829d;
        AbstractDialogC0438iq abstractDialogC0438iq = this.f63830e;
        switch (b) {
            case 0:
                ts6 ts6Var = (ts6) abstractDialogC0438iq;
                ts6Var.f73242p0 = mediaMetadataCompat != null ? mediaMetadataCompat.m1028a() : null;
                ts6Var.m28200r();
                ts6Var.m28199q(false);
                break;
            default:
                ot6 ot6Var = (ot6) abstractDialogC0438iq;
                ot6Var.f57126f0 = mediaMetadataCompat != null ? mediaMetadataCompat.m1028a() : null;
                ot6Var.m22161f();
                ot6Var.m22165k();
                break;
        }
    }

    /* renamed from: b */
    public final void m25052b(PlaybackStateCompat playbackStateCompat) {
        switch (this.f63829d) {
            case 0:
                ts6 ts6Var = (ts6) this.f63830e;
                ts6Var.f73241o0 = playbackStateCompat;
                ts6Var.m28199q(false);
                break;
        }
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        m25055e(8, null, null);
    }

    /* renamed from: d */
    public final void m25054d() {
        byte b = this.f63829d;
        AbstractDialogC0438iq abstractDialogC0438iq = this.f63830e;
        switch (b) {
            case 0:
                ts6 ts6Var = (ts6) abstractDialogC0438iq;
                ue4 ue4Var = ts6Var.f73238m0;
                if (ue4Var != null) {
                    ue4Var.m28937o0(ts6Var.f73240n0);
                    ts6Var.f73238m0 = null;
                    break;
                }
                break;
            default:
                ot6 ot6Var = (ot6) abstractDialogC0438iq;
                ue4 ue4Var2 = ot6Var.f57123d0;
                if (ue4Var2 != null) {
                    ue4Var2.m28937o0(ot6Var.f57124e0);
                    ot6Var.f57123d0 = null;
                    break;
                }
                break;
        }
    }

    /* renamed from: e */
    public final void m25055e(int i, Object obj, Bundle bundle) {
        r63 r63Var = this.f63827b;
        if (r63Var != null) {
            Message obtainMessage = r63Var.obtainMessage(i, obj);
            obtainMessage.setData(bundle);
            obtainMessage.sendToTarget();
        }
    }

    /* renamed from: f */
    public final void m25056f(Handler handler) {
        if (handler != null) {
            r63 r63Var = new r63(this, handler.getLooper());
            this.f63827b = r63Var;
            r63Var.f64852b = true;
        } else {
            r63 r63Var2 = this.f63827b;
            if (r63Var2 != null) {
                r63Var2.f64852b = false;
                r63Var2.removeCallbacksAndMessages(null);
                this.f63827b = null;
            }
        }
    }

    /* renamed from: c */
    public final void m25053c(PlaybackStateCompat playbackStateCompat) {
    }
}
