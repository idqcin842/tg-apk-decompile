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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class bt6 {

    /* renamed from: a */
    public final MediaSession f6685a;

    /* renamed from: b */
    public final BinderC0029d f6686b;

    /* renamed from: c */
    public final MediaSessionCompat$Token f6687c;

    /* renamed from: d */
    public final Object f6688d = new Object();

    /* renamed from: e */
    public final RemoteCallbackList f6689e = new RemoteCallbackList();

    /* renamed from: f */
    public PlaybackStateCompat f6690f;

    /* renamed from: g */
    public ArrayList f6691g;

    /* renamed from: h */
    public MediaMetadataCompat f6692h;

    /* renamed from: i */
    public byte f6693i;

    /* renamed from: j */
    public int f6694j;

    /* renamed from: k */
    public at6 f6695k;

    /* renamed from: l */
    public qu6 f6696l;

    public bt6(Context context, String str) {
        MediaSession mo3241a = mo3241a(context, str);
        this.f6685a = mo3241a;
        BinderC0029d binderC0029d = new BinderC0029d(this);
        this.f6686b = binderC0029d;
        this.f6687c = new MediaSessionCompat$Token(mo3241a.getSessionToken(), binderC0029d);
        mo3241a.setFlags(3);
    }

    /* renamed from: a */
    public MediaSession mo3241a(Context context, String str) {
        return new MediaSession(context, str);
    }

    /* renamed from: b */
    public final at6 m3242b() {
        at6 at6Var;
        synchronized (this.f6688d) {
            at6Var = this.f6695k;
        }
        return at6Var;
    }

    /* renamed from: c */
    public qu6 mo3243c() {
        qu6 qu6Var;
        synchronized (this.f6688d) {
            qu6Var = this.f6696l;
        }
        return qu6Var;
    }

    /* renamed from: d */
    public final void m3244d(at6 at6Var, Handler handler) {
        synchronized (this.f6688d) {
            this.f6695k = at6Var;
            this.f6685a.setCallback(at6Var == null ? null : (zs6) at6Var.f3458e, handler);
            if (at6Var != null) {
                at6Var.m1809c0(this, handler);
            }
        }
    }

    /* renamed from: e */
    public void mo3245e(qu6 qu6Var) {
        synchronized (this.f6688d) {
            this.f6696l = qu6Var;
        }
    }
}
