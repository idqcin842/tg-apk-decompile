package defpackage;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.RemoteCallbackList;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class dt6 {
    public final MediaSession a;
    public final ct6 b;
    public final mt6 c;
    public final Bundle e;
    public od8 g;
    public ArrayList h;
    public mp6 i;
    public byte j;
    public int k;
    public at6 l;
    public pu6 m;
    public final Object d = new Object();
    public final RemoteCallbackList f = new RemoteCallbackList();

    public dt6(Context context, String str, Bundle bundle) {
        MediaSession a = a(context, str, bundle);
        this.a = a;
        ct6 ct6Var = new ct6(this);
        this.b = ct6Var;
        this.c = new mt6(a.getSessionToken(), ct6Var);
        this.e = bundle;
        a.setFlags(3);
    }

    public MediaSession a(Context context, String str, Bundle bundle) {
        return new MediaSession(context, str);
    }

    public final at6 b() {
        at6 at6Var;
        synchronized (this.d) {
            at6Var = this.l;
        }
        return at6Var;
    }

    public pu6 c() {
        pu6 pu6Var;
        synchronized (this.d) {
            pu6Var = this.m;
        }
        return pu6Var;
    }

    public void d(pu6 pu6Var) {
        synchronized (this.d) {
            this.m = pu6Var;
        }
    }
}
