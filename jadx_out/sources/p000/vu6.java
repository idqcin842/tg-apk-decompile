package p000;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.BinderC0029d;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class vu6 {

    /* renamed from: a */
    public final MediaSession f79896a;

    /* renamed from: b */
    public final BinderC0029d f79897b;

    /* renamed from: c */
    public final MediaSessionCompat$Token f79898c;

    /* renamed from: d */
    public final Object f79899d = new Object();

    /* renamed from: e */
    public final RemoteCallbackList f79900e = new RemoteCallbackList();

    /* renamed from: f */
    public PlaybackStateCompat f79901f;

    /* renamed from: g */
    public ArrayList f79902g;

    /* renamed from: h */
    public MediaMetadataCompat f79903h;

    /* renamed from: i */
    public byte f79904i;

    /* renamed from: j */
    public int f79905j;

    /* renamed from: k */
    public uu6 f79906k;

    /* renamed from: l */
    public iw6 f79907l;

    public vu6(Context context, String str) {
        MediaSession mo2799a = mo2799a(context, str);
        this.f79896a = mo2799a;
        BinderC0029d binderC0029d = new BinderC0029d(this);
        this.f79897b = binderC0029d;
        this.f79898c = new MediaSessionCompat$Token(mo2799a.getSessionToken(), binderC0029d);
        mo2799a.setFlags(3);
    }

    /* renamed from: a */
    public MediaSession mo2799a(Context context, String str) {
        return new MediaSession(context, str);
    }

    /* renamed from: b */
    public final uu6 m30392b() {
        uu6 uu6Var;
        synchronized (this.f79899d) {
            uu6Var = this.f79906k;
        }
        return uu6Var;
    }

    /* renamed from: c */
    public iw6 mo30393c() {
        iw6 iw6Var;
        synchronized (this.f79899d) {
            iw6Var = this.f79907l;
        }
        return iw6Var;
    }

    /* renamed from: d */
    public final void m30394d(uu6 uu6Var, Handler handler) {
        synchronized (this.f79899d) {
            this.f79906k = uu6Var;
            this.f79896a.setCallback(uu6Var == null ? null : (tu6) uu6Var.f76575e, handler);
            if (uu6Var != null) {
                uu6Var.m29416c0(this, handler);
            }
        }
    }

    /* renamed from: e */
    public void mo30395e(iw6 iw6Var) {
        synchronized (this.f79899d) {
            this.f79907l = iw6Var;
        }
    }
}
