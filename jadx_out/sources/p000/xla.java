package p000;

import android.graphics.RectF;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xla {

    /* renamed from: a */
    public float f86335a;

    /* renamed from: b */
    public float f86336b;

    /* renamed from: c */
    public float f86337c;

    /* renamed from: d */
    public float f86338d;

    /* renamed from: e */
    public long f86339e;

    /* renamed from: f */
    public float f86340f;

    /* renamed from: g */
    public final /* synthetic */ yla f86341g;

    public xla(yla ylaVar) {
        this.f86341g = ylaVar;
    }

    /* renamed from: a */
    public final void m32055a(long j, boolean z) {
        yla ylaVar = this.f86341g;
        RectF rectF = ylaVar.f90209a;
        ppf ppfVar = Utilities.f52009c;
        this.f86339e = j + 2000 + ppfVar.nextInt(1000);
        RectF rectF2 = z ? ylaVar.f90210b : rectF;
        float abs = Math.abs(((int) ppfVar.nextLong()) % rectF2.width()) + rectF2.left;
        float abs2 = Math.abs(((int) ppfVar.nextLong()) % rectF2.height()) + rectF2.top;
        this.f86335a = abs;
        this.f86336b = abs2;
        double atan2 = Math.atan2(abs - rectF.centerX(), this.f86336b - rectF.centerY());
        this.f86337c = (float) Math.sin(atan2);
        this.f86338d = (float) Math.cos(atan2);
        ppfVar.nextInt(50);
        this.f86340f = 0.0f;
    }
}
