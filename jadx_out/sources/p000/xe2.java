package p000;

import android.util.Log;
import com.google.android.gms.cast.MediaError;
import com.google.android.gms.cast.MediaInfo;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xe2 extends d89 {

    /* renamed from: a */
    public final e89 f85735a;

    /* renamed from: b */
    public final x7a f85736b;

    /* renamed from: c */
    public final ya1 f85737c;

    /* renamed from: d */
    public df2 f85738d;

    /* renamed from: e */
    public int f85739e;

    /* renamed from: f */
    public int f85740f;

    /* renamed from: g */
    public int f85741g;

    /* renamed from: h */
    public int f85742h;

    public xe2(ya1 ya1Var, x7a x7aVar, e89 e89Var) {
        this.f85737c = ya1Var;
        this.f85736b = x7aVar;
        this.f85735a = e89Var;
    }

    @Override // p000.d89
    /* renamed from: a */
    public final void mo4661a() {
        Log.d("CAST_CLIENT", "onAdBreakStatusUpdated " + this.f85737c.m17448a());
    }

    @Override // p000.d89
    /* renamed from: b */
    public final void mo445b(MediaError mediaError) {
        StringBuilder sb = new StringBuilder("onMediaError ");
        sb.append(this.f85737c.m17448a());
        sb.append(" ");
        Integer num = mediaError.f9168c;
        sb.append(num);
        sb.append(" ");
        sb.append(mediaError.f9167b);
        Log.d("CAST_CLIENT", sb.toString());
        this.f85739e = num != null ? num.intValue() : -1;
    }

    @Override // p000.d89
    /* renamed from: c */
    public final void mo4662c() {
        Log.d("CAST_CLIENT", "onMetadataUpdated " + this.f85737c.m17448a());
    }

    @Override // p000.d89
    /* renamed from: d */
    public final void mo4663d() {
        Log.d("CAST_CLIENT", "onPreloadStatusUpdated " + this.f85737c.m17448a());
    }

    @Override // p000.d89
    /* renamed from: e */
    public final void mo4664e() {
        Log.d("CAST_CLIENT", "onQueueStatusUpdated " + this.f85737c.m17448a());
    }

    @Override // p000.d89
    /* renamed from: f */
    public final void mo4665f() {
        Log.d("CAST_CLIENT", "onSendingRemoteMediaRequest " + this.f85737c.m17448a());
    }

    @Override // p000.d89
    /* renamed from: g */
    public final void mo446g() {
        Log.d("CAST_CLIENT", "onStatusUpdated " + this.f85737c.m17448a());
        int m5816b = this.f85735a.m5816b();
        if (m5816b != this.f85740f) {
            Log.d("CAST_CLIENT", "idleReason " + m5816b);
            this.f85740f = m5816b;
            if (m5816b == 2) {
                this.f85736b.m31664b(true);
                return;
            }
            if (m5816b == 4) {
                int i = this.f85739e;
                if (i == 104) {
                    m31891q(true);
                } else if (i == 102) {
                    m31891q(false);
                }
            }
        }
    }

    /* renamed from: p */
    public final void m31890p() {
        this.f85739e = -1;
        if (this.f85738d == null) {
            this.f85738d = null;
            return;
        }
        String m672h = af2.m672h();
        cf2 m4847i = this.f85741g < this.f85738d.f11989a.size() ? this.f85738d.m4847i(this.f85741g) : af2.f1471l;
        dr6 dr6Var = new dr6(new MediaInfo(af2.m673i(m672h, m4847i.f8256d).concat("?index=" + this.f85741g + "&attempt=" + this.f85742h), 1, m4847i.f8253a, m4847i.f8254b, -1L, null, null, null, null, null, null, null, -1L, null, null, null, null), null, Boolean.TRUE, -1L, 1.0d, null, null, null, null, null, null, 0L);
        chh.m3694e("Must be called from the main thread.");
        e89 e89Var = this.f85735a;
        if (e89Var.m5836w()) {
            e89.m5814x(new xzf(e89Var, dr6Var, (byte) 1));
        } else {
            e89.m5813t();
        }
    }

    /* renamed from: q */
    public final void m31891q(boolean z) {
        if (z) {
            this.f85741g++;
        } else {
            int i = this.f85742h + 1;
            this.f85742h = i;
            if (i > 3) {
                this.f85742h = 0;
                this.f85741g++;
            }
        }
        Log.e("CAST_CLIENT", "next attempt " + this.f85739e + " " + this.f85741g + " " + this.f85742h);
        m31890p();
    }
}
