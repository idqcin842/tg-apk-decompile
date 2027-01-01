package p000;

import android.content.Context;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.RemoteCallbackList;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class xu6 {

    /* renamed from: a */
    public final MediaSession f87504a;

    /* renamed from: b */
    public final wu6 f87505b;

    /* renamed from: c */
    public final gv6 f87506c;

    /* renamed from: e */
    public final Bundle f87508e;

    /* renamed from: g */
    public ff8 f87510g;

    /* renamed from: h */
    public ArrayList f87511h;

    /* renamed from: i */
    public ir6 f87512i;

    /* renamed from: j */
    public byte f87513j;

    /* renamed from: k */
    public int f87514k;

    /* renamed from: l */
    public uu6 f87515l;

    /* renamed from: m */
    public hw6 f87516m;

    /* renamed from: d */
    public final Object f87507d = new Object();

    /* renamed from: f */
    public final RemoteCallbackList f87509f = new RemoteCallbackList();

    public xu6(Context context, String str, Bundle bundle) {
        MediaSession mo1629a = mo1629a(context, str, bundle);
        this.f87504a = mo1629a;
        wu6 wu6Var = new wu6(this);
        this.f87505b = wu6Var;
        this.f87506c = new gv6(mo1629a.getSessionToken(), wu6Var);
        this.f87508e = bundle;
        mo1629a.setFlags(3);
    }

    /* renamed from: a */
    public MediaSession mo1629a(Context context, String str, Bundle bundle) {
        return new MediaSession(context, str);
    }

    /* renamed from: b */
    public final uu6 m32361b() {
        uu6 uu6Var;
        synchronized (this.f87507d) {
            uu6Var = this.f87515l;
        }
        return uu6Var;
    }

    /* renamed from: c */
    public hw6 mo32362c() {
        hw6 hw6Var;
        synchronized (this.f87507d) {
            hw6Var = this.f87516m;
        }
        return hw6Var;
    }

    /* renamed from: d */
    public void mo32363d(hw6 hw6Var) {
        synchronized (this.f87507d) {
            this.f87516m = hw6Var;
        }
    }
}
