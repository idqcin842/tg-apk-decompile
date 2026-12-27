package p000;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.RemoteCallbackList;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class dt6 {

    /* renamed from: a */
    public final MediaSession f13580a;

    /* renamed from: b */
    public final ct6 f13581b;

    /* renamed from: c */
    public final mt6 f13582c;

    /* renamed from: e */
    public final Bundle f13584e;

    /* renamed from: g */
    public od8 f13586g;

    /* renamed from: h */
    public ArrayList f13587h;

    /* renamed from: i */
    public mp6 f13588i;

    /* renamed from: j */
    public byte f13589j;

    /* renamed from: k */
    public int f13590k;

    /* renamed from: l */
    public at6 f13591l;

    /* renamed from: m */
    public pu6 f13592m;

    /* renamed from: d */
    public final Object f13583d = new Object();

    /* renamed from: f */
    public final RemoteCallbackList f13585f = new RemoteCallbackList();

    public dt6(Context context, String str, Bundle bundle) {
        MediaSession mo5931a = mo5931a(context, str, bundle);
        this.f13580a = mo5931a;
        ct6 ct6Var = new ct6(this);
        this.f13581b = ct6Var;
        this.f13582c = new mt6(mo5931a.getSessionToken(), ct6Var);
        this.f13584e = bundle;
        mo5931a.setFlags(3);
    }

    /* renamed from: a */
    public MediaSession mo5931a(Context context, String str, Bundle bundle) {
        return new MediaSession(context, str);
    }

    /* renamed from: b */
    public final at6 m5932b() {
        at6 at6Var;
        synchronized (this.f13583d) {
            at6Var = this.f13591l;
        }
        return at6Var;
    }

    /* renamed from: c */
    public pu6 mo5933c() {
        pu6 pu6Var;
        synchronized (this.f13583d) {
            pu6Var = this.f13592m;
        }
        return pu6Var;
    }

    /* renamed from: d */
    public void mo5934d(pu6 pu6Var) {
        synchronized (this.f13583d) {
            this.f13592m = pu6Var;
        }
    }
}
