package p000;

import android.util.Log;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ue2 extends y69 {

    /* renamed from: a */
    public final z69 f72838a;

    /* renamed from: b */
    public final w6a f72839b;

    /* renamed from: c */
    public final la1 f72840c;

    /* renamed from: d */
    public af2 f72841d;

    /* renamed from: e */
    public int f72842e;

    /* renamed from: f */
    public int f72843f;

    /* renamed from: g */
    public int f72844g;

    /* renamed from: h */
    public int f72845h;

    public ue2(la1 la1Var, w6a w6aVar, z69 z69Var) {
        this.f72840c = la1Var;
        this.f72839b = w6aVar;
        this.f72838a = z69Var;
    }

    @Override // p000.y69
    /* renamed from: a */
    public final void mo13119a() {
        Log.d("CAST_CLIENT", "onAdBreakStatusUpdated " + this.f72840c.m10266a());
    }

    @Override // p000.y69
    /* renamed from: b */
    public final void mo16193b(MediaError mediaError) {
        StringBuilder sb = new StringBuilder("onMediaError ");
        sb.append(this.f72840c.m10266a());
        sb.append(" ");
        Integer num = mediaError.f9484c;
        sb.append(num);
        sb.append(" ");
        sb.append(mediaError.f9483b);
        Log.d("CAST_CLIENT", sb.toString());
        this.f72842e = num != null ? num.intValue() : -1;
    }

    @Override // p000.y69
    /* renamed from: c */
    public final void mo13120c() {
        Log.d("CAST_CLIENT", "onMetadataUpdated " + this.f72840c.m10266a());
    }

    @Override // p000.y69
    /* renamed from: d */
    public final void mo13121d() {
        Log.d("CAST_CLIENT", "onPreloadStatusUpdated " + this.f72840c.m10266a());
    }

    @Override // p000.y69
    /* renamed from: e */
    public final void mo13122e() {
        Log.d("CAST_CLIENT", "onQueueStatusUpdated " + this.f72840c.m10266a());
    }

    @Override // p000.y69
    /* renamed from: f */
    public final void mo26515f() {
        Log.d("CAST_CLIENT", "onSendingRemoteMediaRequest " + this.f72840c.m10266a());
    }

    @Override // p000.y69
    /* renamed from: g */
    public final void mo13123g() {
        Log.d("CAST_CLIENT", "onStatusUpdated " + this.f72840c.m10266a());
        int m32095b = this.f72838a.m32095b();
        if (m32095b != this.f72843f) {
            Log.d("CAST_CLIENT", "idleReason " + m32095b);
            this.f72843f = m32095b;
            if (m32095b == 2) {
                this.f72839b.m29350b(true);
                return;
            }
            if (m32095b == 4) {
                int i = this.f72842e;
                if (i == 104) {
                    m26517q(true);
                } else if (i == 102) {
                    m26517q(false);
                }
            }
        }
    }

    /* renamed from: p */
    public final void m26516p() {
        this.f72842e = -1;
        if (this.f72841d == null) {
            this.f72841d = null;
            return;
        }
        String m30536h = xe2.m30536h();
        ze2 m836a = this.f72844g < this.f72841d.f1728a.size() ? this.f72841d.m836a(this.f72844g) : xe2.f83591l;
        hp6 hp6Var = new hp6(new MediaInfo(xe2.m30537i(m30536h, m836a.f89971d).concat("?index=" + this.f72844g + "&attempt=" + this.f72845h), 1, m836a.f89968a, m836a.f89969b, -1L, null, null, null, null, null, null, null, -1L, null, null, null, null), null, Boolean.TRUE, -1L, 1.0d, null, null, null, null, null, null, 0L);
        vqe.m27771e("Must be called from the main thread.");
        z69 z69Var = this.f72838a;
        if (z69Var.m32115w()) {
            z69.m32093x(new tad(z69Var, hp6Var, (byte) 1));
        } else {
            z69.m32092t();
        }
    }

    /* renamed from: q */
    public final void m26517q(boolean z) {
        if (z) {
            this.f72844g++;
        } else {
            int i = this.f72845h + 1;
            this.f72845h = i;
            if (i > 3) {
                this.f72845h = 0;
                this.f72844g++;
            }
        }
        Log.e("CAST_CLIENT", "next attempt " + this.f72842e + " " + this.f72844g + " " + this.f72845h);
        m26516p();
    }
}
