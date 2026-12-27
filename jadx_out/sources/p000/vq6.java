package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vq6 implements IBinder.DeathRecipient {

    /* renamed from: a */
    public final sk6 f76660a = new sk6(this);

    /* renamed from: b */
    public h63 f76661b;

    /* renamed from: c */
    public tk6 f76662c;

    /* renamed from: d */
    public final /* synthetic */ byte f76663d;

    /* renamed from: e */
    public final /* synthetic */ AbstractDialogC1138op f76664e;

    public vq6(AbstractDialogC1138op abstractDialogC1138op, byte b) {
        this.f76663d = b;
        this.f76664e = abstractDialogC1138op;
    }

    /* renamed from: a */
    public final void m27721a(MediaMetadataCompat mediaMetadataCompat) {
        byte b = this.f76663d;
        AbstractDialogC1138op abstractDialogC1138op = this.f76664e;
        switch (b) {
            case 0:
                yq6 yq6Var = (yq6) abstractDialogC1138op;
                yq6Var.f88029m0 = mediaMetadataCompat != null ? mediaMetadataCompat.m1295a() : null;
                yq6Var.m31855r();
                yq6Var.m31854q(false);
                break;
            default:
                tr6 tr6Var = (tr6) abstractDialogC1138op;
                tr6Var.f71292c0 = mediaMetadataCompat != null ? mediaMetadataCompat.m1295a() : null;
                tr6Var.m26090f();
                tr6Var.m26094k();
                break;
        }
    }

    /* renamed from: b */
    public final void m27722b(PlaybackStateCompat playbackStateCompat) {
        switch (this.f76663d) {
            case 0:
                yq6 yq6Var = (yq6) this.f76664e;
                yq6Var.f88028l0 = playbackStateCompat;
                yq6Var.m31854q(false);
                break;
        }
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        m27725e(8, null, null);
    }

    /* renamed from: d */
    public final void m27724d() {
        byte b = this.f76663d;
        AbstractDialogC1138op abstractDialogC1138op = this.f76664e;
        switch (b) {
            case 0:
                yq6 yq6Var = (yq6) abstractDialogC1138op;
                mx4 mx4Var = yq6Var.f88026j0;
                if (mx4Var != null) {
                    mx4Var.m15997i1(yq6Var.f88027k0);
                    yq6Var.f88026j0 = null;
                    break;
                }
                break;
            default:
                tr6 tr6Var = (tr6) abstractDialogC1138op;
                mx4 mx4Var2 = tr6Var.f71290a0;
                if (mx4Var2 != null) {
                    mx4Var2.m15997i1(tr6Var.f71291b0);
                    tr6Var.f71290a0 = null;
                    break;
                }
                break;
        }
    }

    /* renamed from: e */
    public final void m27725e(int i, Object obj, Bundle bundle) {
        h63 h63Var = this.f76661b;
        if (h63Var != null) {
            Message obtainMessage = h63Var.obtainMessage(i, obj);
            obtainMessage.setData(bundle);
            obtainMessage.sendToTarget();
        }
    }

    /* renamed from: f */
    public final void m27726f(Handler handler) {
        if (handler != null) {
            h63 h63Var = new h63(this, handler.getLooper());
            this.f76661b = h63Var;
            h63Var.f26131b = true;
        } else {
            h63 h63Var2 = this.f76661b;
            if (h63Var2 != null) {
                h63Var2.f26131b = false;
                h63Var2.removeCallbacksAndMessages(null);
                this.f76661b = null;
            }
        }
    }

    /* renamed from: c */
    public final void m27723c(PlaybackStateCompat playbackStateCompat) {
    }
}
