package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vq6 implements IBinder.DeathRecipient {
    public final sk6 a = new sk6(this);
    public h63 b;
    public tk6 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ op e;

    public vq6(op opVar, byte b) {
        this.d = b;
        this.e = opVar;
    }

    public final void a(MediaMetadataCompat mediaMetadataCompat) {
        byte b = this.d;
        op opVar = this.e;
        switch (b) {
            case 0:
                yq6 yq6Var = (yq6) opVar;
                yq6Var.m0 = mediaMetadataCompat != null ? mediaMetadataCompat.a() : null;
                yq6Var.r();
                yq6Var.q(false);
                break;
            default:
                tr6 tr6Var = (tr6) opVar;
                tr6Var.c0 = mediaMetadataCompat != null ? mediaMetadataCompat.a() : null;
                tr6Var.f();
                tr6Var.k();
                break;
        }
    }

    public final void b(PlaybackStateCompat playbackStateCompat) {
        switch (this.d) {
            case 0:
                yq6 yq6Var = (yq6) this.e;
                yq6Var.l0 = playbackStateCompat;
                yq6Var.q(false);
                break;
        }
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        e(8, null, null);
    }

    public final void d() {
        byte b = this.d;
        op opVar = this.e;
        switch (b) {
            case 0:
                yq6 yq6Var = (yq6) opVar;
                mx4 mx4Var = yq6Var.j0;
                if (mx4Var != null) {
                    mx4Var.i1(yq6Var.k0);
                    yq6Var.j0 = null;
                    break;
                }
                break;
            default:
                tr6 tr6Var = (tr6) opVar;
                mx4 mx4Var2 = tr6Var.a0;
                if (mx4Var2 != null) {
                    mx4Var2.i1(tr6Var.b0);
                    tr6Var.a0 = null;
                    break;
                }
                break;
        }
    }

    public final void e(int i, Object obj, Bundle bundle) {
        h63 h63Var = this.b;
        if (h63Var != null) {
            Message obtainMessage = h63Var.obtainMessage(i, obj);
            obtainMessage.setData(bundle);
            obtainMessage.sendToTarget();
        }
    }

    public final void f(Handler handler) {
        if (handler != null) {
            h63 h63Var = new h63(this, handler.getLooper());
            this.b = h63Var;
            h63Var.b = true;
        } else {
            h63 h63Var2 = this.b;
            if (h63Var2 != null) {
                h63Var2.b = false;
                h63Var2.removeCallbacksAndMessages(null);
                this.b = null;
            }
        }
    }

    public final void c(PlaybackStateCompat playbackStateCompat) {
    }
}
