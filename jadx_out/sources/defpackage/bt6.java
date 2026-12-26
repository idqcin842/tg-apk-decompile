package defpackage;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import android.support.v4.media.session.d;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class bt6 {
    public final MediaSession a;
    public final d b;
    public final MediaSessionCompat$Token c;
    public final Object d = new Object();
    public final RemoteCallbackList e = new RemoteCallbackList();
    public PlaybackStateCompat f;
    public ArrayList g;
    public MediaMetadataCompat h;
    public byte i;
    public int j;
    public at6 k;
    public qu6 l;

    public bt6(Context context, String str) {
        MediaSession a = a(context, str);
        this.a = a;
        d dVar = new d(this);
        this.b = dVar;
        this.c = new MediaSessionCompat$Token(a.getSessionToken(), dVar);
        a.setFlags(3);
    }

    public MediaSession a(Context context, String str) {
        return new MediaSession(context, str);
    }

    public final at6 b() {
        at6 at6Var;
        synchronized (this.d) {
            at6Var = this.k;
        }
        return at6Var;
    }

    public qu6 c() {
        qu6 qu6Var;
        synchronized (this.d) {
            qu6Var = this.l;
        }
        return qu6Var;
    }

    public final void d(at6 at6Var, Handler handler) {
        synchronized (this.d) {
            this.k = at6Var;
            this.a.setCallback(at6Var == null ? null : (zs6) at6Var.e, handler);
            if (at6Var != null) {
                at6Var.c0(this, handler);
            }
        }
    }

    public void e(qu6 qu6Var) {
        synchronized (this.d) {
            this.l = qu6Var;
        }
    }
}
